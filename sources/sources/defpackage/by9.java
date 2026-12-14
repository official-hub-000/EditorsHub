package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class by9 implements o10 {
    public final gha a;
    public final long b;
    public final bn4 c;
    public final vm4 d;
    public final wm4 e;
    public final zl4 f;
    public final String g;
    public final long h;
    public final hr0 i;
    public final hha j;
    public final yk6 k;
    public final long l;
    public final gfa m;
    public final rr9 n;
    public final fh8 o;
    public final yr2 p;

    public by9(long j, long j2, bn4 bn4Var, vm4 vm4Var, wm4 wm4Var, zl4 zl4Var, String str, long j3, hr0 hr0Var, hha hhaVar, yk6 yk6Var, long j4, gfa gfaVar, rr9 rr9Var, int i) {
        this((i & 1) != 0 ? hi1.l : j, (i & 2) != 0 ? hja.c : j2, (i & 4) != 0 ? null : bn4Var, (i & 8) != 0 ? null : vm4Var, (i & 16) != 0 ? null : wm4Var, (i & 32) != 0 ? null : zl4Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? hja.c : j3, (i & 256) != 0 ? null : hr0Var, (i & 512) != 0 ? null : hhaVar, (i & 1024) != 0 ? null : yk6Var, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? hi1.l : j4, (i & 4096) != 0 ? null : gfaVar, (i & 8192) != 0 ? null : rr9Var, (fh8) null);
    }

    public final boolean a(by9 by9Var) {
        if (this == by9Var) {
            return true;
        }
        return hja.a(this.b, by9Var.b) && rl5.k(this.c, by9Var.c) && rl5.k(this.d, by9Var.d) && rl5.k(this.e, by9Var.e) && rl5.k(this.f, by9Var.f) && rl5.k(this.g, by9Var.g) && hja.a(this.h, by9Var.h) && rl5.k(this.i, by9Var.i) && rl5.k(this.j, by9Var.j) && rl5.k(this.k, by9Var.k) && hi1.d(this.l, by9Var.l) && rl5.k(this.o, by9Var.o);
    }

    public final boolean b(by9 by9Var) {
        return rl5.k(this.a, by9Var.a) && rl5.k(this.m, by9Var.m) && rl5.k(this.n, by9Var.n) && rl5.k(this.p, by9Var.p);
    }

    public final by9 c(by9 by9Var) {
        if (by9Var == null) {
            return this;
        }
        gha ghaVar = by9Var.a;
        return cy9.a(this, ghaVar.b(), ghaVar.c(), ghaVar.a(), by9Var.b, by9Var.c, by9Var.d, by9Var.e, by9Var.f, by9Var.g, by9Var.h, by9Var.i, by9Var.j, by9Var.k, by9Var.l, by9Var.m, by9Var.n, by9Var.o, by9Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof by9)) {
            return false;
        }
        by9 by9Var = (by9) obj;
        return a(by9Var) && b(by9Var);
    }

    public final int hashCode() {
        gha ghaVar = this.a;
        long jB = ghaVar.b();
        int i = hi1.m;
        int iHashCode = Long.hashCode(jB) * 31;
        iz0 iz0VarC = ghaVar.c();
        int iHashCode2 = (Float.hashCode(ghaVar.a()) + ((iHashCode + (iz0VarC != null ? iz0VarC.hashCode() : 0)) * 31)) * 31;
        jja[] jjaVarArr = hja.b;
        int iE = mm7.e(iHashCode2, 31, this.b);
        bn4 bn4Var = this.c;
        int i2 = (iE + (bn4Var != null ? bn4Var.f : 0)) * 31;
        vm4 vm4Var = this.d;
        int iHashCode3 = (i2 + (vm4Var != null ? Integer.hashCode(vm4Var.a) : 0)) * 31;
        wm4 wm4Var = this.e;
        int iHashCode4 = (iHashCode3 + (wm4Var != null ? Integer.hashCode(wm4Var.a) : 0)) * 31;
        zl4 zl4Var = this.f;
        int iHashCode5 = (iHashCode4 + (zl4Var != null ? zl4Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iE2 = mm7.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        hr0 hr0Var = this.i;
        int iHashCode6 = (iE2 + (hr0Var != null ? Float.hashCode(hr0Var.a) : 0)) * 31;
        hha hhaVar = this.j;
        int iHashCode7 = (iHashCode6 + (hhaVar != null ? hhaVar.hashCode() : 0)) * 31;
        yk6 yk6Var = this.k;
        int iE3 = mm7.e((iHashCode7 + (yk6Var != null ? yk6Var.f.hashCode() : 0)) * 31, 31, this.l);
        gfa gfaVar = this.m;
        int i3 = (iE3 + (gfaVar != null ? gfaVar.a : 0)) * 31;
        rr9 rr9Var = this.n;
        int iHashCode8 = (i3 + (rr9Var != null ? rr9Var.hashCode() : 0)) * 31;
        fh8 fh8Var = this.o;
        int iHashCode9 = (iHashCode8 + (fh8Var != null ? fh8Var.hashCode() : 0)) * 31;
        yr2 yr2Var = this.p;
        return iHashCode9 + (yr2Var != null ? yr2Var.hashCode() : 0);
    }

    public final String toString() {
        gha ghaVar = this.a;
        String strJ = hi1.j(ghaVar.b());
        iz0 iz0VarC = ghaVar.c();
        float fA = ghaVar.a();
        String strE = hja.e(this.b);
        String strE2 = hja.e(this.h);
        String strJ2 = hi1.j(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strJ);
        sb.append(", brush=");
        sb.append(iz0VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        iv2.x(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strJ2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public by9(gha ghaVar, long j, bn4 bn4Var, vm4 vm4Var, wm4 wm4Var, zl4 zl4Var, String str, long j2, hr0 hr0Var, hha hhaVar, yk6 yk6Var, long j3, gfa gfaVar, rr9 rr9Var, fh8 fh8Var, yr2 yr2Var) {
        this.a = ghaVar;
        this.b = j;
        this.c = bn4Var;
        this.d = vm4Var;
        this.e = wm4Var;
        this.f = zl4Var;
        this.g = str;
        this.h = j2;
        this.i = hr0Var;
        this.j = hhaVar;
        this.k = yk6Var;
        this.l = j3;
        this.m = gfaVar;
        this.n = rr9Var;
        this.o = fh8Var;
        this.p = yr2Var;
    }

    public by9(long j, long j2, bn4 bn4Var, vm4 vm4Var, wm4 wm4Var, zl4 zl4Var, String str, long j3, hr0 hr0Var, hha hhaVar, yk6 yk6Var, long j4, gfa gfaVar, rr9 rr9Var, fh8 fh8Var) {
        this(j != 16 ? new vj1(j) : fha.a, j2, bn4Var, vm4Var, wm4Var, zl4Var, str, j3, hr0Var, hhaVar, yk6Var, j4, gfaVar, rr9Var, fh8Var, null);
    }
}
