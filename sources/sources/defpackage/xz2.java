package defpackage;

import com.novaeditor.persistence.PayloadDoPreset$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz2 {
    public static final /* synthetic */ int d = 0;
    public final String a;
    public final ra8 b;
    public final String c;

    static {
        PayloadDoPreset$Companion payloadDoPreset$Companion = ra8.Companion;
    }

    public xz2(String str, ra8 ra8Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = ra8Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz2)) {
            return false;
        }
        xz2 xz2Var = (xz2) obj;
        return rl5.k(this.a, xz2Var.a) && rl5.k(this.b, xz2Var.b) && rl5.k(this.c, xz2Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FavoritoParaPublicar(nome=");
        sb.append(this.a);
        sb.append(", payload=");
        sb.append(this.b);
        sb.append(", layerId=");
        return wr9.u(this.c, ")", sb);
    }
}
