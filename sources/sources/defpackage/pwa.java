package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pwa {
    public aj2 a;
    public aj2 b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    public final void a(eha ehaVar) {
        aj2 aj2Var;
        eha ehaVar2;
        this.e = false;
        aj2 aj2Var2 = this.a;
        if (rl5.k(ehaVar, aj2Var2 != null ? (eha) aj2Var2.i : null)) {
            return;
        }
        String str = ehaVar.a.i;
        aj2 aj2Var3 = this.a;
        boolean zK = rl5.k(str, (aj2Var3 == null || (ehaVar2 = (eha) aj2Var3.i) == null) ? null : ehaVar2.a.i);
        aj2 aj2Var4 = this.a;
        if (zK) {
            if (aj2Var4 != null) {
                aj2Var4.i = ehaVar;
                return;
            }
            return;
        }
        this.a = new aj2(aj2Var4, ehaVar);
        this.b = null;
        int length = ehaVar.a.i.length() + this.c;
        this.c = length;
        if (length > 100000) {
            aj2 aj2Var5 = this.a;
            if ((aj2Var5 != null ? (aj2) aj2Var5.f : null) == null) {
                return;
            }
            while (true) {
                if (aj2Var5 == null) {
                    aj2Var = null;
                } else {
                    aj2 aj2Var6 = (aj2) aj2Var5.f;
                    if (aj2Var6 != null) {
                        aj2Var = (aj2) aj2Var6.f;
                    } else {
                        aj2Var = null;
                    }
                }
                if (aj2Var == null) {
                    break;
                } else {
                    aj2Var5 = (aj2) aj2Var5.f;
                }
            }
            if (aj2Var5 != null) {
                aj2Var5.f = null;
            }
        }
    }
}
