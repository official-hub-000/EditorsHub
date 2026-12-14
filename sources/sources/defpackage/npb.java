package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class npb extends hmb {
    private static final npb zzb;
    private int zzd;
    private wob zze;
    private long zzf;

    static {
        npb npbVar = new npb();
        zzb = npbVar;
        hmb.f(npb.class, npbVar);
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new npb();
        }
        if (i2 == 4) {
            return new tob(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
