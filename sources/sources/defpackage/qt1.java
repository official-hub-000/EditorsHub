package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qt1 implements dh2 {
    @Override // defpackage.dh2
    public final boolean c(SSLSocket sSLSocket) {
        return pt1.d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.dh2
    public final tw9 g(SSLSocket sSLSocket) {
        return new rt1();
    }
}
