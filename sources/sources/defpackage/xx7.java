package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xx7 implements hs4 {
    public final /* synthetic */ ss4 f;
    public final /* synthetic */ fu4 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ y67 k;

    public xx7(ss4 ss4Var, fu4 fu4Var, boolean z, y67 y67Var) {
        this.f = ss4Var;
        this.i = fu4Var;
        this.j = z;
        this.k = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        fu4 fu4Var = this.i;
        String str = fu4Var.a;
        List list = zx7.a;
        y67 y67Var = this.k;
        if (((List) y67Var.getValue()).isEmpty()) {
            this.f.invoke(fu4Var);
        } else {
            y67Var.setValue(this.j ? ai1.V0((List) y67Var.getValue(), str) : ai1.Z0((List) y67Var.getValue(), str));
        }
        return axa.a;
    }
}
