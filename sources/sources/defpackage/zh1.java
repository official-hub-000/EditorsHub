package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zh1 extends g6 {
    public final jw5 a;

    public zh1(jw5 jw5Var) {
        this.a = jw5Var;
    }

    @Override // defpackage.g6
    public void f(hp1 hp1Var, int i, Object obj) {
        i(i, obj, hp1Var.r(getDescriptor(), i, this.a, null));
    }

    public abstract void i(int i, Object obj, Object obj2);

    @Override // defpackage.jw5
    public void serialize(vu3 vu3Var, Object obj) {
        int iD = d(obj);
        op9 descriptor = getDescriptor();
        ip1 ip1VarF = vu3Var.F(descriptor, iD);
        Iterator itC = c(obj);
        for (int i = 0; i < iD; i++) {
            ip1VarF.o(getDescriptor(), i, this.a, itC.next());
        }
        ip1VarF.a(descriptor);
    }
}
