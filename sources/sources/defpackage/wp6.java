package defpackage;

import com.novaeditor.persistence.MapaDeTexturaDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class wp6 {
    public static final MapaDeTexturaDto$Companion Companion = new MapaDeTexturaDto$Companion();
    public final String a;
    public final Integer b;
    public final String c;
    public final boolean d;

    public /* synthetic */ wp6(int i, String str, Integer num, String str2, boolean z) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp6)) {
            return false;
        }
        wp6 wp6Var = (wp6) obj;
        return rl5.k(this.a, wp6Var.a) && rl5.k(this.b, wp6Var.b) && rl5.k(this.c, wp6Var.c) && this.d == wp6Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "MapaDeTexturaDto(camadaId=" + this.a + ", imagemDoModelo=" + this.b + ", canal=" + this.c + ", inverter=" + this.d + ")";
    }

    public wp6(boolean z, String str, Integer num, String str2) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = z;
    }
}
