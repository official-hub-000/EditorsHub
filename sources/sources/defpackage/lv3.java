package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lv3 extends my5 implements ss4 {
    public final /* synthetic */ int i = 1;
    public final /* synthetic */ ls9 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv3(ls9 ls9Var, psa psaVar, psa psaVar2, psa psaVar3) {
        super(1);
        this.j = ls9Var;
        this.k = psaVar;
        this.l = psaVar2;
        this.m = psaVar3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        Object obj2 = this.l;
        Object obj3 = this.k;
        ls9 ls9Var = this.j;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                fb9 fb9Var = (fb9) obj;
                kz9 kz9Var = (kz9) obj3;
                float fFloatValue = kz9Var != null ? ((Number) kz9Var.getValue()).floatValue() : 1.0f;
                gsa gsaVar = ls9Var.c;
                float fH = fFloatValue * ((ls9Var.b() && ((Boolean) gsaVar.a.getValue()).booleanValue()) ? gsaVar.b.h() : 1.0f);
                if (ls9Var.b()) {
                    ls9Var.f = fH;
                }
                fb9Var.c(fH);
                kz9 kz9Var2 = (kz9) obj2;
                float fFloatValue2 = kz9Var2 != null ? ((Number) kz9Var2.getValue()).floatValue() : 1.0f;
                boolean z = ls9Var.b() && ((Boolean) gsaVar.c.getValue()).booleanValue();
                float fH2 = fFloatValue2 * (z ? gsaVar.d.h() : 1.0f);
                if (ls9Var.b()) {
                    ls9Var.g = fH2;
                    if (z) {
                        gsaVar.d.h();
                    }
                    if (z) {
                        if (ls9Var.j == null) {
                            ls9Var.j = new v0b(false);
                        }
                        v0b v0bVar = ls9Var.j;
                        if (v0bVar != null) {
                            long j = ls9Var.d;
                            long jG = (1 | (j - 1)) == Long.MAX_VALUE ? ws2.g(iy1.f0(j)) : iy1.v0(g17.a(), j);
                            v0bVar.a(((((int) jG) & 1) != 1 || ws2.d(jG)) ? ws2.f(jG, at2.MILLISECONDS) : jG >> 1, fH2);
                        }
                    }
                }
                fb9Var.q(fH2);
                fb9Var.t(fH2);
                kz9 kz9Var3 = (kz9) obj4;
                long j2 = kz9Var3 != null ? ((dsa) kz9Var3.getValue()).a : dsa.b;
                if (ls9Var.b() && ((Boolean) gsaVar.e.getValue()).booleanValue()) {
                    j2 = ((dsa) gsaVar.f.getValue()).a;
                }
                if (ls9Var.b()) {
                    ls9Var.h = j2;
                }
                fb9Var.C(j2);
                return axa.a;
            default:
                h64 h64Var = (h64) obj4;
                int iOrdinal = ((fv3) obj).ordinal();
                dsa dsaVar = null;
                if (iOrdinal == 0) {
                    wg9 wg9Var = ((uv3) obj2).a.d;
                    if (wg9Var != null) {
                        dsaVar = new dsa(wg9Var.b);
                    } else {
                        wg9 wg9Var2 = h64Var.a.d;
                        if (wg9Var2 != null) {
                            dsaVar = new dsa(wg9Var2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    dsaVar = (dsa) obj3;
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    wg9 wg9Var3 = h64Var.a.d;
                    dsaVar = new dsa(wg9Var3 != null ? wg9Var3.b : ls9Var.h);
                }
                return new dsa(dsaVar != null ? dsaVar.a : dsa.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv3(dsa dsaVar, uv3 uv3Var, h64 h64Var, ls9 ls9Var) {
        super(1);
        this.k = dsaVar;
        this.l = uv3Var;
        this.m = h64Var;
        this.j = ls9Var;
    }
}
