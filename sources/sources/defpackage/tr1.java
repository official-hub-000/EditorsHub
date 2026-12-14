package defpackage;

import java.io.InputStream;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tr1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ur1 i;

    public /* synthetic */ tr1(ur1 ur1Var, int i) {
        this.f = i;
        this.i = ur1Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ur1 ur1Var = this.i;
        switch (i) {
            case 0:
                Set set = rp7.a;
                return rp7.a((InputStream) obj, ur1Var.b.c);
            case 1:
                String str = (String) obj;
                str.getClass();
                ur1Var.c(str);
                return axaVar;
            default:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                List list = (List) ur1Var.g.getValue();
                m46Var.O(list.size(), new ls3(new ms7(0), 27, list), new ls3(list, 28), new fn1(802480018, true, new d5(list, ur1Var, 2)));
                return axaVar;
        }
    }
}
