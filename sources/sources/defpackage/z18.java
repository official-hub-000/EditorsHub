package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z18 implements o10 {
    public final int a;
    public final int b;
    public final long c;
    public final iha d;
    public final yg8 e;
    public final tg6 f;
    public final int g;
    public final int h;
    public final aia i;

    public z18(int i, int i2, long j, iha ihaVar, yg8 yg8Var, tg6 tg6Var, int i3, int i4, aia aiaVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = ihaVar;
        this.e = yg8Var;
        this.f = tg6Var;
        this.g = i3;
        this.h = i4;
        this.i = aiaVar;
        if (hja.a(j, hja.c) || hja.c(j) >= 0.0f) {
            return;
        }
        ki5.b("lineHeight can't be negative (" + hja.c(j) + ")");
    }

    public final z18 a(z18 z18Var) {
        return z18Var == null ? this : a28.a(this, z18Var.a, z18Var.b, z18Var.c, z18Var.d, z18Var.e, z18Var.f, z18Var.g, z18Var.h, z18Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z18)) {
            return false;
        }
        z18 z18Var = (z18) obj;
        return this.a == z18Var.a && this.b == z18Var.b && hja.a(this.c, z18Var.c) && rl5.k(this.d, z18Var.d) && rl5.k(this.e, z18Var.e) && rl5.k(this.f, z18Var.f) && this.g == z18Var.g && this.h == z18Var.h && rl5.k(this.i, z18Var.i);
    }

    public final int hashCode() {
        int iE = iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
        jja[] jjaVarArr = hja.b;
        int iE2 = mm7.e(iE, 31, this.c);
        iha ihaVar = this.d;
        int iHashCode = (iE2 + (ihaVar != null ? ihaVar.hashCode() : 0)) * 31;
        yg8 yg8Var = this.e;
        int iHashCode2 = (iHashCode + (yg8Var != null ? yg8Var.hashCode() : 0)) * 31;
        tg6 tg6Var = this.f;
        int iE3 = iv2.e(this.h, iv2.e(this.g, (iHashCode2 + (tg6Var != null ? tg6Var.hashCode() : 0)) * 31, 31), 31);
        aia aiaVar = this.i;
        return iE3 + (aiaVar != null ? aiaVar.hashCode() : 0);
    }

    public final String toString() {
        String strB = aea.b(this.a);
        String strA = jfa.a(this.b);
        String strE = hja.e(this.c);
        String strA2 = og6.a(this.g);
        String strA3 = xa5.a(this.h);
        StringBuilder sbP = iv2.p("ParagraphStyle(textAlign=", strB, ", textDirection=", strA, ", lineHeight=");
        sbP.append(strE);
        sbP.append(", textIndent=");
        sbP.append(this.d);
        sbP.append(", platformStyle=");
        sbP.append(this.e);
        sbP.append(", lineHeightStyle=");
        sbP.append(this.f);
        sbP.append(", lineBreak=");
        iv2.x(sbP, strA2, ", hyphens=", strA3, ", textMotion=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }
}
