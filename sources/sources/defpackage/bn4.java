package defpackage;

import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bn4 implements Comparable {
    public static final bn4 i;
    public static final bn4 j;
    public static final bn4 k;
    public static final bn4 l;
    public static final bn4 m;
    public static final bn4 n;
    public static final bn4 o;
    public static final bn4 p;
    public static final bn4 q;
    public static final bn4 r;
    public final int f;

    static {
        bn4 bn4Var = new bn4(100);
        bn4 bn4Var2 = new bn4(200);
        bn4 bn4Var3 = new bn4(300);
        bn4 bn4Var4 = new bn4(400);
        i = bn4Var4;
        bn4 bn4Var5 = new bn4(500);
        j = bn4Var5;
        bn4 bn4Var6 = new bn4(600);
        k = bn4Var6;
        bn4 bn4Var7 = new bn4(Tags.CANAL);
        bn4 bn4Var8 = new bn4(800);
        bn4 bn4Var9 = new bn4(900);
        l = bn4Var3;
        m = bn4Var4;
        n = bn4Var5;
        o = bn4Var6;
        p = bn4Var7;
        q = bn4Var8;
        r = bn4Var9;
        bi1.O(bn4Var, bn4Var2, bn4Var3, bn4Var4, bn4Var5, bn4Var6, bn4Var7, bn4Var8, bn4Var9);
    }

    public bn4(int i2) {
        this.f = i2;
        boolean z = false;
        if (1 <= i2 && i2 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ki5.a("Font weight can be in range [1, 1000]. Current value: " + i2);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(bn4 bn4Var) {
        return rl5.u(this.f, bn4Var.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bn4) {
            return this.f == ((bn4) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f;
    }

    public final String toString() {
        return wr9.r(this.f, "FontWeight(weight=", ")");
    }
}
