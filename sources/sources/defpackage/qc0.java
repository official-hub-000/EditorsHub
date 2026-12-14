package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;
    public final /* synthetic */ ss4 k;

    public /* synthetic */ qc0(ss4 ss4Var, int i, List list) {
        this.k = ss4Var;
        this.j = i;
        this.i = list;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.k;
        int i2 = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                if (fFloatValue >= 0.0f) {
                    ss4Var.invoke(Float.valueOf((i2 + fFloatValue) / list.size()));
                }
                break;
            default:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46.P(m46Var, list.size(), null, new fn1(-1771631338, true, new ud5(ss4Var, i2, list)), 6);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qc0(List list, int i, ss4 ss4Var) {
        this.i = list;
        this.j = i;
        this.k = ss4Var;
    }
}
