package defpackage;

import com.novaeditor.model.AjusteAoClipe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rm implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ m39 i;

    public /* synthetic */ rm(m39 m39Var, int i) {
        this.f = i;
        this.i = m39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        m39 m39Var = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(AjusteAoClipe.encaixeDaColagem$lambda$2(m39Var, ((Long) obj).longValue()));
            default:
                return Double.valueOf((m39Var.f * 1000000.0d) + ((Double) obj).doubleValue());
        }
    }
}
