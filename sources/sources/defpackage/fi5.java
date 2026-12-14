package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fi5 extends wh8 {
    public final boolean l;

    public fi5(String str, gi5 gi5Var) {
        super(str, gi5Var, 1);
        this.l = true;
    }

    @Override // defpackage.wh8
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fi5) {
            op9 op9Var = (op9) obj;
            if (this.a.equals(op9Var.a())) {
                fi5 fi5Var = (fi5) obj;
                if (fi5Var.l && Arrays.equals((op9[]) this.j.getValue(), (op9[]) fi5Var.j.getValue())) {
                    int iF = op9Var.f();
                    int i = this.c;
                    if (i == iF) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (rl5.k(i(i2).a(), op9Var.i(i2).a()) && rl5.k(i(i2).e(), op9Var.i(i2).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.wh8
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.wh8, defpackage.op9
    public final boolean isInline() {
        return this.l;
    }
}
