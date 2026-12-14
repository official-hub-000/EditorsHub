package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kpb extends hmb {
    private static final kpb zzb;
    private int zzd;
    private int zzf;
    private lmb zze = znb.l;
    private String zzg = JsonProperty.USE_DEFAULT_NAME;

    static {
        kpb kpbVar = new kpb();
        zzb = kpbVar;
        hmb.f(kpb.class, kpbVar);
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new kpb();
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
