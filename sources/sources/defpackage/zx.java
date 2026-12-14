package defpackage;

import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import com.novaeditor.model.Vec2;
import com.novaeditor.persistence.AnimacaoDaCamadaDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class zx {
    public static final AnimacaoDaCamadaDto$Companion Companion = new AnimacaoDaCamadaDto$Companion();
    public final p00 a;
    public final p00 b;
    public final p00 c;
    public final p00 d;

    public /* synthetic */ zx(int i, p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = p00Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = p00Var2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = p00Var3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = p00Var4;
        }
    }

    public final AnimacaoDaCamadaDoPreset a() {
        Vec2.Companion.getClass();
        return new AnimacaoDaCamadaDoPreset(cu8.L(this.a, Vec2.ZERO), cu8.L(this.b, Vec2.ONE), cu8.w(this.c, 0.0f, true), cu8.w(this.d, 1.0f, false));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zx)) {
            return false;
        }
        zx zxVar = (zx) obj;
        return rl5.k(this.a, zxVar.a) && rl5.k(this.b, zxVar.b) && rl5.k(this.c, zxVar.c) && rl5.k(this.d, zxVar.d);
    }

    public final int hashCode() {
        p00 p00Var = this.a;
        int iHashCode = (p00Var == null ? 0 : p00Var.hashCode()) * 31;
        p00 p00Var2 = this.b;
        int iHashCode2 = (iHashCode + (p00Var2 == null ? 0 : p00Var2.hashCode())) * 31;
        p00 p00Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (p00Var3 == null ? 0 : p00Var3.hashCode())) * 31;
        p00 p00Var4 = this.d;
        return iHashCode3 + (p00Var4 != null ? p00Var4.hashCode() : 0);
    }

    public final String toString() {
        return "AnimacaoDaCamadaDto(posicao=" + this.a + ", escala=" + this.b + ", giro=" + this.c + ", opacidade=" + this.d + ")";
    }
}
