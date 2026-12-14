package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o49 {
    public final int a;
    public final ArrayList b;
    public final int c;

    public o49(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = arrayList;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o49)) {
            return false;
        }
        o49 o49Var = (o49) obj;
        return this.a == o49Var.a && this.b.equals(o49Var.b) && this.c == o49Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Medida(nota=");
        sb.append(this.a);
        sb.append(", falhas=");
        sb.append(this.b);
        sb.append(", textosMedidos=");
        return wr9.s(")", this.c, sb);
    }
}
