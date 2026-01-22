function[outMat]=lecture7activity(inMat)

[numRows,numCols]=size(inMat);

outMat=inMat;

for i=1:1: numRows 
    for j=1:1:numCols
        if inMat (i,j)<=31
            outMat(i,j)=0;
        elseif inMat(i,j)<=64
            outMat(i,j)= 36;
        elseif inMat(i,j) <=96
            outMat(i,j) =72;
        elseif inMat(i,j) <=128
            outMat(i,j)=108;
        elseif inMat(i,j) <=160
            outMat(i,j) =144;
        elseif inMat(i,j) <=192
            outMat(i,j)=180;
        elseif inMat(i,j)<=224
            outMat(i,j)=216;
        else
            outMat(i,j)=255;
        end
    end
end
