package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h7 implements jw5 {
    public jw5 a(hp1 hp1Var, String str) {
        nh8 nh8VarB = hp1Var.b();
        jd1 jd1VarC = c();
        nh8VarB.getClass();
        jd1VarC.getClass();
        return null;
    }

    public jw5 b(vu3 vu3Var, Object obj) {
        obj.getClass();
        nh8 nh8VarB = vu3Var.b();
        jd1 jd1VarC = c();
        nh8VarB.getClass();
        jd1VarC.getClass();
        jd1VarC.e(obj);
        return null;
    }

    public abstract jd1 c();

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 descriptor = getDescriptor();
        hp1 hp1VarC = yd2Var.c(descriptor);
        Object objR = null;
        String strN = null;
        while (true) {
            int iJ = hp1VarC.j(getDescriptor());
            if (iJ == -1) {
                if (objR != null) {
                    hp1VarC.a(descriptor);
                    return objR;
                }
                o8.e(mm7.p("Polymorphic value has not been read for class ", strN));
                return null;
            }
            if (iJ == 0) {
                strN = hp1VarC.n(getDescriptor(), iJ);
            } else {
                if (iJ != 1) {
                    StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strN == null) {
                        strN = "unknown class";
                    }
                    sb.append(strN);
                    sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb.append(iJ);
                    throw new wp9(sb.toString());
                }
                if (strN == null) {
                    o8.n("Cannot read polymorphic value before its type token");
                    return null;
                }
                objR = hp1VarC.r(getDescriptor(), iJ, zi8.o(this, hp1VarC, strN), null);
            }
        }
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        obj.getClass();
        jw5 jw5VarP = zi8.p(this, vu3Var, obj);
        op9 descriptor = getDescriptor();
        ip1 ip1VarC = vu3Var.c(descriptor);
        ip1VarC.w(getDescriptor(), 0, jw5VarP.getDescriptor().a());
        ip1VarC.o(getDescriptor(), 1, jw5VarP, obj);
        ip1VarC.a(descriptor);
    }
}
