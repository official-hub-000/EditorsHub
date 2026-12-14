package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sob extends hmb {
    private static final sob zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private wob zzh;
    private int zzi;

    static {
        sob sobVar = new sob();
        zzb = sobVar;
        hmb.f(sob.class, sobVar);
    }

    public static /* synthetic */ void o(sob sobVar, int i) {
        sobVar.zzg = i - 1;
        sobVar.zzd |= 1;
    }

    public static rob p() {
        return (rob) zzb.j();
    }

    public static void q(sob sobVar, yob yobVar) {
        sobVar.zzi = yobVar.f;
        sobVar.zzd |= 4;
    }

    public static /* synthetic */ void r(sob sobVar, wob wobVar) {
        sobVar.zzh = wobVar;
        sobVar.zzd |= 2;
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", g1a.H, "zzh", fpb.class, "zzi", g1a.J, ppb.class, hpb.class});
        }
        if (i2 == 3) {
            return new sob();
        }
        if (i2 == 4) {
            return new rob(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
