package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import com.novaeditor.ui.aparencia.InicioDaAparencia$Companion;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class q20 {
    public static final r16[] A;
    public static final at5 B;
    public static final Aparencia$Companion Companion = new Aparencia$Companion();
    public static final int z;
    public final String a;
    public final String b;
    public final t62 c;
    public final lt4 d;
    public final xo4 e;
    public final Map f;
    public final List g;
    public final mo4 h;
    public final zpa i;
    public final c47 j;
    public final na5 k;
    public final re4 l;
    public final e81 m;
    public final List n;
    public final wh5 o;
    public final ru8 p;
    public final Map q;
    public final x96 r;
    public final List s;
    public final ue8 t;
    public final List u;
    public final p16 v;
    public final k5 w;
    public final hr9 x;
    public final ny0 y;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = hr9.Companion;
        InicioDaAparencia$Companion inicioDaAparencia$Companion = wh5.Companion;
        z = 8;
        dt dtVar = new dt(20);
        x56 x56Var = x56.f;
        A = new r16[]{null, null, null, null, null, cv1.k0(x56Var, dtVar), cv1.k0(x56Var, new dt(21)), cv1.k0(x56Var, new dt(22)), null, null, null, cv1.k0(x56Var, new dt(23)), cv1.k0(x56Var, new dt(24)), cv1.k0(x56Var, new dt(25)), null, null, cv1.k0(x56Var, new dt(26)), null, cv1.k0(x56Var, new dt(27)), null, cv1.k0(x56Var, new dt(28)), null, null, null, null};
        B = ru1.c(vr5.d, new fy(16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q20(int i, String str, String str2, t62 t62Var, lt4 lt4Var, xo4 xo4Var, Map map, List list, mo4 mo4Var, zpa zpaVar, c47 c47Var, na5 na5Var, re4 re4Var, e81 e81Var, List list2, wh5 wh5Var, ru8 ru8Var, Map map2, x96 x96Var, List list3, ue8 ue8Var, List list4, p16 p16Var, k5 k5Var, hr9 hr9Var, ny0 ny0Var) {
        ru8 ru8Var2;
        this.a = (i & 1) == 0 ? "nova" : str;
        this.b = (i & 2) == 0 ? "Nova" : str2;
        if ((i & 4) == 0) {
            this.c = new t62((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767);
        } else {
            this.c = t62Var;
        }
        if ((i & 8) == 0) {
            this.d = new lt4((gq7) null, (String) null, 0.0f, 0.0f, 0.0f, (pt4) null, (String) null, (String) null, 511);
        } else {
            this.d = lt4Var;
        }
        if ((i & 16) == 0) {
            this.e = new xo4(0.0f, 0.0f, 0.0f, (String) null, (pr6) null, 63);
        } else {
            this.e = xo4Var;
        }
        int i2 = i & 32;
        mu3 mu3Var = mu3.f;
        if (i2 == 0) {
            this.f = mu3Var;
        } else {
            this.f = map;
        }
        int i3 = i & 64;
        lu3 lu3Var = lu3.f;
        if (i3 == 0) {
            this.g = lu3Var;
        } else {
            this.g = list;
        }
        this.h = (i & 128) == 0 ? mo4.CIRCULO : mo4Var;
        this.i = (i & 256) == 0 ? new zpa(null, 0.0f, null, null, 0.0f, 1023) : zpaVar;
        Object[] objArr = 0;
        this.j = (i & 512) == 0 ? new c47(null, 0, 8191) : c47Var;
        this.k = (i & 1024) == 0 ? new na5(objArr == true ? 1 : 0, 7) : na5Var;
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? re4.NENHUM : re4Var;
        this.m = (i & 4096) == 0 ? e81.NENHUMA : e81Var;
        if ((i & 8192) == 0) {
            this.n = lu3Var;
        } else {
            this.n = list2;
        }
        this.o = (i & 16384) == 0 ? new wh5(null, null, null, Token.WITH) : wh5Var;
        if ((32768 & i) == 0) {
            float f = 0.0f;
            ru8Var2 = new ru8(f, f, f, 255);
        } else {
            ru8Var2 = ru8Var;
        }
        this.p = ru8Var2;
        if ((65536 & i) == 0) {
            this.q = mu3Var;
        } else {
            this.q = map2;
        }
        this.r = (131072 & i) == 0 ? new x96(null, null, null, 0.0f, null, 0.0f, null, 1023) : x96Var;
        if ((262144 & i) == 0) {
            this.s = lu3Var;
        } else {
            this.s = list3;
        }
        this.t = (524288 & i) == 0 ? new ue8(null, 0.0f, 0.0f, null, null, 4095) : ue8Var;
        if ((1048576 & i) == 0) {
            this.u = lu3Var;
        } else {
            this.u = list4;
        }
        this.v = (2097152 & i) == 0 ? new p16() : p16Var;
        this.w = (4194304 & i) == 0 ? new k5() : k5Var;
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = hr9Var;
        }
        this.y = (i & 16777216) == 0 ? new ny0() : ny0Var;
    }

    public static q20 b(q20 q20Var, String str, String str2, t62 t62Var, lt4 lt4Var, xo4 xo4Var, Map map, List list, mo4 mo4Var, zpa zpaVar, c47 c47Var, na5 na5Var, re4 re4Var, e81 e81Var, List list2, wh5 wh5Var, ru8 ru8Var, Map map2, x96 x96Var, List list3, ue8 ue8Var, ArrayList arrayList, k5 k5Var, hr9 hr9Var, ny0 ny0Var, int i) {
        String str3 = (i & 1) != 0 ? q20Var.a : str;
        String str4 = (i & 2) != 0 ? q20Var.b : str2;
        t62 t62Var2 = (i & 4) != 0 ? q20Var.c : t62Var;
        lt4 lt4Var2 = (i & 8) != 0 ? q20Var.d : lt4Var;
        xo4 xo4Var2 = (i & 16) != 0 ? q20Var.e : xo4Var;
        Map map3 = (i & 32) != 0 ? q20Var.f : map;
        List list4 = (i & 64) != 0 ? q20Var.g : list;
        mo4 mo4Var2 = (i & 128) != 0 ? q20Var.h : mo4Var;
        zpa zpaVar2 = (i & 256) != 0 ? q20Var.i : zpaVar;
        c47 c47Var2 = (i & 512) != 0 ? q20Var.j : c47Var;
        na5 na5Var2 = (i & 1024) != 0 ? q20Var.k : na5Var;
        re4 re4Var2 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? q20Var.l : re4Var;
        e81 e81Var2 = (i & 4096) != 0 ? q20Var.m : e81Var;
        List list5 = (i & 8192) != 0 ? q20Var.n : list2;
        String str5 = str3;
        wh5 wh5Var2 = (i & 16384) != 0 ? q20Var.o : wh5Var;
        ru8 ru8Var2 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? q20Var.p : ru8Var;
        Map map4 = (i & 65536) != 0 ? q20Var.q : map2;
        x96 x96Var2 = (i & 131072) != 0 ? q20Var.r : x96Var;
        List list6 = (i & IndiceDoContorno.MAX_CELULAS) != 0 ? q20Var.s : list3;
        ue8 ue8Var2 = (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? q20Var.t : ue8Var;
        List list7 = arrayList;
        if ((i & 1048576) != 0) {
            list7 = q20Var.u;
        }
        p16 p16Var = q20Var.v;
        k5 k5Var2 = (i & 4194304) != 0 ? q20Var.w : k5Var;
        hr9 hr9Var2 = (i & 8388608) != 0 ? q20Var.x : hr9Var;
        ny0 ny0Var2 = (i & 16777216) != 0 ? q20Var.y : ny0Var;
        q20Var.getClass();
        str5.getClass();
        str4.getClass();
        t62Var2.getClass();
        lt4Var2.getClass();
        xo4Var2.getClass();
        map3.getClass();
        list4.getClass();
        mo4Var2.getClass();
        zpaVar2.getClass();
        c47Var2.getClass();
        na5Var2.getClass();
        re4Var2.getClass();
        e81Var2.getClass();
        list5.getClass();
        wh5Var2.getClass();
        ru8Var2.getClass();
        map4.getClass();
        x96Var2.getClass();
        list6.getClass();
        ue8Var2.getClass();
        list7.getClass();
        p16Var.getClass();
        k5Var2.getClass();
        ny0Var2.getClass();
        return new q20(str5, str4, t62Var2, lt4Var2, xo4Var2, map3, list4, mo4Var2, zpaVar2, c47Var2, na5Var2, re4Var2, e81Var2, list5, wh5Var2, ru8Var2, map4, x96Var2, list6, ue8Var2, list7, p16Var, k5Var2, hr9Var2, ny0Var2);
    }

    public final xx a(String str) {
        String string;
        Object next;
        str.getClass();
        String str2 = (String) this.q.get(str);
        if (str2 != null && (string = x0a.q1(str2).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            iw3 iw3Var = xx.k;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((xx) next).name(), upperCase));
            xx xxVar = (xx) next;
            if (xxVar != null) {
                return xxVar;
            }
        }
        return xx.NENHUMA;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return B.d(Companion.serializer(), this);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[ORIG_RETURN, RETURN] */
    public final boolean e() {
        LinkedHashSet linkedHashSetK;
        Iterator it;
        String str;
        Map map = this.f;
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            linkedHashSetK = nq9.K(oa0.a, "timeline");
            if (linkedHashSetK.isEmpty()) {
                return false;
            }
            it = linkedHashSetK.iterator();
            while (it.hasNext()) {
                str = (String) map.get((String) it.next());
                if (str != null) {
                }
            }
            return false;
        }
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            if (a((String) it2.next()) != xx.NENHUMA) {
            }
        }
        linkedHashSetK = nq9.K(oa0.a, "timeline");
        if (linkedHashSetK.isEmpty()) {
            return false;
        }
        it = linkedHashSetK.iterator();
        while (it.hasNext()) {
            str = (String) map.get((String) it.next());
            if (str != null || !oa0.a(str)) {
            }
        }
        return false;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q20)) {
            return false;
        }
        q20 q20Var = (q20) obj;
        return rl5.k(this.a, q20Var.a) && rl5.k(this.b, q20Var.b) && rl5.k(this.c, q20Var.c) && rl5.k(this.d, q20Var.d) && rl5.k(this.e, q20Var.e) && rl5.k(this.f, q20Var.f) && rl5.k(this.g, q20Var.g) && this.h == q20Var.h && rl5.k(this.i, q20Var.i) && rl5.k(this.j, q20Var.j) && rl5.k(this.k, q20Var.k) && this.l == q20Var.l && this.m == q20Var.m && rl5.k(this.n, q20Var.n) && rl5.k(this.o, q20Var.o) && rl5.k(this.p, q20Var.p) && rl5.k(this.q, q20Var.q) && rl5.k(this.r, q20Var.r) && rl5.k(this.s, q20Var.s) && rl5.k(this.t, q20Var.t) && rl5.k(this.u, q20Var.u) && rl5.k(this.v, q20Var.v) && rl5.k(this.w, q20Var.w) && rl5.k(this.x, q20Var.x) && rl5.k(this.y, q20Var.y);
    }

    public final int hashCode() {
        int iHashCode = (this.w.hashCode() + ((this.v.hashCode() + wr9.m((this.t.hashCode() + wr9.m((this.r.hashCode() + wr9.n(this.q, (this.p.hashCode() + ((this.o.hashCode() + wr9.m((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + wr9.m(wr9.n(this.f, (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31, 31), this.g, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, this.n, 31)) * 31)) * 31, 31)) * 31, this.s, 31)) * 31, this.u, 31)) * 31)) * 31;
        hr9 hr9Var = this.x;
        return this.y.hashCode() + ((iHashCode + (hr9Var == null ? 0 : hr9Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Aparencia(id=", this.a, ", nome=", this.b, ", cores=");
        sbP.append(this.c);
        sbP.append(", fundo=");
        sbP.append(this.d);
        sbP.append(", formas=");
        sbP.append(this.e);
        sbP.append(", imagens=");
        sbP.append(this.f);
        sbP.append(", enfeites=");
        sbP.append(this.g);
        sbP.append(", botaoDeCriar=");
        sbP.append(this.h);
        sbP.append(", tipografia=");
        sbP.append(this.i);
        sbP.append(", movimento=");
        sbP.append(this.j);
        sbP.append(", hud=");
        sbP.append(this.k);
        sbP.append(", filtroDasImagens=");
        sbP.append(this.l);
        sbP.append(", capaDesenhada=");
        sbP.append(this.m);
        sbP.append(", particulas=");
        sbP.append(this.n);
        sbP.append(", inicio=");
        sbP.append(this.o);
        sbP.append(", projeto=");
        sbP.append(this.p);
        sbP.append(", animacoes=");
        sbP.append(this.q);
        sbP.append(", letreiro=");
        sbP.append(this.r);
        sbP.append(", decoracoes=");
        sbP.append(this.s);
        sbP.append(", personagem=");
        sbP.append(this.t);
        sbP.append(", vivos=");
        sbP.append(this.u);
        sbP.append(", layouts=");
        sbP.append(this.v);
        sbP.append(", abertura=");
        sbP.append(this.w);
        sbP.append(", efeitoDaTela=");
        sbP.append(this.x);
        sbP.append(", brilho=");
        sbP.append(this.y);
        sbP.append(")");
        return sbP.toString();
    }

    public q20(String str, String str2, t62 t62Var, lt4 lt4Var, xo4 xo4Var, Map map, List list, mo4 mo4Var, zpa zpaVar, c47 c47Var, na5 na5Var, re4 re4Var, e81 e81Var, List list2, wh5 wh5Var, ru8 ru8Var, Map map2, x96 x96Var, List list3, ue8 ue8Var, List list4, p16 p16Var, k5 k5Var, hr9 hr9Var, ny0 ny0Var) {
        str.getClass();
        str2.getClass();
        t62Var.getClass();
        lt4Var.getClass();
        xo4Var.getClass();
        map.getClass();
        list.getClass();
        mo4Var.getClass();
        zpaVar.getClass();
        c47Var.getClass();
        na5Var.getClass();
        re4Var.getClass();
        e81Var.getClass();
        list2.getClass();
        wh5Var.getClass();
        ru8Var.getClass();
        map2.getClass();
        x96Var.getClass();
        list3.getClass();
        ue8Var.getClass();
        list4.getClass();
        this.a = str;
        this.b = str2;
        this.c = t62Var;
        this.d = lt4Var;
        this.e = xo4Var;
        this.f = map;
        this.g = list;
        this.h = mo4Var;
        this.i = zpaVar;
        this.j = c47Var;
        this.k = na5Var;
        this.l = re4Var;
        this.m = e81Var;
        this.n = list2;
        this.o = wh5Var;
        this.p = ru8Var;
        this.q = map2;
        this.r = x96Var;
        this.s = list3;
        this.t = ue8Var;
        this.u = list4;
        this.v = p16Var;
        this.w = k5Var;
        this.x = hr9Var;
        this.y = ny0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q20(String str, String str2, t62 t62Var, lt4 lt4Var, xo4 xo4Var, Map map, List list, mo4 mo4Var, zpa zpaVar, c47 c47Var, na5 na5Var, re4 re4Var, e81 e81Var, List list2, wh5 wh5Var, ru8 ru8Var, Map map2, x96 x96Var, List list3, ue8 ue8Var, List list4, int i) {
        na5 na5Var2;
        ru8 ru8Var2;
        String str3 = (i & 1) != 0 ? "nova" : str;
        String str4 = (i & 2) != 0 ? "Nova" : str2;
        t62 t62Var2 = (i & 4) != 0 ? new t62((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767) : t62Var;
        lt4 lt4Var2 = (i & 8) != 0 ? new lt4((gq7) null, (String) null, 0.0f, 0.0f, 0.0f, (pt4) null, (String) null, (String) null, 511) : lt4Var;
        xo4 xo4Var2 = (i & 16) != 0 ? new xo4(0.0f, 0.0f, 0.0f, (String) null, (pr6) null, 63) : xo4Var;
        int i2 = i & 32;
        mu3 mu3Var = mu3.f;
        Map map3 = i2 != 0 ? mu3Var : map;
        int i3 = i & 64;
        lu3 lu3Var = lu3.f;
        List list5 = i3 != 0 ? lu3Var : list;
        mo4 mo4Var2 = (i & 128) != 0 ? mo4.CIRCULO : mo4Var;
        zpa zpaVar2 = (i & 256) != 0 ? new zpa(null, 0.0f, null, null, 0.0f, 1023) : zpaVar;
        Object[] objArr = 0;
        c47 c47Var2 = (i & 512) != 0 ? new c47(null, 0, 8191) : c47Var;
        if ((i & 1024) != 0) {
            na5Var2 = new na5(objArr == true ? 1 : 0, 7);
        } else {
            na5Var2 = na5Var;
        }
        re4 re4Var2 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? re4.NENHUM : re4Var;
        e81 e81Var2 = (i & 4096) != 0 ? e81.NENHUMA : e81Var;
        List list6 = list5;
        List list7 = (i & 8192) != 0 ? lu3Var : list2;
        wh5 wh5Var2 = (i & 16384) != 0 ? new wh5(null, null, null, Token.WITH) : wh5Var;
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
            float f = 0.0f;
            ru8Var2 = new ru8(f, f, f, 255);
        } else {
            ru8Var2 = ru8Var;
        }
        this(str3, str4, t62Var2, lt4Var2, xo4Var2, map3, list6, mo4Var2, zpaVar2, c47Var2, na5Var2, re4Var2, e81Var2, list7, wh5Var2, ru8Var2, (i & 65536) != 0 ? mu3Var : map2, (i & 131072) != 0 ? new x96(null, null, null, 0.0f, null, 0.0f, null, 1023) : x96Var, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? lu3Var : list3, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? new ue8(null, 0.0f, 0.0f, null, null, 4095) : ue8Var, (i & 1048576) != 0 ? lu3Var : list4, new p16(), new k5(), null, new ny0());
    }
}
