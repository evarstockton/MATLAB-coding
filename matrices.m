for counter1 = 0:60
    for counter2 = 0:59
        seconds = num2str(counter2);
        minutes = num2str(counter1);
        message = [minutes 'minutes and' seconds 'seconds have passed'];
        disp(message)
    end
end
