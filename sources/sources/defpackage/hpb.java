package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hpb extends hmb {
    private static final hpb zzb;
    private int zzd;
    private lmb zze = znb.l;
    private String zzf = JsonProperty.USE_DEFAULT_NAME;
    private boolean zzg;

    static {
        hpb hpbVar = new hpb();
        zzb = hpbVar;
        hmb.f(hpb.class, hpbVar);
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", gpb.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new hpb();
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
