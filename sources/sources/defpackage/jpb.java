package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jpb extends hmb {
    private static final jpb zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private dpb zzg;
    private epb zzh;

    static {
        jpb jpbVar = new jpb();
        zzb = jpbVar;
        hmb.f(jpb.class, jpbVar);
    }

    public static ipb o() {
        return (ipb) zzb.j();
    }

    public static /* synthetic */ void p(jpb jpbVar, bpb bpbVar) {
        jpbVar.zzf = bpbVar;
        jpbVar.zze = 5;
    }

    public static /* synthetic */ void q(jpb jpbVar, dpb dpbVar) {
        dpbVar.getClass();
        jpbVar.zzg = dpbVar;
        jpbVar.zzd |= 1;
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", sob.class, uob.class, opb.class, bpb.class, "zzh", xob.class, npb.class});
        }
        if (i2 == 3) {
            return new jpb();
        }
        if (i2 == 4) {
            return new ipb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
