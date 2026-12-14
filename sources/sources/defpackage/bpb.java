package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bpb extends hmb {
    private static final bpb zzb;
    private int zzd;
    private int zzf;
    private wob zzi;
    private boolean zzj;
    private boolean zzk;
    private mpb zzl;
    private String zze = JsonProperty.USE_DEFAULT_NAME;
    private kmb zzg = imb.l;
    private lmb zzh = znb.l;

    static {
        bpb bpbVar = new bpb();
        zzb = bpbVar;
        hmb.f(bpb.class, bpbVar);
    }

    public static apb o() {
        return (apb) zzb.j();
    }

    public static void p(bpb bpbVar, yob yobVar) {
        lmb lmbVar = bpbVar.zzg;
        if (!((pkb) lmbVar).f) {
            imb imbVar = (imb) lmbVar;
            int i = imbVar.j;
            bpbVar.zzg = imbVar.c(i + i);
        }
        ((imb) bpbVar.zzg).f(yobVar.f);
    }

    public static /* synthetic */ void q(bpb bpbVar, wob wobVar) {
        bpbVar.zzi = wobVar;
        bpbVar.zzd |= 4;
    }

    public static /* synthetic */ void r(bpb bpbVar) {
        bpbVar.zzd |= 1;
        bpbVar.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void s(bpb bpbVar, mpb mpbVar) {
        bpbVar.zzl = mpbVar;
        bpbVar.zzd |= 32;
    }

    public static /* synthetic */ void t(bpb bpbVar, int i) {
        bpbVar.zzf = i - 1;
        bpbVar.zzd |= 2;
    }

    @Override // defpackage.hmb
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dob(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", g1a.K, "zzg", g1a.J, "zzh", kpb.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new bpb();
        }
        if (i2 == 4) {
            return new apb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
