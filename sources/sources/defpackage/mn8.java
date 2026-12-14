package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mn8 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final float f;
    public final float g;
    public final long h;
    public final qn8 i;
    public final long j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;

    public mn8(String str, String str2, int i, String str3, String str4, float f, float f2, long j, qn8 qn8Var, long j2, String str5, String str6, String str7, String str8) {
        str.getClass();
        qn8Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = f;
        this.g = f2;
        this.h = j;
        this.i = qn8Var;
        this.j = j2;
        this.k = str5;
        this.l = str6;
        this.m = str7;
        this.n = str8;
    }

    public static mn8 a(mn8 mn8Var, String str, String str2, int i, String str3, float f, float f2, long j, String str4, String str5, int i2) {
        String str6 = (i2 & 1) != 0 ? mn8Var.a : str;
        String str7 = (i2 & 2) != 0 ? mn8Var.b : str2;
        int i3 = (i2 & 4) != 0 ? mn8Var.c : i;
        String str8 = (i2 & 8) != 0 ? mn8Var.d : str3;
        String str9 = mn8Var.e;
        float f3 = (i2 & 32) != 0 ? mn8Var.f : f;
        float f4 = (i2 & 64) != 0 ? mn8Var.g : f2;
        long j2 = (i2 & 128) != 0 ? mn8Var.h : j;
        qn8 qn8Var = (i2 & 256) != 0 ? mn8Var.i : qn8.j;
        long j3 = mn8Var.j;
        String str10 = (i2 & 1024) != 0 ? mn8Var.k : str4;
        String str11 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? mn8Var.l : str5;
        String str12 = mn8Var.m;
        String str13 = mn8Var.n;
        mn8Var.getClass();
        str6.getClass();
        str7.getClass();
        qn8Var.getClass();
        return new mn8(str6, str7, i3, str8, str9, f3, f4, j2, qn8Var, j3, str10, str11, str12, str13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mn8)) {
            return false;
        }
        mn8 mn8Var = (mn8) obj;
        return rl5.k(this.a, mn8Var.a) && this.b.equals(mn8Var.b) && this.c == mn8Var.c && rl5.k(this.d, mn8Var.d) && rl5.k(this.e, mn8Var.e) && Float.compare(this.f, mn8Var.f) == 0 && Float.compare(this.g, mn8Var.g) == 0 && this.h == mn8Var.h && this.i == mn8Var.i && this.j == mn8Var.j && rl5.k(this.k, mn8Var.k) && rl5.k(this.l, mn8Var.l) && rl5.k(this.m, mn8Var.m) && rl5.k(this.n, mn8Var.n);
    }

    public final int hashCode() {
        int iE = iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iE2 = mm7.e((this.i.hashCode() + mm7.e(iv2.d(this.g, iv2.d(this.f, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31), 31, this.h)) * 31, 31, this.j);
        String str3 = this.k;
        int iHashCode2 = (iE2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        return iHashCode4 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Presence(clientId=", this.a, ", nome=", this.b, ", cor=");
        sbP.append(this.c);
        sbP.append(", camadaSelecionada=");
        sbP.append(this.d);
        sbP.append(", keyframeSelecionado=");
        sbP.append(this.e);
        sbP.append(", cursorX=");
        sbP.append(this.f);
        sbP.append(", cursorY=");
        sbP.append(this.g);
        sbP.append(", playheadUs=");
        sbP.append(this.h);
        sbP.append(", status=");
        sbP.append(this.i);
        sbP.append(", carimboMs=");
        sbP.append(this.j);
        sbP.append(", foto=");
        sbP.append(this.k);
        iv2.x(sbP, ", atividade=", this.l, ", uid=", this.m);
        return mm7.s(", papel=", this.n, ")", sbP);
    }
}
