package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class iw8 {
    public final y56 a;

    public iw8(hs4 hs4Var) {
        this.a = new y56(hs4Var);
    }

    public abstract lw8 a(Object obj);

    public wza b() {
        return this.a;
    }

    public final lw8 c(ss4 ss4Var) {
        return new lw8(this, null, false, null, ss4Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[PHI: r4
      0x0034: PHI (r4v2 wza) = (r4v6 wza), (r4v7 wza) binds: [B:21:0x0040, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final wza d(lw8 lw8Var, wza wzaVar) {
        wza wzaVar2;
        wza wzaVar3 = null;
        wzaVar3 = null;
        wzaVar3 = null;
        wzaVar3 = null;
        wzaVar3 = null;
        wzaVar3 = null;
        if (wzaVar instanceof bt2) {
            if (lw8Var.e) {
                bt2 bt2Var = (bt2) wzaVar;
                bt2Var.a.setValue(lw8Var.a());
                wzaVar3 = bt2Var;
            }
        } else if (wzaVar instanceof a0a) {
            if ((lw8Var.b || lw8Var.f != null) && !lw8Var.e) {
                a0a a0aVar = (a0a) wzaVar;
                boolean zK = rl5.k(lw8Var.a(), a0aVar.a);
                wzaVar2 = a0aVar;
                if (zK) {
                    wzaVar3 = wzaVar2;
                }
            }
        } else if (wzaVar instanceof hq1) {
            ss4 ss4Var = lw8Var.d;
            hq1 hq1Var = (hq1) wzaVar;
            ss4 ss4Var2 = hq1Var.a;
            wzaVar2 = hq1Var;
            if (ss4Var == ss4Var2) {
                wzaVar3 = wzaVar2;
            }
        }
        if (wzaVar3 != null) {
            return wzaVar3;
        }
        if (!lw8Var.e) {
            ss4 ss4Var3 = lw8Var.d;
            return ss4Var3 != null ? new hq1(ss4Var3) : new a0a(lw8Var.a());
        }
        Object obj = lw8Var.f;
        hw9 hw9Var = lw8Var.c;
        if (hw9Var == null) {
            hw9Var = g1a.i;
        }
        return new bt2(new l38(obj, hw9Var));
    }
}
