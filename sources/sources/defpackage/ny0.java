package defpackage;

import com.novaeditor.ui.aparencia.BrilhoProfundo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ny0 {
    public static final BrilhoProfundo$Companion Companion = new BrilhoProfundo$Companion();
    public final String a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ ny0(int i, String str, String str2, float f, float f2, float f3, float f4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f4;
        }
    }

    public static ny0 a(ny0 ny0Var, String str, String str2, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            str = ny0Var.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = ny0Var.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            f = ny0Var.c;
        }
        float f5 = f;
        if ((i & 8) != 0) {
            f2 = ny0Var.d;
        }
        float f6 = f2;
        if ((i & 16) != 0) {
            f3 = ny0Var.e;
        }
        float f7 = f3;
        if ((i & 32) != 0) {
            f4 = ny0Var.f;
        }
        ny0Var.getClass();
        return new ny0(str3, str4, f5, f6, f7, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ny0)) {
            return false;
        }
        ny0 ny0Var = (ny0) obj;
        return rl5.k(this.a, ny0Var.a) && rl5.k(this.b, ny0Var.b) && Float.compare(this.c, ny0Var.c) == 0 && Float.compare(this.d, ny0Var.d) == 0 && Float.compare(this.e, ny0Var.e) == 0 && Float.compare(this.f, ny0Var.f) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("BrilhoProfundo(cor=", this.a, ", corDeFora=", this.b, ", tamanho=");
        u51.x(sbP, this.c, ", miolo=", this.d, ", nosIcones=");
        return u51.q(sbP, this.e, ", noCriar=", this.f, ")");
    }

    public ny0(String str, String str2, float f, float f2, float f3, float f4) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public /* synthetic */ ny0() {
        this(null, null, 1.0f, 0.5f, 0.0f, 0.0f);
    }
}
