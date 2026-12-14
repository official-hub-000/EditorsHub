package defpackage;

import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class te1 {
    public final Throwable a;

    /* JADX WARN: Multi-variable type inference failed */
    public te1(Throwable th) {
        Throwable iOException;
        if (th == 0) {
            iOException = null;
        } else if (th instanceof CancellationException) {
            if (th instanceof p52) {
                iOException = ((p52) th).b();
            } else {
                String message = ((CancellationException) th).getMessage();
                iOException = ct1.a(message == null ? "Channel was cancelled" : message, th);
            }
        } else if ((th instanceof IOException) && (th instanceof p52)) {
            iOException = ((p52) th).b();
        } else {
            String message2 = th.getMessage();
            iOException = new IOException(message2 == null ? "Channel was closed" : message2, th);
        }
        this.a = iOException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Throwable a() {
        Throwable th = this.a;
        if (th == 0) {
            return null;
        }
        if (th instanceof IOException) {
            return th instanceof p52 ? ((p52) th).b() : new IOException(((IOException) th).getMessage(), th);
        }
        if (!(th instanceof p52)) {
            return ct1.a(th.getMessage(), th);
        }
        Throwable thB = ((p52) th).b();
        return thB == null ? ct1.a(th.getMessage(), th) : thB;
    }
}
