package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mpb extends hmb {
    private static final mpb zzb;
    private int zzd;
    private int zze;

    static {
        mpb mpbVar = new mpb();
        zzb = mpbVar;
        hmb.f(mpb.class, mpbVar);
    }

    public static lpb o() {
        return (lpb) zzb.j();
    }

    public static /* synthetic */ void p(mpb mpbVar, int i) {
        mpbVar.zze = i - 1;
        mpbVar.zzd |= 1;
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", g1a.N});
        }
        if (i2 == 3) {
            return new mpb();
        }
        if (i2 == 4) {
            return new lpb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
