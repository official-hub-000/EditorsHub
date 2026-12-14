package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PinEnviado$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ff8 {
    public static final PinEnviado$Companion Companion = new PinEnviado$Companion();
    public static final r16[] j = {null, null, null, cv1.k0(x56.f, new gc8(6)), null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final boolean f;
    public final String g;
    public final long h;
    public final boolean i;

    public /* synthetic */ ff8(int i, String str, String str2, String str3, List list, String str4, boolean z, String str5, long j2, boolean z2) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = lu3.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.g = str5;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j2;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff8)) {
            return false;
        }
        ff8 ff8Var = (ff8) obj;
        return rl5.k(this.a, ff8Var.a) && rl5.k(this.b, ff8Var.b) && rl5.k(this.c, ff8Var.c) && rl5.k(this.d, ff8Var.d) && rl5.k(this.e, ff8Var.e) && this.f == ff8Var.f && rl5.k(this.g, ff8Var.g) && this.h == ff8Var.h && this.i == ff8Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + mm7.e(wr9.k(wr9.l(wr9.k(wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PinEnviado(titulo=", this.a, ", descricao=", this.b, ", link=");
        mm7.A(sbP, this.c, ", interesses=", this.d, ", textoAlternativo=");
        sbP.append(this.e);
        sbP.append(", modificadoPorIa=");
        sbP.append(this.f);
        sbP.append(", ext=");
        sbP.append(this.g);
        sbP.append(", criadoEm=");
        sbP.append(this.h);
        sbP.append(", comMiniatura=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public ff8(String str, String str2, String str3, List list, String str4, boolean z, String str5, long j2, boolean z2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = z;
        this.g = str5;
        this.h = j2;
        this.i = z2;
    }
}
