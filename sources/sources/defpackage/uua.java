package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uua implements kw5 {
    public final yv5 f;
    public final List i;
    public final int j;

    public uua(yv5 yv5Var, List list, int i) {
        yv5Var.getClass();
        list.getClass();
        this.f = yv5Var;
        this.i = list;
        this.j = i;
    }

    public final String a(boolean z) {
        String name;
        String strH0;
        yv5 yv5Var = this.f;
        Class cls = null;
        jd1 jd1Var = yv5Var instanceof jd1 ? (jd1) yv5Var : null;
        if (jd1Var != null) {
            cls = jd1Var.f;
            cls.getClass();
        }
        if (cls == null) {
            name = yv5Var.toString();
        } else if ((this.j & 4) != 0) {
            name = "kotlin.Nothing";
        } else if (!cls.isArray()) {
            name = (z && cls.isPrimitive()) ? nw1.C((jd1) yv5Var).getName() : cls.getName();
        } else if (cls.equals(boolean[].class)) {
            name = "kotlin.BooleanArray";
        } else if (cls.equals(char[].class)) {
            name = "kotlin.CharArray";
        } else if (cls.equals(byte[].class)) {
            name = "kotlin.ByteArray";
        } else if (cls.equals(short[].class)) {
            name = "kotlin.ShortArray";
        } else if (cls.equals(int[].class)) {
            name = "kotlin.IntArray";
        } else if (cls.equals(float[].class)) {
            name = "kotlin.FloatArray";
        } else if (cls.equals(long[].class)) {
            name = "kotlin.LongArray";
        } else {
            name = cls.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array";
        }
        boolean zIsEmpty = this.i.isEmpty();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (zIsEmpty) {
            strH0 = JsonProperty.USE_DEFAULT_NAME;
        } else {
            strH0 = ai1.H0(this.i, ", ", "<", ">", new fka(this), 24);
        }
        if (c()) {
            str = "?";
        }
        return p46.j(name, strH0, str);
    }

    @Override // defpackage.kw5
    public final boolean c() {
        return (this.j & 1) != 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uua)) {
            return false;
        }
        uua uuaVar = (uua) obj;
        return rl5.k(this.f, uuaVar.f) && rl5.k(this.i, uuaVar.i) && this.j == uuaVar.j;
    }

    @Override // defpackage.kw5
    public final List f() {
        return this.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + wr9.m(this.f.hashCode() * 31, this.i, 31);
    }

    @Override // defpackage.kw5
    public final yv5 j() {
        return this.f;
    }

    public final String toString() {
        return a(false).concat(" (Kotlin reflection is not available)");
    }
}
