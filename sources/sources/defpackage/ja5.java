package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ja5 {
    public static final ml6 a = ol6.c("io.ktor.client.plugins.HttpTimeout");
    public static final he1 b;

    static {
        ia5 ia5Var = ia5.o;
        m25 m25Var = new m25(27);
        ia5Var.getClass();
        b = new he1(ia5Var, m25Var, "HttpTimeout");
    }

    public static final SocketTimeoutException a(m95 m95Var, IOException iOException) {
        Object obj;
        m95Var.getClass();
        StringBuilder sb = new StringBuilder("Socket timeout has expired [url=");
        sb.append(m95Var.a);
        sb.append(", socket_timeout=");
        ha5 ha5Var = (ha5) m95Var.a();
        if (ha5Var == null || (obj = ha5Var.c) == null) {
            obj = "unknown";
        }
        sb.append(obj);
        sb.append("] ms");
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException(sb.toString());
        socketTimeoutException.initCause(iOException);
        return socketTimeoutException;
    }
}
