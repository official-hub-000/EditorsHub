package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh implements dv4 {
    public static final lh a;
    private static final op9 descriptor;

    static {
        lh lhVar = new lh();
        a = lhVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeParam", lhVar, 4);
        wh8Var.k("matchName", true);
        wh8Var.k("name", true);
        wh8Var.k("index", true);
        wh8Var.k("prop", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, bk5.a, oh.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        ph phVar = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                phVar = (ph) hp1VarC.r(op9Var, 3, oh.a, phVar);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new mh(i, strN, strN2, iS, phVar);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        mh mhVar = (mh) obj;
        mhVar.getClass();
        ph phVar = mhVar.d;
        int i = mhVar.c;
        String str = mhVar.b;
        String str2 = mhVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 3, oh.a, phVar);
        } else {
            if (!rl5.k(phVar, new ph(0, (List) null, (List) null, (oe) null, false, (Float) null, (Float) null, (gh) null, (String) null, (String) null, 1023))) {
                ip1VarC.o(op9Var, 3, oh.a, phVar);
            }
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
