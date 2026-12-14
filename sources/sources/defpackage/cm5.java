package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cm5 {
    public final aj2 a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public cm5(aj2 aj2Var, int[] iArr, String[] strArr) {
        this.a = aj2Var;
        this.b = iArr;
        this.c = strArr;
        this.d = strArr.length == 0 ? ru3.f : vq8.A(strArr[0]);
        if (iArr.length == strArr.length) {
            return;
        }
        o8.p("Check failed.");
        throw null;
    }

    public final void a(Set set) {
        set.getClass();
        int[] iArr = this.b;
        int length = iArr.length;
        Collection collectionG = ru3.f;
        if (length != 0) {
            int i = 0;
            if (length != 1) {
                jq9 jq9Var = new jq9();
                int length2 = iArr.length;
                int i2 = 0;
                while (i < length2) {
                    int i3 = i2 + 1;
                    if (set.contains(Integer.valueOf(iArr[i]))) {
                        jq9Var.add(this.c[i2]);
                    }
                    i++;
                    i2 = i3;
                }
                collectionG = vq8.g(jq9Var);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                collectionG = this.d;
            }
        }
        if (collectionG.isEmpty()) {
            return;
        }
        ((wz0) this.a.i).s(axa.a);
    }
}
