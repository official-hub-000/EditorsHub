package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ri6 {
    public final tv7 a;
    public final z29 b;
    public final float c;
    public final float d;
    public final float e;

    public ri6(tv7 tv7Var, z29 z29Var, float f, float f2, float f3) {
        tv7Var.getClass();
        z29Var.getClass();
        this.a = tv7Var;
        this.b = z29Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri6)) {
            return false;
        }
        ri6 ri6Var = (ri6) obj;
        return this.a == ri6Var.a && rl5.k(this.b, ri6Var.b) && Float.compare(this.c, ri6Var.c) == 0 && Float.compare(this.d, ri6Var.d) == 0 && Float.compare(this.e, ri6Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + iv2.d(this.d, iv2.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PainelVelho(painel=");
        sb.append(this.a);
        sb.append(", caixa=");
        sb.append(this.b);
        sb.append(", alfa=");
        u51.x(sb, this.c, ", escala=", this.d, ", contorno=");
        return mm7.t(sb, this.e, ")");
    }
}
