package defpackage;

import com.novaeditor.ui.aparencia.ProjetoDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ru8 {
    public static final ProjetoDaAparencia$Companion Companion = new ProjetoDaAparencia$Companion();
    public final boolean a;
    public final float b;
    public final boolean c;
    public final float d;
    public final float e;
    public final float f;
    public final String g;
    public final float h;

    public /* synthetic */ ru8(int i, boolean z, float f, boolean z2, float f2, float f3, float f4, String str, float f5) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = 0.7f;
        } else {
            this.f = f4;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str;
        }
        if ((i & 128) == 0) {
            this.h = 0.6f;
        } else {
            this.h = f5;
        }
    }

    public static ru8 a(ru8 ru8Var, boolean z, float f, boolean z2, float f2, float f3, float f4, String str, float f5, int i) {
        if ((i & 1) != 0) {
            z = ru8Var.a;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            f = ru8Var.b;
        }
        float f6 = f;
        if ((i & 4) != 0) {
            z2 = ru8Var.c;
        }
        boolean z4 = z2;
        if ((i & 8) != 0) {
            f2 = ru8Var.d;
        }
        float f7 = f2;
        if ((i & 16) != 0) {
            f3 = ru8Var.e;
        }
        float f8 = f3;
        if ((i & 32) != 0) {
            f4 = ru8Var.f;
        }
        float f9 = f4;
        String str2 = (i & 64) != 0 ? ru8Var.g : str;
        float f10 = (i & 128) != 0 ? ru8Var.h : f5;
        ru8Var.getClass();
        return new ru8(z3, f6, z4, f7, f8, f9, str2, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru8)) {
            return false;
        }
        ru8 ru8Var = (ru8) obj;
        return this.a == ru8Var.a && Float.compare(this.b, ru8Var.b) == 0 && this.c == ru8Var.c && Float.compare(this.d, ru8Var.d) == 0 && Float.compare(this.e, ru8Var.e) == 0 && Float.compare(this.f, ru8Var.f) == 0 && rl5.k(this.g, ru8Var.g) && Float.compare(this.h, ru8Var.h) == 0;
    }

    public final int hashCode() {
        int iD = iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, wr9.l(iv2.d(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 31), 31);
        String str = this.g;
        return Float.hashCode(this.h) + ((iD + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProjetoDaAparencia(fundo=");
        sb.append(this.a);
        sb.append(", transparencia=");
        sb.append(this.b);
        sb.append(", particulas=");
        sb.append(this.c);
        sb.append(", grao=");
        sb.append(this.d);
        sb.append(", brilhoDosClipes=");
        u51.x(sb, this.e, ", fundoDaTimeline=", this.f, ", corDaPrevia=");
        sb.append(this.g);
        sb.append(", imagemDaPrevia=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public ru8(boolean z, float f, boolean z2, float f2, float f3, float f4, String str, float f5) {
        this.a = z;
        this.b = f;
        this.c = z2;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = str;
        this.h = f5;
    }

    public /* synthetic */ ru8(float f, float f2, float f3, int i) {
        this((i & 1) == 0, (i & 2) != 0 ? 0.0f : f, (i & 4) == 0, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? 0.0f : f3, 0.7f, null, 0.6f);
    }
}
