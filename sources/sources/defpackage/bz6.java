package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ModeloDeGeracao$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class bz6 {
    public static final ModeloDeGeracao$Companion Companion = new ModeloDeGeracao$Companion();
    public static final r16[] s;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final int h;
    public final String i;
    public final Integer j;
    public final cw3 k;
    public final String l;
    public final Double m;
    public final Double n;
    public final List o;
    public final List p;
    public final List q;
    public final List r;

    static {
        vk6 vk6Var = new vk6(26);
        x56 x56Var = x56.f;
        s = new r16[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, cv1.k0(x56Var, vk6Var), cv1.k0(x56Var, new vk6(27)), cv1.k0(x56Var, new vk6(28)), cv1.k0(x56Var, new vk6(29))};
    }

    public /* synthetic */ bz6(int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z, int i2, String str7, Integer num, cw3 cw3Var, String str8, Double d, Double d2, List list, List list2, List list3, List list4) {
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
            this.c = "imagem";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z;
        }
        if ((i & 128) == 0) {
            this.h = 1;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = "nao";
        } else {
            this.i = str7;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = cw3Var;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = "obrigatorio";
        } else {
            this.l = str8;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = d;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = d2;
        }
        int i3 = i & 16384;
        lu3 lu3Var = lu3.f;
        if (i3 == 0) {
            this.o = lu3Var;
        } else {
            this.o = list;
        }
        if ((32768 & i) == 0) {
            this.p = lu3Var;
        } else {
            this.p = list2;
        }
        if ((65536 & i) == 0) {
            this.q = lu3Var;
        } else {
            this.q = list3;
        }
        if ((i & 131072) == 0) {
            this.r = lu3Var;
        } else {
            this.r = list4;
        }
    }

    public final Integer a(Map map, double d) {
        if (this.p.isEmpty()) {
            return Integer.valueOf(this.h);
        }
        am8 am8VarL = l(map);
        if (am8VarL == null) {
            return null;
        }
        Integer num = am8VarL.b;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        Double d2 = am8VarL.c;
        if (d2 == null) {
            return null;
        }
        double dDoubleValue = d2.doubleValue();
        if (d < 0.0d) {
            d = 0.0d;
        }
        return Integer.valueOf(Math.max(1, (int) Math.ceil((dDoubleValue * d) - 1.0E-9d)));
    }

    public final boolean b() {
        String str;
        cw3 cw3Var = this.k;
        if (cw3Var == null || (str = cw3Var.a) == null) {
            str = this.i;
        }
        return !rl5.k(str, "nao");
    }

    public final boolean c() {
        return rl5.k(this.c, MediaStreamTrack.VIDEO_TRACK_KIND);
    }

    public final boolean d() {
        String str;
        cw3 cw3Var = this.k;
        if (cw3Var == null || (str = cw3Var.a) == null) {
            str = this.i;
        }
        return rl5.k(str, "obrigatoria");
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz6)) {
            return false;
        }
        bz6 bz6Var = (bz6) obj;
        return rl5.k(this.a, bz6Var.a) && rl5.k(this.b, bz6Var.b) && rl5.k(this.c, bz6Var.c) && rl5.k(this.d, bz6Var.d) && rl5.k(this.e, bz6Var.e) && rl5.k(this.f, bz6Var.f) && this.g == bz6Var.g && this.h == bz6Var.h && rl5.k(this.i, bz6Var.i) && rl5.k(this.j, bz6Var.j) && rl5.k(this.k, bz6Var.k) && rl5.k(this.l, bz6Var.l) && rl5.k(this.m, bz6Var.m) && rl5.k(this.n, bz6Var.n) && rl5.k(this.o, bz6Var.o) && rl5.k(this.p, bz6Var.p) && rl5.k(this.q, bz6Var.q) && rl5.k(this.r, bz6Var.r);
    }

    public final boolean f() {
        String str;
        cw3 cw3Var = this.k;
        if (cw3Var == null || (str = cw3Var.c) == null) {
            str = "nao";
        }
        return !str.equals("nao");
    }

    public final boolean g() {
        String str;
        cw3 cw3Var = this.k;
        if (cw3Var == null || (str = cw3Var.b) == null) {
            str = "nao";
        }
        return !str.equals("nao");
    }

    public final boolean h() {
        List list = this.p;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((am8) it.next()).c != null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iK2 = wr9.k(iv2.e(this.h, wr9.l((iK + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31), 31, this.i);
        Integer num = this.j;
        int iHashCode = (iK2 + (num == null ? 0 : num.hashCode())) * 31;
        cw3 cw3Var = this.k;
        int iK3 = wr9.k((iHashCode + (cw3Var == null ? 0 : cw3Var.hashCode())) * 31, 31, this.l);
        Double d = this.m;
        int iHashCode2 = (iK3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.n;
        return this.r.hashCode() + wr9.m(wr9.m(wr9.m((iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31, this.o, 31), this.p, 31), this.q, 31);
    }

    public final String i() {
        String str = this.b;
        if (x0a.N0(str)) {
            return c() ? "gerar-video" : "gerar-imagem";
        }
        return str;
    }

    public final Double j(Map map) {
        Double d;
        map.getClass();
        am8 am8VarL = l(map);
        return (am8VarL == null || (d = am8VarL.d) == null) ? this.m : d;
    }

    public final Map k(Map map, boolean z) {
        List list;
        map.getClass();
        List<rj7> list2 = this.o;
        int iL = aq6.L(bi1.y(list2, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (rj7 rj7Var : list2) {
            String str = (String) map.get(rj7Var.a);
            String str2 = rj7Var.a;
            if (str == null || ((list = rj7Var.c) != null && list.isEmpty())) {
                str = rj7Var.d;
                break;
            }
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    str = rj7Var.d;
                    break;
                    break;
                }
            } while (!rl5.k(((tza) it.next()).a, str));
            linkedHashMap.put(str2, str);
        }
        return zp6.V(linkedHashMap, new w08("_imagem", z ? "sim" : "nao"));
    }

    public final am8 l(Map map) {
        Object next;
        Map.Entry entry;
        String str;
        map.getClass();
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            next = it.next();
            Map map2 = ((am8) next).a;
            if (!map2.isEmpty()) {
                Iterator it2 = map2.entrySet().iterator();
                do {
                    if (it2.hasNext()) {
                        entry = (Map.Entry) it2.next();
                        str = (String) entry.getKey();
                    }
                } while (rl5.k(map.get(str), (String) entry.getValue()));
            }
            return (am8) next;
        }
        next = null;
        return (am8) next;
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ModeloDeGeracao(id=", this.a, ", tarefa=", this.b, ", tipo=");
        iv2.x(sbP, this.c, ", nome=", this.d, ", descricao=");
        iv2.x(sbP, this.e, ", descricaoEn=", this.f, ", destaque=");
        sbP.append(this.g);
        sbP.append(", custo=");
        sbP.append(this.h);
        sbP.append(", imagem=");
        sbP.append(this.i);
        sbP.append(", segundos=");
        sbP.append(this.j);
        sbP.append(", entradas=");
        sbP.append(this.k);
        sbP.append(", prompt=");
        sbP.append(this.l);
        sbP.append(", maxSegundos=");
        sbP.append(this.m);
        sbP.append(", minSegundos=");
        sbP.append(this.n);
        sbP.append(", opcoes=");
        sbP.append(this.o);
        sbP.append(", precos=");
        sbP.append(this.p);
        sbP.append(", avancadas=");
        sbP.append(this.q);
        sbP.append(", ajustes=");
        sbP.append(this.r);
        sbP.append(")");
        return sbP.toString();
    }

    public bz6(String str, String str2, String str3, cw3 cw3Var, List list) {
        Double dValueOf = Double.valueOf(60.0d);
        str.getClass();
        this.a = "nova-rapido";
        this.b = str;
        this.c = MediaStreamTrack.VIDEO_TRACK_KIND;
        this.d = str2;
        this.e = str3;
        this.f = null;
        this.g = false;
        this.h = 1;
        this.i = "nao";
        this.j = null;
        this.k = cw3Var;
        this.l = "nao";
        this.m = dValueOf;
        this.n = null;
        this.o = list;
        lu3 lu3Var = lu3.f;
        this.p = lu3Var;
        this.q = lu3Var;
        this.r = lu3Var;
    }
}
