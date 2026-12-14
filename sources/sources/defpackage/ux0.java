package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ux0 implements tw9 {
    public static final tx0 a = new tx0();

    @Override // defpackage.tw9
    public final boolean a() {
        boolean z = sx0.d;
        return sx0.d;
    }

    @Override // defpackage.tw9
    public final String b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals(JsonProperty.USE_DEFAULT_NAME)) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // defpackage.tw9
    public final boolean c(SSLSocket sSLSocket) {
        return false;
    }

    @Override // defpackage.tw9
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (c(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            ng8 ng8Var = ng8.a;
            parameters.setApplicationProtocols((String[]) st3.o(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
