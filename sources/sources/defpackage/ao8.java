package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ao8 {
    public static final int q;
    public final String a;
    public final String b;
    public final x91 c;
    public final jm7 d;
    public final List e;
    public final String f;
    public final bo8 g;
    public final tn8 h;
    public final gu8 i;
    public final boolean j;
    public final List k;
    public final String l;
    public final Integer m;
    public final long n;
    public final d4a o;
    public final d4a p;

    static {
        PresetDaComunidade$Companion presetDaComunidade$Companion = tn8.Companion;
        q = 8;
    }

    public ao8(String str, String str2, x91 x91Var, jm7 jm7Var, List list, String str3, bo8 bo8Var, tn8 tn8Var, gu8 gu8Var, boolean z, List list2, String str4, Integer num, long j, int i) {
        int i2 = i & 16;
        List list3 = lu3.f;
        List list4 = i2 != 0 ? list3 : list;
        String str5 = (i & 32) != 0 ? null : str3;
        bo8 bo8Var2 = (i & 64) != 0 ? null : bo8Var;
        tn8 tn8Var2 = (i & 128) != 0 ? null : tn8Var;
        gu8 gu8Var2 = (i & 256) != 0 ? null : gu8Var;
        final int i3 = 0;
        boolean z2 = (i & 512) != 0 ? false : z;
        list3 = (i & 1024) == 0 ? list2 : list3;
        String str6 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4;
        Integer num2 = (i & 4096) == 0 ? num : null;
        long j2 = (i & 8192) != 0 ? 0L : j;
        str2.getClass();
        x91Var.getClass();
        list4.getClass();
        list3.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = x91Var;
        this.d = jm7Var;
        this.e = list4;
        this.f = str5;
        this.g = bo8Var2;
        this.h = tn8Var2;
        this.i = gu8Var2;
        this.j = z2;
        this.k = list3;
        this.l = str6;
        this.m = num2;
        this.n = j2;
        this.o = new d4a(new hs4(this) { // from class: zn8
            public final /* synthetic */ ao8 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i4 = i3;
                ao8 ao8Var = this.i;
                switch (i4) {
                    case 0:
                        Set set = k5b.a;
                        String str7 = ao8Var.b;
                        String strM = dq8.M(ao8Var.c);
                        String str8 = ao8Var.f;
                        if (str8 == null) {
                            str8 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return k5b.d(ai1.H0(ai1.Y0(bi1.O(str7, strM, str8), ao8Var.e), " ", null, null, null, 62));
                    default:
                        Set set2 = k5b.a;
                        long j3 = ao8Var.n;
                        Integer num3 = ao8Var.m;
                        if (num3 == null) {
                            return ru3.f;
                        }
                        int iIntValue = num3.intValue();
                        List list5 = ao8Var.k;
                        jq9 jq9Var = new jq9();
                        jq9Var.add(iIntValue > 0 ? wra.COM_KEYFRAMES : wra.SEM_KEYFRAMES);
                        if (iIntValue > 0 && j3 <= 500000) {
                            jq9Var.add(wra.RAPIDOS);
                        }
                        if (j3 >= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                            jq9Var.add(wra.LONGOS);
                        }
                        if (!list5.isEmpty()) {
                            Iterator it = list5.iterator();
                            while (it.hasNext()) {
                                if (k5b.c.contains((String) it.next())) {
                                    jq9Var.add(wra.COM_SOM);
                                }
                            }
                        }
                        if (list5.size() == 1) {
                            jq9Var.add(wra.UM_EFEITO);
                        }
                        if (list5.size() >= 3) {
                            jq9Var.add(wra.COMBOS);
                        }
                        return vq8.g(jq9Var);
                }
            }
        });
        final int i4 = 1;
        this.p = new d4a(new hs4(this) { // from class: zn8
            public final /* synthetic */ ao8 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i5 = i4;
                ao8 ao8Var = this.i;
                switch (i5) {
                    case 0:
                        Set set = k5b.a;
                        String str7 = ao8Var.b;
                        String strM = dq8.M(ao8Var.c);
                        String str8 = ao8Var.f;
                        if (str8 == null) {
                            str8 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return k5b.d(ai1.H0(ai1.Y0(bi1.O(str7, strM, str8), ao8Var.e), " ", null, null, null, 62));
                    default:
                        Set set2 = k5b.a;
                        long j3 = ao8Var.n;
                        Integer num3 = ao8Var.m;
                        if (num3 == null) {
                            return ru3.f;
                        }
                        int iIntValue = num3.intValue();
                        List list5 = ao8Var.k;
                        jq9 jq9Var = new jq9();
                        jq9Var.add(iIntValue > 0 ? wra.COM_KEYFRAMES : wra.SEM_KEYFRAMES);
                        if (iIntValue > 0 && j3 <= 500000) {
                            jq9Var.add(wra.RAPIDOS);
                        }
                        if (j3 >= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                            jq9Var.add(wra.LONGOS);
                        }
                        if (!list5.isEmpty()) {
                            Iterator it = list5.iterator();
                            while (it.hasNext()) {
                                if (k5b.c.contains((String) it.next())) {
                                    jq9Var.add(wra.COM_SOM);
                                }
                            }
                        }
                        if (list5.size() == 1) {
                            jq9Var.add(wra.UM_EFEITO);
                        }
                        if (list5.size() >= 3) {
                            jq9Var.add(wra.COMBOS);
                        }
                        return vq8.g(jq9Var);
                }
            }
        });
    }

    public final aq a() {
        boolean z;
        boolean z2;
        Set set = k5b.a;
        List list = this.k;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (k5b.c.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (list.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (k5b.a.contains((String) it2.next())) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        return k5b.a(this.c, z, null, z2, list.contains("nova.effect.aeopticalflares"), 4);
    }

    public final String b() {
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 2) {
            return c().concat("#shake-na-animacao");
        }
        if (iOrdinal == 4) {
            return c().concat("#texto-animador");
        }
        List list = this.k;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (k5b.a.contains((String) it.next())) {
                    return c().concat("#twixtor-video");
                }
            }
        }
        if (a() == aq.PRETO) {
            return c().concat("#preto");
        }
        if (a() != aq.CC) {
            return c();
        }
        return iv2.j(d(), c(), "#cc-9-");
    }

    public final String c() {
        String str = this.l;
        int length = str.length();
        String str2 = this.a;
        return length == 0 ? str2 : p46.j(str2, "#", str);
    }

    public final int d() {
        Set set = k5b.a;
        String str = this.a;
        int length = str.length();
        int iCharAt = -2128831035;
        for (int i = 0; i < length; i++) {
            iCharAt = (iCharAt ^ str.charAt(i)) * 16777619;
        }
        return Math.floorMod(iCharAt, 9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao8)) {
            return false;
        }
        ao8 ao8Var = (ao8) obj;
        return this.a.equals(ao8Var.a) && rl5.k(this.b, ao8Var.b) && this.c == ao8Var.c && this.d == ao8Var.d && this.e.equals(ao8Var.e) && rl5.k(this.f, ao8Var.f) && rl5.k(this.g, ao8Var.g) && rl5.k(this.h, ao8Var.h) && rl5.k(this.i, ao8Var.i) && this.j == ao8Var.j && this.k.equals(ao8Var.k) && this.l.equals(ao8Var.l) && rl5.k(this.m, ao8Var.m) && this.n == ao8Var.n;
    }

    public final int hashCode() {
        int iM = wr9.m((this.d.hashCode() + ((this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, this.e, 31);
        String str = this.f;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        bo8 bo8Var = this.g;
        int iHashCode2 = (iHashCode + (bo8Var == null ? 0 : bo8Var.hashCode())) * 31;
        tn8 tn8Var = this.h;
        int iHashCode3 = (iHashCode2 + (tn8Var == null ? 0 : tn8Var.hashCode())) * 31;
        gu8 gu8Var = this.i;
        int iK = wr9.k(wr9.m(wr9.l((iHashCode3 + (gu8Var == null ? 0 : gu8Var.hashCode())) * 31, 31, this.j), this.k, 31), 31, this.l);
        Integer num = this.m;
        return Long.hashCode(this.n) + ((iK + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PresetNaVitrine(chave=", this.a, ", nome=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", origem=");
        sbP.append(this.d);
        sbP.append(", efeitos=");
        sbP.append(this.e);
        sbP.append(", autor=");
        sbP.append(this.f);
        sbP.append(", oficial=");
        sbP.append(this.g);
        sbP.append(", daComunidade=");
        sbP.append(this.h);
        sbP.append(", meu=");
        sbP.append(this.i);
        sbP.append(", meuDeEfeito=");
        sbP.append(this.j);
        sbP.append(", idsDosEfeitos=");
        sbP.append(this.k);
        sbP.append(", versao=");
        sbP.append(this.l);
        sbP.append(", quadrosChave=");
        sbP.append(this.m);
        sbP.append(", fimDaAnimacaoUs=");
        sbP.append(this.n);
        sbP.append(")");
        return sbP.toString();
    }
}
