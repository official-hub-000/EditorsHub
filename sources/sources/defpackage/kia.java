package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kia {
    public static final kia d = new kia(0, 0, null, null, 0, null, null, null, 0, 0, null, null, 16777215);
    public final by9 a;
    public final z18 b;
    public final kh8 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public kia(long j, long j2, bn4 bn4Var, zl4 zl4Var, long j3, hha hhaVar, gfa gfaVar, rr9 rr9Var, int i, long j4, kh8 kh8Var, tg6 tg6Var, int i2) {
        long j5 = (i2 & 1) != 0 ? hi1.l : j;
        long j6 = (i2 & 2) != 0 ? hja.c : j2;
        bn4 bn4Var2 = (i2 & 4) != 0 ? null : bn4Var;
        zl4 zl4Var2 = (i2 & 32) != 0 ? null : zl4Var;
        long j7 = (i2 & 128) != 0 ? hja.c : j3;
        hha hhaVar2 = (i2 & 512) != 0 ? null : hhaVar;
        long j8 = hi1.l;
        gfa gfaVar2 = (i2 & 4096) != 0 ? null : gfaVar;
        rr9 rr9Var2 = (i2 & 8192) != 0 ? null : rr9Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? hja.c : j4;
        kh8 kh8Var2 = (524288 & i2) != 0 ? null : kh8Var;
        tg6 tg6Var2 = (i2 & 1048576) != 0 ? null : tg6Var;
        kh8 kh8Var3 = kh8Var2;
        this(new by9(j5, j6, bn4Var2, (vm4) null, (wm4) null, zl4Var2, (String) null, j7, (hr0) null, hhaVar2, (yk6) null, j8, gfaVar2, rr9Var2, kh8Var2 != null ? kh8Var2.a : null), new z18(i3, 0, j9, null, kh8Var3 != null ? kh8Var3.b : null, tg6Var2, 0, 0, null), kh8Var3);
    }

    public static kia a(kia kiaVar, iz0 iz0Var, rr9 rr9Var, int i) {
        kh8 kh8Var;
        gha kz0Var;
        float fA = kiaVar.a.a.a();
        by9 by9Var = kiaVar.a;
        long j = by9Var.b;
        bn4 bn4Var = by9Var.c;
        vm4 vm4Var = by9Var.d;
        wm4 wm4Var = by9Var.e;
        zl4 zl4Var = by9Var.f;
        String str = by9Var.g;
        long j2 = by9Var.h;
        hr0 hr0Var = by9Var.i;
        hha hhaVar = by9Var.j;
        yk6 yk6Var = by9Var.k;
        long j3 = by9Var.l;
        gfa gfaVar = by9Var.m;
        rr9 rr9Var2 = (i & 16384) != 0 ? by9Var.n : rr9Var;
        yr2 yr2Var = by9Var.p;
        z18 z18Var = kiaVar.b;
        int i2 = z18Var.a;
        int i3 = z18Var.b;
        long j4 = z18Var.c;
        iha ihaVar = z18Var.d;
        kh8 kh8Var2 = kiaVar.c;
        tg6 tg6Var = z18Var.f;
        int i4 = z18Var.g;
        int i5 = z18Var.h;
        aia aiaVar = z18Var.i;
        kiaVar.getClass();
        fh8 fh8Var = kh8Var2 != null ? kh8Var2.a : null;
        if (iz0Var instanceof bx9) {
            kh8Var = kh8Var2;
            long jM0 = al8.m0(((bx9) iz0Var).a, fA);
            kz0Var = jM0 != 16 ? new vj1(jM0) : fha.a;
        } else {
            kh8Var = kh8Var2;
            if (!(iz0Var instanceof br9)) {
                qj2.e();
                return null;
            }
            kz0Var = new kz0((br9) iz0Var, fA);
        }
        kh8 kh8Var3 = kh8Var;
        return new kia(new by9(kz0Var, j, bn4Var, vm4Var, wm4Var, zl4Var, str, j2, hr0Var, hhaVar, yk6Var, j3, gfaVar, rr9Var2, fh8Var, yr2Var), new z18(i2, i3, j4, ihaVar, kh8Var3 != null ? kh8Var3.b : null, tg6Var, i4, i5, aiaVar), kh8Var3);
    }

    public static kia b(kia kiaVar, long j, long j2, bn4 bn4Var, vm4 vm4Var, zl4 zl4Var, long j3, rr9 rr9Var, f1a f1aVar, int i, long j4, kh8 kh8Var, tg6 tg6Var, int i2) {
        gha vj1Var;
        long jB = (i2 & 1) != 0 ? kiaVar.a.a.b() : j;
        long j5 = (i2 & 2) != 0 ? kiaVar.a.b : j2;
        bn4 bn4Var2 = (i2 & 4) != 0 ? kiaVar.a.c : bn4Var;
        vm4 vm4Var2 = (i2 & 8) != 0 ? kiaVar.a.d : vm4Var;
        by9 by9Var = kiaVar.a;
        wm4 wm4Var = by9Var.e;
        zl4 zl4Var2 = (i2 & 32) != 0 ? by9Var.f : zl4Var;
        String str = by9Var.g;
        long j6 = (i2 & 128) != 0 ? by9Var.h : j3;
        hr0 hr0Var = by9Var.i;
        hha hhaVar = by9Var.j;
        yk6 yk6Var = by9Var.k;
        long j7 = by9Var.l;
        gfa gfaVar = by9Var.m;
        rr9 rr9Var2 = (i2 & 8192) != 0 ? by9Var.n : rr9Var;
        yr2 yr2Var = (i2 & 16384) != 0 ? by9Var.p : f1aVar;
        int i3 = (32768 & i2) != 0 ? kiaVar.b.a : i;
        int i4 = (65536 & i2) != 0 ? kiaVar.b.b : 1;
        long j8 = (131072 & i2) != 0 ? kiaVar.b.c : j4;
        z18 z18Var = kiaVar.b;
        iha ihaVar = z18Var.d;
        kh8 kh8Var2 = (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? kiaVar.c : kh8Var;
        tg6 tg6Var2 = (i2 & 1048576) != 0 ? z18Var.f : tg6Var;
        int i5 = z18Var.g;
        int i6 = z18Var.h;
        aia aiaVar = z18Var.i;
        if (hi1.d(jB, by9Var.a.b())) {
            vj1Var = by9Var.a;
        } else {
            vj1Var = jB != 16 ? new vj1(jB) : fha.a;
        }
        return new kia(new by9(vj1Var, j5, bn4Var2, vm4Var2, wm4Var, zl4Var2, str, j6, hr0Var, hhaVar, yk6Var, j7, gfaVar, rr9Var2, kh8Var2 != null ? kh8Var2.a : null, yr2Var), new z18(i3, i4, j8, ihaVar, kh8Var2 != null ? kh8Var2.b : null, tg6Var2, i5, i6, aiaVar), kh8Var2);
    }

    public static kia h(kia kiaVar, long j, long j2, bn4 bn4Var, vm4 vm4Var, zl4 zl4Var, long j3, gfa gfaVar, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? hja.c : j2;
        bn4 bn4Var2 = (i2 & 4) != 0 ? null : bn4Var;
        vm4 vm4Var2 = (i2 & 8) != 0 ? null : vm4Var;
        zl4 zl4Var2 = (i2 & 32) != 0 ? null : zl4Var;
        long j6 = (i2 & 128) != 0 ? hja.c : j3;
        long j7 = hi1.l;
        gfa gfaVar2 = (i2 & 4096) != 0 ? null : gfaVar;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? hja.c : j4;
        by9 by9VarA = cy9.a(kiaVar.a, j, null, Float.NaN, j5, bn4Var2, vm4Var2, null, zl4Var2, null, j6, null, null, null, j7, gfaVar2, null, null, null);
        z18 z18VarA = a28.a(kiaVar.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (kiaVar.a == by9VarA && kiaVar.b == z18VarA) ? kiaVar : new kia(by9VarA, z18VarA);
    }

    public final float c() {
        return this.a.a.a();
    }

    public final iz0 d() {
        return this.a.a.c();
    }

    public final long e() {
        return this.a.a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kia)) {
            return false;
        }
        kia kiaVar = (kia) obj;
        return rl5.k(this.a, kiaVar.a) && rl5.k(this.b, kiaVar.b) && rl5.k(this.c, kiaVar.c);
    }

    public final boolean f(kia kiaVar) {
        if (this != kiaVar) {
            return rl5.k(this.b, kiaVar.b) && this.a.a(kiaVar.a);
        }
        return true;
    }

    public final kia g(kia kiaVar) {
        return (kiaVar == null || kiaVar.equals(d)) ? this : new kia(this.a.c(kiaVar.a), this.b.a(kiaVar.b));
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        kh8 kh8Var = this.c;
        return iHashCode + (kh8Var != null ? kh8Var.hashCode() : 0);
    }

    public final String toString() {
        String strJ = hi1.j(e());
        iz0 iz0VarD = d();
        float fC = c();
        by9 by9Var = this.a;
        String strE = hja.e(by9Var.b);
        bn4 bn4Var = by9Var.c;
        vm4 vm4Var = by9Var.d;
        wm4 wm4Var = by9Var.e;
        zl4 zl4Var = by9Var.f;
        String str = by9Var.g;
        String strE2 = hja.e(by9Var.h);
        hr0 hr0Var = by9Var.i;
        hha hhaVar = by9Var.j;
        yk6 yk6Var = by9Var.k;
        String strJ2 = hi1.j(by9Var.l);
        gfa gfaVar = by9Var.m;
        rr9 rr9Var = by9Var.n;
        yr2 yr2Var = by9Var.p;
        z18 z18Var = this.b;
        String strB = aea.b(z18Var.a);
        String strA = jfa.a(z18Var.b);
        String strE3 = hja.e(z18Var.c);
        iha ihaVar = z18Var.d;
        tg6 tg6Var = z18Var.f;
        String strA2 = og6.a(z18Var.g);
        String strA3 = xa5.a(z18Var.h);
        aia aiaVar = z18Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strJ);
        sb.append(", brush=");
        sb.append(iz0VarD);
        sb.append(", alpha=");
        sb.append(fC);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(bn4Var);
        sb.append(", fontStyle=");
        sb.append(vm4Var);
        sb.append(", fontSynthesis=");
        sb.append(wm4Var);
        sb.append(", fontFamily=");
        sb.append(zl4Var);
        sb.append(", fontFeatureSettings=");
        iv2.x(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(hr0Var);
        sb.append(", textGeometricTransform=");
        sb.append(hhaVar);
        sb.append(", localeList=");
        sb.append(yk6Var);
        sb.append(", background=");
        sb.append(strJ2);
        sb.append(", textDecoration=");
        sb.append(gfaVar);
        sb.append(", shadow=");
        sb.append(rr9Var);
        sb.append(", drawStyle=");
        sb.append(yr2Var);
        sb.append(", textAlign=");
        sb.append(strB);
        sb.append(", textDirection=");
        iv2.x(sb, strA, ", lineHeight=", strE3, ", textIndent=");
        sb.append(ihaVar);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(tg6Var);
        sb.append(", lineBreak=");
        sb.append(strA2);
        sb.append(", hyphens=");
        sb.append(strA3);
        sb.append(", textMotion=");
        sb.append(aiaVar);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public kia(by9 by9Var, z18 z18Var) {
        fh8 fh8Var = by9Var.o;
        yg8 yg8Var = z18Var.e;
        this(by9Var, z18Var, (fh8Var == null && yg8Var == null) ? null : new kh8(fh8Var, yg8Var));
    }

    public kia(by9 by9Var, z18 z18Var, kh8 kh8Var) {
        this.a = by9Var;
        this.b = z18Var;
        this.c = kh8Var;
    }
}
