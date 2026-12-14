package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yza implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zza i;

    public /* synthetic */ yza(zza zzaVar, int i) {
        this.f = i;
        this.i = zzaVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        zza zzaVar = this.i;
        switch (i) {
            case 0:
                zzaVar.d = true;
                zzaVar.f.b();
                return axaVar;
            default:
                xr2 xr2Var = (xr2) obj;
                a35 a35Var = zzaVar.b;
                float f = zzaVar.k;
                float f2 = zzaVar.l;
                k9b k9bVarP0 = xr2Var.p0();
                long jI = k9bVarP0.i();
                k9bVarP0.f().k();
                try {
                    ((xc9) k9bVarP0.i).C(0L, f, f2);
                    a35Var.a(xr2Var);
                    return axaVar;
                } finally {
                    bu.u(k9bVarP0, jI);
                }
        }
    }
}
