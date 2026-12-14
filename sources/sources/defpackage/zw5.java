package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw5 {
    public final ww9 a;
    public ax5 b;
    public ni4 c;

    public zw5(ww9 ww9Var) {
        this.a = ww9Var;
    }

    public final ax5 a() {
        ax5 ax5Var = this.b;
        if (ax5Var != null) {
            return ax5Var;
        }
        rl5.M("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        ss4 ss4Var;
        ww9 ww9Var;
        if (i == 7) {
            ss4Var = a().a;
        } else if (i == 2) {
            ss4Var = a().b;
        } else if (i == 6) {
            ss4Var = a().c;
        } else {
            if (i == 5) {
                a();
            } else if (i == 3) {
                ss4Var = a().d;
            } else if (i == 4) {
                a();
            } else if (i != 1 && i != 0) {
                o8.p("invalid ImeAction");
                return false;
            }
            ss4Var = null;
        }
        if (ss4Var != null) {
            ss4Var.invoke(this);
            return true;
        }
        if (i == 6) {
            ni4 ni4Var = this.c;
            if (ni4Var != null) {
                ((pi4) ni4Var).h(1, true);
                return true;
            }
            rl5.M("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (ww9Var = this.a) == null) {
                return false;
            }
            ((yh2) ww9Var).a();
            return true;
        }
        ni4 ni4Var2 = this.c;
        if (ni4Var2 != null) {
            ((pi4) ni4Var2).h(2, true);
            return true;
        }
        rl5.M("focusManager");
        throw null;
    }
}
