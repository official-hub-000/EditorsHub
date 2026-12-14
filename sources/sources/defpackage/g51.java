package defpackage;

import com.novaeditor.persistence.AnimatedDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g51 {
    public final String a;
    public final bsa b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final long f;
    public final p00 g;
    public final String h;
    public final Float i;

    static {
        AnimatedDto$Companion animatedDto$Companion = p00.Companion;
    }

    public g51(String str, bsa bsaVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, long j, p00 p00Var, String str2, Float f) {
        str.getClass();
        this.a = str;
        this.b = bsaVar;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = arrayList3;
        this.f = j;
        this.g = p00Var;
        this.h = str2;
        this.i = f;
    }

    public final List a() {
        return this.e;
    }

    public final List b() {
        return this.c;
    }

    public final List c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g51)) {
            return false;
        }
        g51 g51Var = (g51) obj;
        return rl5.k(this.a, g51Var.a) && this.b.equals(g51Var.b) && this.c.equals(g51Var.c) && this.d.equals(g51Var.d) && this.e.equals(g51Var.e) && this.f == g51Var.f && rl5.k(this.g, g51Var.g) && rl5.k(this.h, g51Var.h) && rl5.k(this.i, g51Var.i);
    }

    public final int hashCode() {
        int iE = mm7.e((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31, this.f);
        p00 p00Var = this.g;
        int iHashCode = (iE + (p00Var == null ? 0 : p00Var.hashCode())) * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.i;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "CamadaImportada(nome=" + this.a + ", transform=" + this.b + ", efeitos=" + this.c + ", naoMapeados=" + this.d + ", avisos=" + this.e + ", durationUs=" + this.f + ", remap=" + this.g + ", metodoDeQuadro=" + this.h + ", velocidade=" + this.i + ")";
    }
}
