package defpackage;

import com.novaeditor.model.VelocidadeDoQuadroChave;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g13 {
    public final String a;
    public final ArrayList b;
    public final VelocidadeDoQuadroChave.Lado c;
    public final VelocidadeDoQuadroChave.Lado d;
    public final float e;
    public final String f;

    public g13(String str, ArrayList arrayList, VelocidadeDoQuadroChave.Lado lado, VelocidadeDoQuadroChave.Lado lado2, float f, String str2) {
        str2.getClass();
        this.a = str;
        this.b = arrayList;
        this.c = lado;
        this.d = lado2;
        this.e = f;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g13)) {
            return false;
        }
        g13 g13Var = (g13) obj;
        return this.a.equals(g13Var.a) && this.b.equals(g13Var.b) && rl5.k(this.c, g13Var.c) && rl5.k(this.d, g13Var.d) && Float.compare(this.e, g13Var.e) == 0 && rl5.k(this.f, g13Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        VelocidadeDoQuadroChave.Lado lado = this.c;
        int iHashCode2 = (iHashCode + (lado == null ? 0 : lado.hashCode())) * 31;
        VelocidadeDoQuadroChave.Lado lado2 = this.d;
        return this.f.hashCode() + iv2.d(this.e, (iHashCode2 + (lado2 != null ? lado2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "VelocidadeNaJanela(titulo=" + this.a + ", ids=" + this.b + ", chegada=" + this.c + ", saida=" + this.d + ", fator=" + this.e + ", unidade=" + this.f + ")";
    }
}
