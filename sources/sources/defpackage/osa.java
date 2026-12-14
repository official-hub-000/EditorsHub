package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class osa implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vsa i;

    public /* synthetic */ osa(vsa vsaVar, int i) {
        this.f = i;
        this.i = vsaVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        vsa vsaVar = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf((rl5.k(vsaVar.d.getValue(), vsaVar.c()) && vsaVar.h.h() == Long.MIN_VALUE && !((Boolean) vsaVar.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(vsaVar.b());
        }
    }
}
