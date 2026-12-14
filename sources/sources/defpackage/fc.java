package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fc {
    public final boolean a;
    public final int b;
    public final int c;
    public final List d;

    public fc(boolean z, int i, int i2, List list) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fc)) {
            return false;
        }
        fc fcVar = (fc) obj;
        return this.a == fcVar.a && this.b == fcVar.b && this.c == fcVar.c && this.d.equals(fcVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AcessoAoAssistente(liberado=" + this.a + ", limiteDiario=" + this.b + ", usadosHoje=" + this.c + ", ias=" + this.d + ")";
    }
}
