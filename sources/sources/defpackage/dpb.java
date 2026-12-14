package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dpb extends hmb {
    private static final dpb zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = JsonProperty.USE_DEFAULT_NAME;
    private String zzf = JsonProperty.USE_DEFAULT_NAME;
    private String zzg = JsonProperty.USE_DEFAULT_NAME;
    private String zzo = JsonProperty.USE_DEFAULT_NAME;
    private String zzp = JsonProperty.USE_DEFAULT_NAME;
    private String zzq = JsonProperty.USE_DEFAULT_NAME;
    private String zzr = JsonProperty.USE_DEFAULT_NAME;

    static {
        dpb dpbVar = new dpb();
        zzb = dpbVar;
        hmb.f(dpb.class, dpbVar);
    }

    public static /* synthetic */ void o(dpb dpbVar) {
        dpbVar.zzd |= 512;
        dpbVar.zzn = 926300087L;
    }

    public static /* synthetic */ void p(dpb dpbVar, String str) {
        str.getClass();
        dpbVar.zzd |= 4;
        dpbVar.zzg = str;
    }

    public static /* synthetic */ void q(dpb dpbVar) {
        dpbVar.zzd |= 1;
        dpbVar.zze = "9.1.0";
    }

    public static cpb r() {
        return (cpb) zzb.j();
    }

    public static /* synthetic */ void s(dpb dpbVar, int i) {
        dpbVar.zzd |= 128;
        dpbVar.zzl = i;
    }

    public static /* synthetic */ void t(dpb dpbVar, int i) {
        dpbVar.zzd |= 256;
        dpbVar.zzm = i;
    }

    public static /* synthetic */ void u(dpb dpbVar, long j) {
        dpbVar.zzd |= 32;
        dpbVar.zzj = j;
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new dpb();
        }
        if (i2 == 4) {
            return new cpb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
