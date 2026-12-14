package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g6 implements jw5 {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // defpackage.jw5
    public Object deserialize(yd2 yd2Var) {
        return e(yd2Var);
    }

    public final Object e(yd2 yd2Var) {
        Object objA = a();
        int iB = b(objA);
        hp1 hp1VarC = yd2Var.c(getDescriptor());
        while (true) {
            int iJ = hp1VarC.j(getDescriptor());
            if (iJ == -1) {
                hp1VarC.a(getDescriptor());
                return h(objA);
            }
            f(hp1VarC, iJ + iB, objA);
        }
    }

    public abstract void f(hp1 hp1Var, int i, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}
