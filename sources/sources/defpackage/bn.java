package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bn {
    public static final zm Companion = new zm();
    public final an a;
    public final boolean b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public bn(an anVar, boolean z, float f, boolean z2, boolean z3) {
        this.a = anVar;
        this.b = z;
        this.c = f;
        this.d = z2;
        this.e = z3;
    }

    public static bn a(bn bnVar, an anVar, boolean z, float f, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            anVar = bnVar.a;
        }
        an anVar2 = anVar;
        if ((i & 2) != 0) {
            z = bnVar.b;
        }
        boolean z4 = z;
        if ((i & 4) != 0) {
            f = bnVar.c;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            z2 = bnVar.d;
        }
        boolean z5 = z2;
        if ((i & 16) != 0) {
            z3 = bnVar.e;
        }
        bnVar.getClass();
        anVar2.getClass();
        return new bn(anVar2, z4, f2, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn)) {
            return false;
        }
        bn bnVar = (bn) obj;
        return this.a == bnVar.a && this.b == bnVar.b && Float.compare(this.c, bnVar.c) == 0 && this.d == bnVar.d && this.e == bnVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.l(iv2.d(this.c, wr9.l(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AjustesDaVoz(supressao=");
        sb.append(this.a);
        sb.append(", sensibilidadeAutomatica=");
        sb.append(this.b);
        sb.append(", limiarDb=");
        sb.append(this.c);
        sb.append(", cancelarEco=");
        sb.append(this.d);
        sb.append(", ganhoAutomatico=");
        return p46.m(sb, this.e, ")");
    }

    public /* synthetic */ bn() {
        this(an.FORTE, true, -50.0f, true, true);
    }
}
