package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.AnimadorDeTextoDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class qy {
    public final String A;
    public final String B;
    public final String a;
    public final boolean b;
    public final List c;
    public final p00 d;
    public final p00 e;
    public final p00 f;
    public final p00 g;
    public final p00 h;
    public final p00 i;
    public final p00 j;
    public final p00 k;
    public final p00 l;
    public final p00 m;
    public final p00 n;
    public final p00 o;
    public final p00 p;
    public final p00 q;
    public final p00 r;
    public final p00 s;
    public final p00 t;
    public final String u;
    public final p00 v;
    public final p00 w;
    public final p00 x;
    public final p00 y;
    public final p00 z;
    public static final AnimadorDeTextoDto$Companion Companion = new AnimadorDeTextoDto$Companion();
    public static final r16[] C = {null, null, cv1.k0(x56.f, new dt(11)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};

    public /* synthetic */ qy(int i, String str, boolean z, List list, p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, p00 p00Var6, p00 p00Var7, p00 p00Var8, p00 p00Var9, p00 p00Var10, p00 p00Var11, p00 p00Var12, p00 p00Var13, p00 p00Var14, p00 p00Var15, p00 p00Var16, p00 p00Var17, String str2, p00 p00Var18, p00 p00Var19, p00 p00Var20, p00 p00Var21, p00 p00Var22, String str3, String str4) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = lu3.f;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = p00Var;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = p00Var2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = p00Var3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = p00Var4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = p00Var5;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = p00Var6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = p00Var7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = p00Var8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = p00Var9;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = p00Var10;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = p00Var11;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = p00Var12;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = p00Var13;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = p00Var14;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = p00Var15;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = p00Var16;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = p00Var17;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = str2;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = p00Var18;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = p00Var19;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = p00Var20;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = p00Var21;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = p00Var22;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = str3;
        }
        if ((i & 134217728) == 0) {
            this.B = null;
        } else {
            this.B = str4;
        }
    }

    public static qy a(qy qyVar, p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, int i) {
        String str = qyVar.a;
        boolean z = qyVar.b;
        List list = qyVar.c;
        p00 p00Var6 = qyVar.d;
        p00 p00Var7 = (i & 16) != 0 ? qyVar.e : p00Var;
        p00 p00Var8 = (i & 32) != 0 ? qyVar.f : p00Var2;
        p00 p00Var9 = (i & 64) != 0 ? qyVar.g : p00Var3;
        p00 p00Var10 = qyVar.h;
        p00 p00Var11 = p00Var7;
        p00 p00Var12 = p00Var8;
        p00 p00Var13 = p00Var9;
        p00 p00Var14 = qyVar.i;
        p00 p00Var15 = qyVar.j;
        p00 p00Var16 = qyVar.k;
        p00 p00Var17 = qyVar.l;
        p00 p00Var18 = (i & 4096) != 0 ? qyVar.m : p00Var4;
        p00 p00Var19 = qyVar.n;
        p00 p00Var20 = p00Var18;
        p00 p00Var21 = qyVar.o;
        p00 p00Var22 = qyVar.p;
        p00 p00Var23 = qyVar.q;
        p00 p00Var24 = (i & 131072) != 0 ? qyVar.r : p00Var5;
        p00 p00Var25 = qyVar.s;
        p00 p00Var26 = qyVar.t;
        String str2 = qyVar.u;
        p00 p00Var27 = qyVar.v;
        p00 p00Var28 = qyVar.w;
        p00 p00Var29 = qyVar.x;
        p00 p00Var30 = qyVar.y;
        p00 p00Var31 = qyVar.z;
        String str3 = qyVar.A;
        String str4 = qyVar.B;
        qyVar.getClass();
        str.getClass();
        list.getClass();
        return new qy(str, z, list, p00Var6, p00Var11, p00Var12, p00Var13, p00Var10, p00Var14, p00Var15, p00Var16, p00Var17, p00Var20, p00Var19, p00Var21, p00Var22, p00Var23, p00Var24, p00Var25, p00Var26, str2, p00Var27, p00Var28, p00Var29, p00Var30, p00Var31, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy)) {
            return false;
        }
        qy qyVar = (qy) obj;
        return rl5.k(this.a, qyVar.a) && this.b == qyVar.b && rl5.k(this.c, qyVar.c) && rl5.k(this.d, qyVar.d) && rl5.k(this.e, qyVar.e) && rl5.k(this.f, qyVar.f) && rl5.k(this.g, qyVar.g) && rl5.k(this.h, qyVar.h) && rl5.k(this.i, qyVar.i) && rl5.k(this.j, qyVar.j) && rl5.k(this.k, qyVar.k) && rl5.k(this.l, qyVar.l) && rl5.k(this.m, qyVar.m) && rl5.k(this.n, qyVar.n) && rl5.k(this.o, qyVar.o) && rl5.k(this.p, qyVar.p) && rl5.k(this.q, qyVar.q) && rl5.k(this.r, qyVar.r) && rl5.k(this.s, qyVar.s) && rl5.k(this.t, qyVar.t) && rl5.k(this.u, qyVar.u) && rl5.k(this.v, qyVar.v) && rl5.k(this.w, qyVar.w) && rl5.k(this.x, qyVar.x) && rl5.k(this.y, qyVar.y) && rl5.k(this.z, qyVar.z) && rl5.k(this.A, qyVar.A) && rl5.k(this.B, qyVar.B);
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.l(this.a.hashCode() * 31, 31, this.b), this.c, 31);
        p00 p00Var = this.d;
        int iHashCode = (iM + (p00Var == null ? 0 : p00Var.hashCode())) * 31;
        p00 p00Var2 = this.e;
        int iHashCode2 = (iHashCode + (p00Var2 == null ? 0 : p00Var2.hashCode())) * 31;
        p00 p00Var3 = this.f;
        int iHashCode3 = (iHashCode2 + (p00Var3 == null ? 0 : p00Var3.hashCode())) * 31;
        p00 p00Var4 = this.g;
        int iHashCode4 = (iHashCode3 + (p00Var4 == null ? 0 : p00Var4.hashCode())) * 31;
        p00 p00Var5 = this.h;
        int iHashCode5 = (iHashCode4 + (p00Var5 == null ? 0 : p00Var5.hashCode())) * 31;
        p00 p00Var6 = this.i;
        int iHashCode6 = (iHashCode5 + (p00Var6 == null ? 0 : p00Var6.hashCode())) * 31;
        p00 p00Var7 = this.j;
        int iHashCode7 = (iHashCode6 + (p00Var7 == null ? 0 : p00Var7.hashCode())) * 31;
        p00 p00Var8 = this.k;
        int iHashCode8 = (iHashCode7 + (p00Var8 == null ? 0 : p00Var8.hashCode())) * 31;
        p00 p00Var9 = this.l;
        int iHashCode9 = (iHashCode8 + (p00Var9 == null ? 0 : p00Var9.hashCode())) * 31;
        p00 p00Var10 = this.m;
        int iHashCode10 = (iHashCode9 + (p00Var10 == null ? 0 : p00Var10.hashCode())) * 31;
        p00 p00Var11 = this.n;
        int iHashCode11 = (iHashCode10 + (p00Var11 == null ? 0 : p00Var11.hashCode())) * 31;
        p00 p00Var12 = this.o;
        int iHashCode12 = (iHashCode11 + (p00Var12 == null ? 0 : p00Var12.hashCode())) * 31;
        p00 p00Var13 = this.p;
        int iHashCode13 = (iHashCode12 + (p00Var13 == null ? 0 : p00Var13.hashCode())) * 31;
        p00 p00Var14 = this.q;
        int iHashCode14 = (iHashCode13 + (p00Var14 == null ? 0 : p00Var14.hashCode())) * 31;
        p00 p00Var15 = this.r;
        int iHashCode15 = (iHashCode14 + (p00Var15 == null ? 0 : p00Var15.hashCode())) * 31;
        p00 p00Var16 = this.s;
        int iHashCode16 = (iHashCode15 + (p00Var16 == null ? 0 : p00Var16.hashCode())) * 31;
        p00 p00Var17 = this.t;
        int iHashCode17 = (iHashCode16 + (p00Var17 == null ? 0 : p00Var17.hashCode())) * 31;
        String str = this.u;
        int iHashCode18 = (iHashCode17 + (str == null ? 0 : str.hashCode())) * 31;
        p00 p00Var18 = this.v;
        int iHashCode19 = (iHashCode18 + (p00Var18 == null ? 0 : p00Var18.hashCode())) * 31;
        p00 p00Var19 = this.w;
        int iHashCode20 = (iHashCode19 + (p00Var19 == null ? 0 : p00Var19.hashCode())) * 31;
        p00 p00Var20 = this.x;
        int iHashCode21 = (iHashCode20 + (p00Var20 == null ? 0 : p00Var20.hashCode())) * 31;
        p00 p00Var21 = this.y;
        int iHashCode22 = (iHashCode21 + (p00Var21 == null ? 0 : p00Var21.hashCode())) * 31;
        p00 p00Var22 = this.z;
        int iHashCode23 = (iHashCode22 + (p00Var22 == null ? 0 : p00Var22.hashCode())) * 31;
        String str2 = this.A;
        int iHashCode24 = (iHashCode23 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.B;
        return iHashCode24 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimadorDeTextoDto(nome=");
        sb.append(this.a);
        sb.append(", ligado=");
        sb.append(this.b);
        sb.append(", seletores=");
        sb.append(this.c);
        sb.append(", ancora=");
        sb.append(this.d);
        sb.append(", posicao=");
        bu.v(sb, this.e, ", escala=", this.f, ", inclinacao=");
        bu.v(sb, this.g, ", eixoDaInclinacao=", this.h, ", rotacaoX=");
        bu.v(sb, this.i, ", rotacaoY=", this.j, ", rotacao=");
        bu.v(sb, this.k, ", opacidade=", this.l, ", corDoPreenchimento=");
        bu.v(sb, this.m, ", matizDoPreenchimento=", this.n, ", saturacaoDoPreenchimento=");
        bu.v(sb, this.o, ", brilhoDoPreenchimento=", this.p, ", opacidadeDoPreenchimento=");
        bu.v(sb, this.q, ", corDoContorno=", this.r, ", opacidadeDoContorno=");
        bu.v(sb, this.s, ", tracking=", this.t, ", tipoDeTracking=");
        sb.append(this.u);
        sb.append(", desfoque=");
        sb.append(this.v);
        sb.append(", ancoraDaLinha=");
        bu.v(sb, this.w, ", espacamentoDasLinhas=", this.x, ", deslocamentoDaLetra=");
        bu.v(sb, this.y, ", valorDaLetra=", this.z, ", faixaDaTroca=");
        return iv2.n(sb, this.A, ", alinhamentoDaTroca=", this.B, ")");
    }

    public qy(String str, boolean z, List list, p00 p00Var, p00 p00Var2, p00 p00Var3, p00 p00Var4, p00 p00Var5, p00 p00Var6, p00 p00Var7, p00 p00Var8, p00 p00Var9, p00 p00Var10, p00 p00Var11, p00 p00Var12, p00 p00Var13, p00 p00Var14, p00 p00Var15, p00 p00Var16, p00 p00Var17, String str2, p00 p00Var18, p00 p00Var19, p00 p00Var20, p00 p00Var21, p00 p00Var22, String str3, String str4) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = p00Var;
        this.e = p00Var2;
        this.f = p00Var3;
        this.g = p00Var4;
        this.h = p00Var5;
        this.i = p00Var6;
        this.j = p00Var7;
        this.k = p00Var8;
        this.l = p00Var9;
        this.m = p00Var10;
        this.n = p00Var11;
        this.o = p00Var12;
        this.p = p00Var13;
        this.q = p00Var14;
        this.r = p00Var15;
        this.s = p00Var16;
        this.t = p00Var17;
        this.u = str2;
        this.v = p00Var18;
        this.w = p00Var19;
        this.x = p00Var20;
        this.y = p00Var21;
        this.z = p00Var22;
        this.A = str3;
        this.B = str4;
    }
}
