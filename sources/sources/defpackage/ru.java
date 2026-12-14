package defpackage;

import android.util.Log;
import com.novaeditor.effects.SegurancaDoEfeito;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ru extends Handler {
    public static final ru a = new ru();

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        int i;
        int iMin;
        logRecord.getClass();
        CopyOnWriteArraySet copyOnWriteArraySet = qu.a;
        String loggerName = logRecord.getLoggerName();
        loggerName.getClass();
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            i = 5;
        } else {
            i = logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
        }
        String message = logRecord.getMessage();
        message.getClass();
        Throwable thrown = logRecord.getThrown();
        String strN1 = (String) qu.b.get(loggerName);
        if (strN1 == null) {
            strN1 = x0a.n1(23, loggerName);
        }
        if (Log.isLoggable(strN1, i)) {
            if (thrown != null) {
                message = message + '\n' + Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i2 = 0;
            while (i2 < length) {
                int iK0 = x0a.K0(message, '\n', i2, 4);
                if (iK0 == -1) {
                    iK0 = length;
                }
                while (true) {
                    iMin = Math.min(iK0, i2 + SegurancaDoEfeito.MAXIMO_DE_TAGS);
                    Log.println(i, strN1, message.substring(i2, iMin));
                    if (iMin >= iK0) {
                        break;
                    } else {
                        i2 = iMin;
                    }
                }
                i2 = iMin + 1;
            }
        }
    }
}
