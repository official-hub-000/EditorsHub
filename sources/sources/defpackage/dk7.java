package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dk7 {
    public static final ck7 Companion = new ck7();
    public static final List d = bi1.O("hair", "face", "hands", "arms");
    public final int a;
    public final List b;
    public final boolean c;

    public dk7(List list, int i, boolean z) {
        list.getClass();
        this.a = i;
        this.b = list;
        this.c = z;
    }

    public static dk7 a(dk7 dk7Var, int i, ArrayList arrayList, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            i = dk7Var.a;
        }
        List list = arrayList;
        if ((i2 & 2) != 0) {
            list = dk7Var.b;
        }
        if ((i2 & 4) != 0) {
            z = dk7Var.c;
        }
        dk7Var.getClass();
        list.getClass();
        return new dk7(list, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk7)) {
            return false;
        }
        dk7 dk7Var = (dk7) obj;
        return this.a == dk7Var.a && rl5.k(this.b, dk7Var.b) && this.c == dk7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.m(Integer.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDeIa(escala=");
        sb.append(this.a);
        sb.append(", partes=");
        sb.append(this.b);
        sb.append(", reconstruirFundo=");
        return p46.m(sb, this.c, ")");
    }

    public /* synthetic */ dk7() {
        this(d, 4, false);
    }
}
