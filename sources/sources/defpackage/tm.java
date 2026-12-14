package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tm {
    public static final sm Companion = new sm();
    public static final tm e = new tm(false, false, false, false);
    public static final Set f = ka0.Z0(new String[]{"png", "webp", "gif", "tif", "tiff", "tga", "psd", "exr"});
    public static final a49 g;
    public static final a49 h;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    static {
        b49 b49Var = b49.IGNORE_CASE;
        g = new a49("green[ _-]?screen|chroma", b49Var);
        h = new a49("transition|transi[cç][aã]o", b49Var);
    }

    public tm(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm)) {
            return false;
        }
        tm tmVar = (tm) obj;
        return this.a == tmVar.a && this.b == tmVar.b && this.c == tmVar.c && this.d == tmVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.l(wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "AjusteAoImportar(tela=" + this.a + ", recorteVerde=" + this.b + ", cobrir=" + this.c + ", noCorte=" + this.d + ")";
    }
}
