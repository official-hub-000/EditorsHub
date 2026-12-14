package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class an4 {
    public final List a;
    public final boolean b;

    public an4(xm4... xm4VarArr) {
        for (xm4 xm4Var : xm4VarArr) {
            String strB = xm4Var.b();
            int i = 0;
            for (xm4 xm4Var2 : xm4VarArr) {
                if (rl5.k(xm4Var2.b(), strB)) {
                    i++;
                }
            }
            if (i != 1) {
                ArrayList arrayList = new ArrayList();
                for (xm4 xm4Var3 : xm4VarArr) {
                    if (rl5.k(xm4Var3.b(), strB)) {
                        arrayList.add(xm4Var3);
                    }
                }
                ki5.a("'" + strB + "' must be unique. Actual [" + arrayList + "]");
            }
        }
        this.a = ka0.Y0(xm4VarArr);
        this.b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof an4) {
            return rl5.k(this.a, ((an4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return iv2.m("Settings(settings=", this.a, ")");
    }
}
