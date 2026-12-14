package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uq implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ q9b i;

    public /* synthetic */ uq(q9b q9bVar, int i) {
        this.f = i;
        this.i = q9bVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        float f = 0.0f;
        q9b q9bVar = this.i;
        switch (i) {
            case 0:
                Object value = ((l38) q9bVar.l).getValue();
                if (value != null) {
                    return value;
                }
                float fH = ((h38) q9bVar.j).h();
                boolean zIsNaN = Float.isNaN(fH);
                l38 l38Var = (l38) q9bVar.g;
                return !zIsNaN ? q9bVar.c(fH, 0.0f, l38Var.getValue()) : l38Var.getValue();
            case 1:
                Object value2 = ((l38) q9bVar.l).getValue();
                if (value2 != null) {
                    return value2;
                }
                float fH2 = ((h38) q9bVar.j).h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                l38 l38Var2 = (l38) q9bVar.g;
                if (zIsNaN2) {
                    return l38Var2.getValue();
                }
                Object value3 = l38Var2.getValue();
                ip6 ip6VarE = q9bVar.e();
                float fD = ip6VarE.d(value3);
                if (fD != fH2 && !Float.isNaN(fD)) {
                    if (fD < fH2) {
                        Object objB = ip6VarE.b(fH2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = ip6VarE.b(fH2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                float fD2 = q9bVar.e().d(((l38) q9bVar.g).getValue());
                float fD3 = q9bVar.e().d(((pj2) q9bVar.i).getValue()) - fD2;
                float fAbs = Math.abs(fD3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float fN = (q9bVar.n() - fD2) / fD3;
                    if (fN >= 1.0E-6f) {
                        if (fN > 0.999999f) {
                            f = 1.0f;
                        } else {
                            f = fN;
                        }
                    }
                }
                return Float.valueOf(f);
            case 3:
                return q9bVar.e();
            default:
                return new w08(q9bVar.e(), ((pj2) q9bVar.h).getValue());
        }
    }
}
