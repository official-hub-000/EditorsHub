package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ei5 implements w3b {
    public final t3b[] a;

    public ei5(t3b... t3bVarArr) {
        this.a = t3bVarArr;
    }

    @Override // defpackage.w3b
    public final r3b b(Class cls, t57 t57Var) {
        t3b t3bVar;
        ss4 ss4Var;
        jd1 jd1VarA = u39.a(cls);
        t3b[] t3bVarArr = this.a;
        t3b[] t3bVarArr2 = (t3b[]) Arrays.copyOf(t3bVarArr, t3bVarArr.length);
        int length = t3bVarArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                t3bVar = null;
                break;
            }
            t3bVar = t3bVarArr2[i];
            if (t3bVar.a.equals(jd1VarA)) {
                break;
            }
            i++;
        }
        r3b r3bVar = (t3bVar == null || (ss4Var = t3bVar.b) == null) ? null : (r3b) ss4Var.invoke(t57Var);
        if (r3bVar != null) {
            return r3bVar;
        }
        is6.q(jd1VarA.b(), "No initializer set for given class ");
        return null;
    }
}
