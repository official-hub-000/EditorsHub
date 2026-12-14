package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.persistence.PayloadDoPreset$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ra8 {
    public static final PayloadDoPreset$Companion Companion = new PayloadDoPreset$Companion();
    public static final r16[] i;
    public final String a;
    public final List b;
    public final ax1 c;
    public final String d;
    public final List e;
    public final String f;
    public final p00 g;
    public final zx h;

    static {
        rx7 rx7Var = new rx7(22);
        x56 x56Var = x56.f;
        i = new r16[]{null, cv1.k0(x56Var, rx7Var), null, null, cv1.k0(x56Var, new rx7(23)), null, null, null};
    }

    public /* synthetic */ ra8(int i2, String str, List list, ax1 ax1Var, String str2, List list2, String str3, p00 p00Var, zx zxVar) {
        this.a = (i2 & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i2 & 2) == 0) {
            this.b = lu3.f;
        } else {
            this.b = list;
        }
        if ((i2 & 4) == 0) {
            this.c = null;
        } else {
            this.c = ax1Var;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = list2;
        }
        if ((i2 & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = p00Var;
        }
        if ((i2 & 128) == 0) {
            this.h = null;
        } else {
            this.h = zxVar;
        }
    }

    public static ra8 a(ra8 ra8Var, String str, String str2, int i2) {
        if ((i2 & 1) != 0) {
            str = ra8Var.a;
        }
        String str3 = str;
        List list = ra8Var.b;
        ax1 ax1Var = ra8Var.c;
        if ((i2 & 8) != 0) {
            str2 = ra8Var.d;
        }
        List list2 = ra8Var.e;
        String str4 = ra8Var.f;
        p00 p00Var = ra8Var.g;
        zx zxVar = ra8Var.h;
        ra8Var.getClass();
        str3.getClass();
        list.getClass();
        return new ra8(str3, list, ax1Var, str2, list2, str4, p00Var, zxVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra8)) {
            return false;
        }
        ra8 ra8Var = (ra8) obj;
        return rl5.k(this.a, ra8Var.a) && rl5.k(this.b, ra8Var.b) && rl5.k(this.c, ra8Var.c) && rl5.k(this.d, ra8Var.d) && rl5.k(this.e, ra8Var.e) && rl5.k(this.f, ra8Var.f) && rl5.k(this.g, ra8Var.g) && rl5.k(this.h, ra8Var.h);
    }

    public final int hashCode() {
        int iM = wr9.m(this.a.hashCode() * 31, this.b, 31);
        ax1 ax1Var = this.c;
        int iHashCode = (iM + (ax1Var == null ? 0 : ax1Var.hashCode())) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.e;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        p00 p00Var = this.g;
        int iHashCode5 = (iHashCode4 + (p00Var == null ? 0 : p00Var.hashCode())) * 31;
        zx zxVar = this.h;
        return iHashCode5 + (zxVar != null ? zxVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("PayloadDoPreset(name=", this.a, ", effects=", ", content=", this.b);
        sbY.append(this.c);
        sbY.append(", amostra=");
        sbY.append(this.d);
        sbY.append(", animadoresDeTexto=");
        sbY.append(this.e);
        sbY.append(", agrupamentoDaAncora=");
        sbY.append(this.f);
        sbY.append(", alinhamentoDoAgrupamento=");
        sbY.append(this.g);
        sbY.append(", animacaoDaCamada=");
        sbY.append(this.h);
        sbY.append(")");
        return sbY.toString();
    }

    public ra8(String str, List list, ax1 ax1Var, String str2, List list2, String str3, p00 p00Var, zx zxVar) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = ax1Var;
        this.d = str2;
        this.e = list2;
        this.f = str3;
        this.g = p00Var;
        this.h = zxVar;
    }

    public /* synthetic */ ra8(String str, List list, List list2, String str2, p00 p00Var, int i2) {
        this(str, list, null, null, (i2 & 16) != 0 ? null : list2, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : p00Var, null);
    }
}
