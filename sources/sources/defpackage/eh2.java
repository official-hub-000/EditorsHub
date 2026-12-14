package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eh2 implements tw9 {
    public final dh2 a;
    public tw9 b;

    public eh2(dh2 dh2Var) {
        this.a = dh2Var;
    }

    @Override // defpackage.tw9
    public final boolean a() {
        return true;
    }

    @Override // defpackage.tw9
    public final String b(SSLSocket sSLSocket) {
        tw9 tw9VarE = e(sSLSocket);
        if (tw9VarE != null) {
            return tw9VarE.b(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.tw9
    public final boolean c(SSLSocket sSLSocket) {
        return this.a.c(sSLSocket);
    }

    @Override // defpackage.tw9
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        tw9 tw9VarE = e(sSLSocket);
        if (tw9VarE != null) {
            tw9VarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized tw9 e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.c(sSLSocket)) {
                this.b = this.a.g(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
