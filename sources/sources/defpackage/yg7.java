package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.OclusaoDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class yg7 {
    public static final OclusaoDto$Companion Companion = new OclusaoDto$Companion();
    public final boolean a;
    public final p00 b;
    public final p00 c;
    public final float d;
    public final String e;
    public final float f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final String j;
    public final String k;
    public final boolean l;
    public final String m;
    public final Float n;

    public /* synthetic */ yg7(int i, boolean z, p00 p00Var, p00 p00Var2, float f, String str, float f2, boolean z2, float f3, boolean z3, String str2, String str3, boolean z4, String str4, Float f4) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = p00Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = p00Var2;
        }
        if ((i & 8) == 0) {
            this.d = 1.5f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
        }
        if ((i & 32) == 0) {
            this.f = 0.02f;
        } else {
            this.f = f2;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z2;
        }
        if ((i & 128) == 0) {
            this.h = 0.5f;
        } else {
            this.h = f3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z3;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str2;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str3;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z4;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str4;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = f4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg7)) {
            return false;
        }
        yg7 yg7Var = (yg7) obj;
        return this.a == yg7Var.a && rl5.k(this.b, yg7Var.b) && rl5.k(this.c, yg7Var.c) && Float.compare(this.d, yg7Var.d) == 0 && rl5.k(this.e, yg7Var.e) && Float.compare(this.f, yg7Var.f) == 0 && this.g == yg7Var.g && Float.compare(this.h, yg7Var.h) == 0 && this.i == yg7Var.i && rl5.k(this.j, yg7Var.j) && rl5.k(this.k, yg7Var.k) && this.l == yg7Var.l && rl5.k(this.m, yg7Var.m) && rl5.k(this.n, yg7Var.n);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        p00 p00Var = this.b;
        int iHashCode2 = (iHashCode + (p00Var == null ? 0 : p00Var.hashCode())) * 31;
        p00 p00Var2 = this.c;
        int iD = iv2.d(this.d, (iHashCode2 + (p00Var2 == null ? 0 : p00Var2.hashCode())) * 31, 31);
        String str = this.e;
        int iL = wr9.l(iv2.d(this.h, wr9.l(iv2.d(this.f, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.g), 31), 31, this.i);
        String str2 = this.j;
        int iHashCode3 = (iL + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iL2 = wr9.l((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.l);
        String str4 = this.m;
        int iHashCode4 = (iL2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.n;
        return iHashCode4 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "OclusaoDto(ligada=" + this.a + ", intensidade=" + this.b + ", raio=" + this.c + ", contraste=" + this.d + ", queda=" + this.e + ", vies=" + this.f + ", contato=" + this.g + ", forcaDoContato=" + this.h + ", especular=" + this.i + ", qualidade=" + this.j + ", ver=" + this.k + ", estabilidadeTemporal=" + this.l + ", estimador=" + this.m + ", naLuzDireta=" + this.n + ")";
    }

    public yg7(boolean z, p00 p00Var, p00 p00Var2, float f, String str, float f2, boolean z2, float f3, boolean z3, String str2, String str3, boolean z4, String str4, Float f4) {
        this.a = z;
        this.b = p00Var;
        this.c = p00Var2;
        this.d = f;
        this.e = str;
        this.f = f2;
        this.g = z2;
        this.h = f3;
        this.i = z3;
        this.j = str2;
        this.k = str3;
        this.l = z4;
        this.m = str4;
        this.n = f4;
    }
}
