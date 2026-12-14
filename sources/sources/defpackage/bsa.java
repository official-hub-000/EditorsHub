package defpackage;

import com.novaeditor.persistence.TransformDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class bsa {
    public static final TransformDto$Companion Companion = new TransformDto$Companion();
    public final p00 a;
    public final p00 b;
    public final p00 c;
    public final p00 d;
    public final p00 e;
    public final p00 f;
    public final p00 g;
    public final p00 h;
    public final p00 i;
    public final Float j;
    public final Float k;

    public /* synthetic */ bsa(int i, p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, p00 p00Var6, p00 p00Var7, p00 p00Var8, p00 p00Var9, Float f, Float f2) {
        if (63 != (i & 63)) {
            sx1.q0(i, 63, asa.a.getDescriptor());
            throw null;
        }
        this.a = p00Var;
        this.b = p00Var2;
        this.c = p00Var3;
        this.d = p00Var4;
        this.e = p00Var5;
        this.f = p00Var6;
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = p00Var7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = p00Var8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = p00Var9;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = f;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = f2;
        }
    }

    public static bsa a(bsa bsaVar, p00 p00Var, p00 p00Var2, p00 p00Var3, int i) {
        p00 p00Var4 = bsaVar.a;
        if ((i & 2) != 0) {
            p00Var = bsaVar.b;
        }
        p00 p00Var5 = p00Var;
        p00 p00Var6 = bsaVar.c;
        if ((i & 8) != 0) {
            p00Var2 = bsaVar.d;
        }
        p00 p00Var7 = p00Var2;
        if ((i & 16) != 0) {
            p00Var3 = bsaVar.e;
        }
        p00 p00Var8 = p00Var3;
        p00 p00Var9 = bsaVar.f;
        p00 p00Var10 = bsaVar.g;
        p00 p00Var11 = bsaVar.h;
        p00 p00Var12 = bsaVar.i;
        Float f = bsaVar.j;
        Float f2 = bsaVar.k;
        p00Var4.getClass();
        p00Var5.getClass();
        p00Var6.getClass();
        p00Var7.getClass();
        p00Var8.getClass();
        p00Var9.getClass();
        return new bsa(p00Var4, p00Var5, p00Var6, p00Var7, p00Var8, p00Var9, p00Var10, p00Var11, p00Var12, f, f2);
    }

    public final p00 b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bsa)) {
            return false;
        }
        bsa bsaVar = (bsa) obj;
        return rl5.k(this.a, bsaVar.a) && rl5.k(this.b, bsaVar.b) && rl5.k(this.c, bsaVar.c) && rl5.k(this.d, bsaVar.d) && rl5.k(this.e, bsaVar.e) && rl5.k(this.f, bsaVar.f) && rl5.k(this.g, bsaVar.g) && rl5.k(this.h, bsaVar.h) && rl5.k(this.i, bsaVar.i) && rl5.k(this.j, bsaVar.j) && rl5.k(this.k, bsaVar.k);
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        p00 p00Var = this.g;
        int iHashCode2 = (iHashCode + (p00Var == null ? 0 : p00Var.hashCode())) * 31;
        p00 p00Var2 = this.h;
        int iHashCode3 = (iHashCode2 + (p00Var2 == null ? 0 : p00Var2.hashCode())) * 31;
        p00 p00Var3 = this.i;
        int iHashCode4 = (iHashCode3 + (p00Var3 == null ? 0 : p00Var3.hashCode())) * 31;
        Float f = this.j;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.k;
        return iHashCode5 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformDto(position=");
        sb.append(this.a);
        sb.append(", scale=");
        sb.append(this.b);
        sb.append(", rotation=");
        bu.v(sb, this.c, ", anchor=", this.d, ", opacity=");
        bu.v(sb, this.e, ", skew=", this.f, ", positionZ=");
        bu.v(sb, this.g, ", rotationX=", this.h, ", rotationY=");
        sb.append(this.i);
        sb.append(", escalaZ=");
        sb.append(this.j);
        sb.append(", ancoraZ=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public bsa(p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, p00 p00Var6, p00 p00Var7, p00 p00Var8, p00 p00Var9, Float f, Float f2) {
        p00Var3.getClass();
        p00Var5.getClass();
        this.a = p00Var;
        this.b = p00Var2;
        this.c = p00Var3;
        this.d = p00Var4;
        this.e = p00Var5;
        this.f = p00Var6;
        this.g = p00Var7;
        this.h = p00Var8;
        this.i = p00Var9;
        this.j = f;
        this.k = f2;
    }

    public /* synthetic */ bsa(p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, p00 p00Var6) {
        this(p00Var, p00Var2, p00Var3, p00Var4, p00Var5, p00Var6, null, null, null, null, null);
    }
}
