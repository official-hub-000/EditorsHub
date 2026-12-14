package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.ManifestoDoPacote$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class bp6 {
    public static final ManifestoDoPacote$Companion Companion = new ManifestoDoPacote$Companion();
    public static final r16[] m = {null, null, null, null, null, null, null, null, null, null, null, cv1.k0(x56.f, new vk6(5))};
    public final String a;
    public final int b;
    public final String c;
    public final long d;
    public final String e;
    public final int f;
    public final int g;
    public final String h;
    public final long i;
    public final int j;
    public final boolean k;
    public final List l;

    public /* synthetic */ bp6(int i, String str, int i2, String str2, long j, String str3, int i3, int i4, String str4, long j2, int i5, boolean z, List list) {
        this.a = (i & 1) == 0 ? "nova-project" : str;
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i4;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = 0L;
        } else {
            this.i = j2;
        }
        if ((i & 512) == 0) {
            this.j = 0;
        } else {
            this.j = i5;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z;
        }
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? lu3.f : list;
    }

    public static bp6 a(bp6 bp6Var, boolean z, ArrayList arrayList, int i) {
        String str = bp6Var.c;
        long j = bp6Var.d;
        String str2 = bp6Var.e;
        int i2 = bp6Var.f;
        int i3 = bp6Var.g;
        String str3 = bp6Var.h;
        long j2 = bp6Var.i;
        int i4 = bp6Var.j;
        boolean z2 = (i & 1024) != 0 ? bp6Var.k : z;
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new bp6("nova-project", 1, str, j, str2, i2, i3, str3, j2, i4, z2, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp6)) {
            return false;
        }
        bp6 bp6Var = (bp6) obj;
        return rl5.k(this.a, bp6Var.a) && this.b == bp6Var.b && rl5.k(this.c, bp6Var.c) && this.d == bp6Var.d && rl5.k(this.e, bp6Var.e) && this.f == bp6Var.f && this.g == bp6Var.g && rl5.k(this.h, bp6Var.h) && this.i == bp6Var.i && this.j == bp6Var.j && this.k == bp6Var.k && rl5.k(this.l, bp6Var.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + wr9.l(iv2.e(this.j, mm7.e(wr9.k(iv2.e(this.g, iv2.e(this.f, wr9.k(mm7.e(wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h), 31, this.i), 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ManifestoDoPacote(formato=", this.a, ", versao=", ", app=");
        sbO.append(this.c);
        sbO.append(", criadoEm=");
        sbO.append(this.d);
        sbO.append(", nome=");
        sbO.append(this.e);
        sbO.append(", largura=");
        sbO.append(this.f);
        sbO.append(", altura=");
        sbO.append(this.g);
        sbO.append(", fps=");
        sbO.append(this.h);
        mm7.z(sbO, ", duracaoUs=", this.i, ", camadas=");
        iv2.w(sbO, this.j, ", temCapa=", this.k, ", midias=");
        return wr9.w(sbO, this.l, ")");
    }

    public bp6(String str, int i, String str2, long j, String str3, int i2, int i3, String str4, long j2, int i4, boolean z, List list) {
        p46.v(str2, str3, str4);
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = i2;
        this.g = i3;
        this.h = str4;
        this.i = j2;
        this.j = i4;
        this.k = z;
        this.l = list;
    }

    public /* synthetic */ bp6(long j, String str, int i, int i2, String str2, long j2, int i3, int i4) {
        this("nova-project", (i4 & 2) != 0 ? 1 : 0, (i4 & 4) != 0 ? JsonProperty.USE_DEFAULT_NAME : "0.1118.0", (i4 & 8) != 0 ? 0L : j, str, (i4 & 32) != 0 ? 0 : i, (i4 & 64) != 0 ? 0 : i2, (i4 & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2, (i4 & 256) != 0 ? 0L : j2, (i4 & 512) != 0 ? 0 : i3, false, lu3.f);
    }
}
