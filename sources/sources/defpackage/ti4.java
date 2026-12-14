package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ti4 {
    public static final ti4 b = new ti4();
    public static final ti4 c = new ti4();
    public static final ti4 d = new ti4();
    public final a77 a = new a77(new vi4[16]);

    public final boolean a() {
        if (this == b) {
            o8.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == c) {
            o8.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        a77 a77Var = this.a;
        int i = a77Var.j;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = a77Var.f;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            oh2 oh2Var = (vi4) objArr[i2];
            if (!((uz6) oh2Var).f.u) {
                ji5.b("visitChildren called on an unattached node");
            }
            a77 a77Var2 = new a77(new uz6[16]);
            uz6 uz6Var = ((uz6) oh2Var).f;
            uz6 uz6Var2 = uz6Var.m;
            if (uz6Var2 == null) {
                nx1.D(a77Var2, uz6Var);
            } else {
                a77Var2.b(uz6Var2);
            }
            while (true) {
                int i3 = a77Var2.j;
                if (i3 == 0) {
                    break;
                }
                uz6 uz6VarF = (uz6) a77Var2.l(i3 - 1);
                if ((uz6VarF.k & 1024) == 0) {
                    nx1.D(a77Var2, uz6VarF);
                } else {
                    while (uz6VarF != null) {
                        if ((uz6VarF.j & 1024) != 0) {
                            a77 a77Var3 = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof bj4) {
                                    if (((bj4) uz6VarF).m1(7)) {
                                        z = true;
                                        break;
                                    }
                                } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                    int i4 = 0;
                                    for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                        if ((uz6Var3.j & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                uz6VarF = uz6Var3;
                                            } else {
                                                if (a77Var3 == null) {
                                                    a77Var3 = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var3.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var3.b(uz6Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var3);
                            }
                            break;
                        }
                        uz6VarF = uz6VarF.m;
                    }
                }
            }
        }
        return z;
    }
}
