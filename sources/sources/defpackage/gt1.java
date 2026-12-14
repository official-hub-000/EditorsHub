package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gt1 {
    public static final gt1 e;
    public static final gt1 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        bd1 bd1Var = bd1.r;
        bd1 bd1Var2 = bd1.s;
        bd1 bd1Var3 = bd1.t;
        bd1 bd1Var4 = bd1.l;
        bd1 bd1Var5 = bd1.n;
        bd1 bd1Var6 = bd1.m;
        bd1 bd1Var7 = bd1.o;
        bd1 bd1Var8 = bd1.q;
        bd1 bd1Var9 = bd1.p;
        bd1[] bd1VarArr = {bd1Var, bd1Var2, bd1Var3, bd1Var4, bd1Var5, bd1Var6, bd1Var7, bd1Var8, bd1Var9};
        bd1[] bd1VarArr2 = {bd1Var, bd1Var2, bd1Var3, bd1Var4, bd1Var5, bd1Var6, bd1Var7, bd1Var8, bd1Var9, bd1.j, bd1.k, bd1.h, bd1.i, bd1.f, bd1.g, bd1.e};
        ft1 ft1Var = new ft1();
        ft1Var.b((bd1[]) Arrays.copyOf(bd1VarArr, 9));
        aqa aqaVar = aqa.TLS_1_3;
        aqa aqaVar2 = aqa.TLS_1_2;
        ft1Var.d(aqaVar, aqaVar2);
        ft1Var.d = true;
        ft1Var.a();
        ft1 ft1Var2 = new ft1();
        ft1Var2.b((bd1[]) Arrays.copyOf(bd1VarArr2, 16));
        ft1Var2.d(aqaVar, aqaVar2);
        ft1Var2.d = true;
        e = ft1Var2.a();
        ft1 ft1Var3 = new ft1();
        ft1Var3.b((bd1[]) Arrays.copyOf(bd1VarArr2, 16));
        ft1Var3.d(aqaVar, aqaVar2, aqa.TLS_1_1, aqa.TLS_1_0);
        ft1Var3.d = true;
        ft1Var3.a();
        f = new gt1(false, false, null, null);
    }

    public gt1(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final List a() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(bd1.b.n(str));
        }
        return ai1.t1(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null && !bza.j(strArr, sSLSocket.getEnabledProtocols(), j87.i)) {
            return false;
        }
        String[] strArr2 = this.c;
        return strArr2 == null || bza.j(strArr2, sSLSocket.getEnabledCipherSuites(), bd1.c);
    }

    public final List c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(xi8.n(str));
        }
        return ai1.t1(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gt1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        gt1 gt1Var = (gt1) obj;
        boolean z = gt1Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, gt1Var.c) && Arrays.equals(this.d, gt1Var.d) && this.b == gt1Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
