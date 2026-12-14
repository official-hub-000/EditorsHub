package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.scripts.ScriptsNoEditor$Instalado$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class jj9 {
    public static final ScriptsNoEditor$Instalado$Companion Companion = new ScriptsNoEditor$Instalado$Companion();
    public static final r16[] k = {null, null, null, null, null, cv1.k0(x56.f, new dh9(4)), null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;
    public final int h;
    public final int i;
    public final String j;

    public /* synthetic */ jj9(int i, String str, String str2, String str3, String str4, String str5, List list, String str6, int i2, int i3, String str7) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, ij9.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = lu3.f;
        } else {
            this.f = list;
        }
        if ((i & 64) == 0) {
            this.g = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i3;
        }
        if ((i & 512) == 0) {
            this.j = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.j = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj9)) {
            return false;
        }
        jj9 jj9Var = (jj9) obj;
        return rl5.k(this.a, jj9Var.a) && rl5.k(this.b, jj9Var.b) && rl5.k(this.c, jj9Var.c) && rl5.k(this.d, jj9Var.d) && rl5.k(this.e, jj9Var.e) && rl5.k(this.f, jj9Var.f) && rl5.k(this.g, jj9Var.g) && this.h == jj9Var.h && this.i == jj9Var.i && rl5.k(this.j, jj9Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + iv2.e(this.i, iv2.e(this.h, wr9.k(wr9.m(wr9.k(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), this.f, 31), 31, this.g), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Instalado(id=", this.a, ", nome=", this.b, ", tipo=");
        iv2.x(sbP, this.c, ", pasta=", this.d, ", principal=");
        mm7.A(sbP, this.e, ", efeitos=", this.f, ", scriptDoHost=");
        sbP.append(this.g);
        sbP.append(", largura=");
        sbP.append(this.h);
        sbP.append(", altura=");
        sbP.append(this.i);
        sbP.append(", extensaoId=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public jj9(String str, String str2, String str3, String str4, String str5, ArrayList arrayList, String str6, int i, int i2, String str7, int i3) {
        List list = (i3 & 32) != 0 ? lu3.f : arrayList;
        str6 = (i3 & 64) != 0 ? JsonProperty.USE_DEFAULT_NAME : str6;
        i = (i3 & 128) != 0 ? 0 : i;
        i2 = (i3 & 256) != 0 ? 0 : i2;
        str7 = (i3 & 512) != 0 ? JsonProperty.USE_DEFAULT_NAME : str7;
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
        this.g = str6;
        this.h = i;
        this.i = i2;
        this.j = str7;
    }
}
