package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rt1 implements tw9 {
    public static final qt1 a = new qt1();

    @Override // defpackage.tw9
    public final boolean a() {
        boolean z = pt1.d;
        return pt1.d;
    }

    @Override // defpackage.tw9
    public final String b(SSLSocket sSLSocket) {
        if (c(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.tw9
    public final boolean c(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.tw9
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (c(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            ng8 ng8Var = ng8.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) st3.o(list).toArray(new String[0]));
        }
    }
}
