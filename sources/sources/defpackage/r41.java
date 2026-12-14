package defpackage;

import com.novaeditor.model.CamadaComoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r41 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ CamadaComoAe i;
    public final /* synthetic */ double[] j;
    public final /* synthetic */ double k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ r41(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z, int i) {
        this.f = i;
        this.i = camadaComoAe;
        this.j = dArr;
        this.k = d;
        this.l = z;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        boolean z = this.l;
        double d = this.k;
        double[] dArr = this.j;
        CamadaComoAe camadaComoAe = this.i;
        switch (i) {
            case 0:
                return CamadaComoAe.daComp$lambda$0(camadaComoAe, dArr, d, z);
            default:
                return CamadaComoAe.paraComp$lambda$0(camadaComoAe, dArr, d, z);
        }
    }
}
