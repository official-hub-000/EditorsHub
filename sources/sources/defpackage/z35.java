package defpackage;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z35 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ hs4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z35(hs4 hs4Var, int i) {
        super(0);
        this.i = i;
        this.j = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.i;
        hs4 hs4Var = this.j;
        switch (i) {
            case 0:
                try {
                    return (List) hs4Var.b();
                } catch (SSLPeerUnverifiedException unused) {
                    return lu3.f;
                }
            default:
                hs4Var.b();
                return axa.a;
        }
    }
}
