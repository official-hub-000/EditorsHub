package defpackage;

import java.io.IOException;
import java.net.ConnectException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zs1 extends ConnectException {
    public final IOException f;

    public zs1(String str, IOException iOException) {
        super(str);
        this.f = iOException;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f;
    }
}
