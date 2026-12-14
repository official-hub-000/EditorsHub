package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h84 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final List f;
    public final u91 g;
    public final long h;
    public final long i;
    public final Integer j;
    public final float k;
    public final Integer l;
    public final Integer m;
    public final String n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final List r;

    public h84(String str, String str2, String str3, String str4, List list, List list2, u91 u91Var, long j, long j2, Integer num, Integer num2, List list3, int i) {
        Integer num3 = (i & 512) != 0 ? null : num;
        float f = (i & 1024) != 0 ? 2.7348285f : 1.8282486f;
        Integer num4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : num2;
        Integer num5 = (i & 4096) != 0 ? null : 45;
        boolean z = (i & 16384) == 0;
        boolean z2 = (32768 & i) == 0;
        boolean z3 = (i & 65536) == 0;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = list2;
        this.g = u91Var;
        this.h = j;
        this.i = j2;
        this.j = num3;
        this.k = f;
        this.l = num4;
        this.m = num5;
        this.n = "1.0";
        this.o = z;
        this.p = z2;
        this.q = z3;
        this.r = list3;
    }

    public final ArrayList a() {
        List list = this.e;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(uk8.l0((String) it.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h84)) {
            return false;
        }
        h84 h84Var = (h84) obj;
        return this.a.equals(h84Var.a) && this.b.equals(h84Var.b) && this.c.equals(h84Var.c) && this.d.equals(h84Var.d) && this.e.equals(h84Var.e) && this.f.equals(h84Var.f) && this.g == h84Var.g && this.h == h84Var.h && this.i == h84Var.i && rl5.k(this.j, h84Var.j) && Float.compare(this.k, h84Var.k) == 0 && rl5.k(this.l, h84Var.l) && rl5.k(this.m, h84Var.m) && this.n.equals(h84Var.n) && this.o == h84Var.o && this.p == h84Var.p && this.q == h84Var.q && this.r.equals(h84Var.r);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e((this.g.hashCode() + wr9.m(wr9.m(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), this.e, 31), this.f, 31)) * 31, 31, this.h), 31, this.i);
        Integer num = this.j;
        int iD = iv2.d(this.k, (iE + (num == null ? 0 : num.hashCode())) * 31, 31);
        Integer num2 = this.l;
        int iHashCode = (iD + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.m;
        return this.r.hashCode() + wr9.l(wr9.l(wr9.l(wr9.k((iHashCode + (num3 != null ? num3.hashCode() : 0)) * 31, 31, this.n), 31, this.o), 31, this.p), 31, this.q);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Extensao(id=", this.a, ", nomePt=", this.b, ", resumoPt=");
        iv2.x(sbP, this.c, ", descricaoPt=", this.d, ", destaquesPt=");
        sbP.append(this.e);
        sbP.append(", requisitosPt=");
        sbP.append(this.f);
        sbP.append(", categoria=");
        sbP.append(this.g);
        sbP.append(", cor1=");
        sbP.append(this.h);
        mm7.z(sbP, ", cor2=", this.i, ", banner=");
        sbP.append(this.j);
        sbP.append(", proporcaoDoBanner=");
        sbP.append(this.k);
        sbP.append(", icone=");
        sbP.append(this.l);
        sbP.append(", megabytes=");
        sbP.append(this.m);
        sbP.append(", versao=");
        sbP.append(this.n);
        sbP.append(", embutida=");
        sbP.append(this.o);
        sbP.append(", nova=");
        mm7.B(sbP, this.p, ", destaque=", this.q, ", palavras=");
        return wr9.w(sbP, this.r, ")");
    }
}
