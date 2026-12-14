package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eo9 {
    public final x06 a;
    public final pu3 b;
    public final tj5 c;
    public final k67 d = new k67(2);

    public eo9(x06 x06Var, pu3 pu3Var, w57 w57Var) {
        this.a = x06Var;
        this.b = pu3Var;
        this.c = w57Var;
    }

    public final bo9 a() {
        return new bo9(this.b, false, this.a, new wn9());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    public final void b(x06 x06Var, wn9 wn9Var) {
        jt jtVar;
        jt jtVar2;
        String str;
        String str2;
        kqa kqaVar;
        kqa kqaVar2;
        au auVar;
        au auVar2;
        k67 k67Var = this.d;
        Object[] objArr = k67Var.a;
        int i = k67Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            pr prVar = (pr) objArr[i2];
            prVar.getClass();
            wn9 wn9VarX = x06Var.x();
            int i3 = x06Var.i;
            j9b j9bVar = prVar.f;
            ms msVar = prVar.j;
            if (wn9Var != null) {
                Object objG = wn9Var.f.g(go9.s);
                if (objG == null) {
                    objG = null;
                }
                jtVar = (jt) objG;
            } else {
                jtVar = null;
            }
            if (wn9VarX != null) {
                Object objG2 = wn9VarX.f.g(go9.s);
                if (objG2 == null) {
                    objG2 = null;
                }
                jtVar2 = (jt) objG2;
            } else {
                jtVar2 = null;
            }
            jt jtVar3 = se.W;
            if (!rl5.k(jtVar2, jtVar3)) {
                if (rl5.k(jtVar, jtVar3) && !rl5.k(jtVar2, jtVar3)) {
                    j9bVar.z(msVar, i3, true);
                }
                if (wn9Var != null) {
                    Object objG3 = wn9Var.f.g(go9.F);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    s10 s10Var = (s10) objG3;
                    if (s10Var != null) {
                        str = s10Var.i;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (wn9VarX != null) {
                    Object objG4 = wn9VarX.f.g(go9.F);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    s10 s10Var2 = (s10) objG4;
                    if (s10Var2 != null) {
                        str2 = s10Var2.i;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        j9bVar.z(msVar, i3, true);
                    } else if (str2 == null) {
                        j9bVar.z(msVar, i3, false);
                    } else if (rl5.k(jtVar2, se.X)) {
                        j9bVar.y().notifyValueChanged(msVar, i3, AutofillValue.forText(ql5.m0(str2)));
                    }
                }
                if (wn9Var != null) {
                    Object objG5 = wn9Var.f.g(go9.L);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    kqaVar = (kqa) objG5;
                } else {
                    kqaVar = null;
                }
                if (wn9VarX != null) {
                    Object objG6 = wn9VarX.f.g(go9.L);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    kqaVar2 = (kqa) objG6;
                } else {
                    kqaVar2 = null;
                }
                if (kqaVar != kqaVar2) {
                    if (kqaVar == null) {
                        j9bVar.z(msVar, i3, true);
                    } else if (kqaVar2 == null) {
                        j9bVar.z(msVar, i3, false);
                    } else if (rl5.k(jtVar2, se.Y)) {
                        int iOrdinal = kqaVar2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            j9bVar.y().notifyValueChanged(msVar, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (wn9Var != null) {
                    Object objG7 = wn9Var.f.g(go9.t);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    auVar = (au) objG7;
                } else {
                    auVar = null;
                }
                if (wn9VarX != null) {
                    Object objG8 = wn9VarX.f.g(go9.t);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    auVar2 = (au) objG8;
                } else {
                    auVar2 = null;
                }
                if (!rl5.k(auVar, auVar2)) {
                    if (auVar == null) {
                        j9bVar.z(msVar, i3, true);
                    } else if (auVar2 == null) {
                        j9bVar.z(msVar, i3, false);
                    } else {
                        j9bVar.y().notifyValueChanged(msVar, i3, auVar2.a);
                    }
                }
            } else if (!rl5.k(jtVar, jtVar3)) {
                j9bVar.z(msVar, i3, false);
            }
            boolean z = wn9Var != null && wn9Var.f.b(go9.r);
            boolean z2 = wn9VarX != null && wn9VarX.f.b(go9.r);
            if (z != z2) {
                x57 x57Var = prVar.o;
                if (z2) {
                    x57Var.a(i3);
                } else {
                    x57Var.g(i3);
                }
            }
        }
    }
}
