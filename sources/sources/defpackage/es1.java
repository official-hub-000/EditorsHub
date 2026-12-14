package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class es1 {
    public final long a;
    public final ArrayList b;
    public final int c;
    public final Long d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final int h;
    public final int i;

    public es1(long j, ArrayList arrayList, int i, Long l, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, int i2, int i3) {
        this.a = j;
        this.b = arrayList;
        this.c = i;
        this.d = l;
        this.e = arrayList2;
        this.f = arrayList3;
        this.g = arrayList4;
        this.h = i2;
        this.i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es1)) {
            return false;
        }
        es1 es1Var = (es1) obj;
        return this.a == es1Var.a && this.b.equals(es1Var.b) && this.c == es1Var.c && rl5.k(this.d, es1Var.d) && this.e.equals(es1Var.e) && this.f.equals(es1Var.f) && this.g.equals(es1Var.g) && this.h == es1Var.h && this.i == es1Var.i;
    }

    public final int hashCode() {
        int iE = iv2.e(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
        Long l = this.d;
        return Integer.hashCode(this.i) + iv2.e(this.h, (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iE + (l == null ? 0 : l.hashCode())) * 31)) * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        return "Medida(duracaoUs=" + this.a + ", buracos=" + this.b + ", audiosJuntos=" + this.c + ", audiosJuntosEmUs=" + this.d + ", videosComSomSobMusica=" + this.e + ", semCobrir=" + this.f + ", zoomDemais=" + this.g + ", trechos=" + this.h + ", cortes=" + this.i + ")";
    }
}
