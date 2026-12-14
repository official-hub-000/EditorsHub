package defpackage;

import com.novaeditor.ui.aparencia.TemaDeUmLayout$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class hca {
    public static final TemaDeUmLayout$Companion Companion = new TemaDeUmLayout$Companion();
    public static final r16[] h = {null, null, null, null, null, null, cv1.k0(x56.f, new k8a(8))};
    public final boolean a;
    public final float b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Map g;

    public /* synthetic */ hca(int i, boolean z, float f, String str, String str2, String str3, String str4, Map map) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str4;
        }
        if ((i & 64) == 0) {
            this.g = mu3.f;
        } else {
            this.g = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hca)) {
            return false;
        }
        hca hcaVar = (hca) obj;
        return this.a == hcaVar.a && Float.compare(this.b, hcaVar.b) == 0 && rl5.k(this.c, hcaVar.c) && rl5.k(this.d, hcaVar.d) && rl5.k(this.e, hcaVar.e) && rl5.k(this.f, hcaVar.f) && rl5.k(this.g, hcaVar.g);
    }

    public final int hashCode() {
        int iD = iv2.d(this.b, Boolean.hashCode(this.a) * 31, 31);
        String str = this.c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return this.g.hashCode() + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemaDeUmLayout(seguir=");
        sb.append(this.a);
        sb.append(", forca=");
        sb.append(this.b);
        sb.append(", fundo=");
        iv2.x(sb, this.c, ", superficie=", this.d, ", texto=");
        iv2.x(sb, this.e, ", destaque=", this.f, ", cores=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    public hca() {
        this.a = true;
        this.b = 1.0f;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = mu3.f;
    }
}
