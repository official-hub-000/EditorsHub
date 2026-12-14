package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ft1 {
    public boolean a = true;
    public String[] b;
    public String[] c;
    public boolean d;

    public final gt1 a() {
        return new gt1(this.a, this.d, this.b, this.c);
    }

    public final void b(bd1... bd1VarArr) {
        if (!this.a) {
            o8.n("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(bd1VarArr.length);
        for (bd1 bd1Var : bd1VarArr) {
            arrayList.add(bd1Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void c(String... strArr) {
        if (!this.a) {
            o8.n("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.b = (String[]) strArr.clone();
        } else {
            o8.n("At least one cipher suite is required");
        }
    }

    public final void d(aqa... aqaVarArr) {
        if (!this.a) {
            o8.n("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(aqaVarArr.length);
        for (aqa aqaVar : aqaVarArr) {
            arrayList.add(aqaVar.f);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void e(String... strArr) {
        if (!this.a) {
            o8.n("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.c = (String[]) strArr.clone();
        } else {
            o8.n("At least one TLS version is required");
        }
    }
}
