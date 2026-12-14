package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.export.OpcoesDeExportacao$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wj7 {
    public static final OpcoesDeExportacao$Companion Companion = new OpcoesDeExportacao$Companion();
    public static final r16[] y;
    public final cp4 a;
    public final hm8 b;
    public final String c;
    public final a79 d;
    public final Integer e;
    public final int f;
    public final rz8 g;
    public final float h;
    public final m07 i;
    public final vd8 j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final Integer o;
    public final Integer p;
    public final boolean q;
    public final boolean r;
    public final Integer s;
    public final int t;
    public final boolean u;
    public final fl5 v;
    public final long w;
    public final long x;

    static {
        iz6 iz6Var = new iz6(23);
        x56 x56Var = x56.f;
        y = new r16[]{cv1.k0(x56Var, iz6Var), cv1.k0(x56Var, new iz6(24)), null, cv1.k0(x56Var, new iz6(25)), null, null, cv1.k0(x56Var, new iz6(26)), null, cv1.k0(x56Var, new iz6(27)), cv1.k0(x56Var, new iz6(28)), null, null, null, null, null, null, null, null, null, null, null, cv1.k0(x56Var, new iz6(29)), null, null};
    }

    public /* synthetic */ wj7(int i, cp4 cp4Var, hm8 hm8Var, String str, a79 a79Var, Integer num, int i2, rz8 rz8Var, float f, m07 m07Var, vd8 vd8Var, int i3, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i4, boolean z6, fl5 fl5Var, long j, long j2) {
        this.a = (i & 1) == 0 ? cp4.k : cp4Var;
        if ((i & 2) == 0) {
            this.b = hm8.i;
        } else {
            this.b = hm8Var;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = a79.ORIGINAL;
        } else {
            this.d = a79Var;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = num;
        }
        if ((i & 32) == 0) {
            this.f = 1;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = rz8.ALTA;
        } else {
            this.g = rz8Var;
        }
        if ((i & 128) == 0) {
            this.h = 16.0f;
        } else {
            this.h = f;
        }
        if ((i & 256) == 0) {
            this.i = m07.i;
        } else {
            this.i = m07Var;
        }
        if ((i & 512) == 0) {
            this.j = vd8.AUTOMATICO;
        } else {
            this.j = vd8Var;
        }
        if ((i & 1024) == 0) {
            this.k = 1;
        } else {
            this.k = i3;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = true;
        } else {
            this.l = z;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z2;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z3;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = num2;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = num3;
        }
        if ((65536 & i) == 0) {
            this.q = false;
        } else {
            this.q = z4;
        }
        if ((131072 & i) == 0) {
            this.r = true;
        } else {
            this.r = z5;
        }
        this.s = (262144 & i) == 0 ? Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR) : num4;
        this.t = (524288 & i) == 0 ? 15 : i4;
        if ((1048576 & i) == 0) {
            this.u = true;
        } else {
            this.u = z6;
        }
        this.v = (2097152 & i) == 0 ? fl5.f : fl5Var;
        if ((4194304 & i) == 0) {
            this.w = 0L;
        } else {
            this.w = j;
        }
        if ((i & 8388608) == 0) {
            this.x = 0L;
        } else {
            this.x = j2;
        }
    }

    public static wj7 b(wj7 wj7Var, cp4 cp4Var, hm8 hm8Var, String str, a79 a79Var, Integer num, int i, rz8 rz8Var, float f, m07 m07Var, vd8 vd8Var, int i2, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i3, boolean z6, fl5 fl5Var, long j, long j2, int i4) {
        cp4 cp4Var2 = (i4 & 1) != 0 ? wj7Var.a : cp4Var;
        hm8 hm8Var2 = (i4 & 2) != 0 ? wj7Var.b : hm8Var;
        String str2 = (i4 & 4) != 0 ? wj7Var.c : str;
        a79 a79Var2 = (i4 & 8) != 0 ? wj7Var.d : a79Var;
        Integer num5 = (i4 & 16) != 0 ? wj7Var.e : num;
        int i5 = (i4 & 32) != 0 ? wj7Var.f : i;
        rz8 rz8Var2 = (i4 & 64) != 0 ? wj7Var.g : rz8Var;
        float f2 = (i4 & 128) != 0 ? wj7Var.h : f;
        m07 m07Var2 = (i4 & 256) != 0 ? wj7Var.i : m07Var;
        vd8 vd8Var2 = (i4 & 512) != 0 ? wj7Var.j : vd8Var;
        int i6 = (i4 & 1024) != 0 ? wj7Var.k : i2;
        boolean z7 = (i4 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? wj7Var.l : z;
        boolean z8 = (i4 & 4096) != 0 ? wj7Var.m : z2;
        boolean z9 = (i4 & 8192) != 0 ? wj7Var.n : z3;
        cp4 cp4Var3 = cp4Var2;
        Integer num6 = (i4 & 16384) != 0 ? wj7Var.o : num2;
        Integer num7 = (i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? wj7Var.p : num3;
        boolean z10 = (i4 & 65536) != 0 ? wj7Var.q : z4;
        boolean z11 = (i4 & 131072) != 0 ? wj7Var.r : z5;
        Integer num8 = (i4 & IndiceDoContorno.MAX_CELULAS) != 0 ? wj7Var.s : num4;
        int i7 = (i4 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? wj7Var.t : i3;
        boolean z12 = (i4 & 1048576) != 0 ? wj7Var.u : z6;
        fl5 fl5Var2 = (i4 & 2097152) != 0 ? wj7Var.v : fl5Var;
        Integer num9 = num6;
        long j3 = (i4 & 4194304) != 0 ? wj7Var.w : j;
        long j4 = (i4 & 8388608) != 0 ? wj7Var.x : j2;
        wj7Var.getClass();
        cp4Var3.getClass();
        hm8Var2.getClass();
        str2.getClass();
        a79Var2.getClass();
        rz8Var2.getClass();
        m07Var2.getClass();
        vd8Var2.getClass();
        fl5Var2.getClass();
        return new wj7(cp4Var3, hm8Var2, str2, a79Var2, num5, i5, rz8Var2, f2, m07Var2, vd8Var2, i6, z7, z8, z9, num9, num7, z10, z11, num8, i7, z12, fl5Var2, j3, j4);
    }

    public final wj7 a(FrameRate frameRate) {
        return b(this, null, null, null, null, frameRate != null ? Integer.valueOf(frameRate.getNumerator()) : null, frameRate != null ? frameRate.getDenominator() : 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
    }

    public final FrameRate c(FrameRate frameRate) {
        frameRate.getClass();
        Integer num = this.e;
        if (num == null) {
            return frameRate;
        }
        int iIntValue = num.intValue();
        int i = this.f;
        if (i < 1) {
            i = 1;
        }
        return new FrameRate(iIntValue, i);
    }

    public final wj7 d() {
        return b(this, null, null, JsonProperty.USE_DEFAULT_NAME, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, fl5.f, 0L, 0L, 2097147);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wj7)) {
            return false;
        }
        wj7 wj7Var = (wj7) obj;
        return this.a == wj7Var.a && this.b == wj7Var.b && rl5.k(this.c, wj7Var.c) && this.d == wj7Var.d && rl5.k(this.e, wj7Var.e) && this.f == wj7Var.f && this.g == wj7Var.g && Float.compare(this.h, wj7Var.h) == 0 && this.i == wj7Var.i && this.j == wj7Var.j && this.k == wj7Var.k && this.l == wj7Var.l && this.m == wj7Var.m && this.n == wj7Var.n && rl5.k(this.o, wj7Var.o) && rl5.k(this.p, wj7Var.p) && this.q == wj7Var.q && this.r == wj7Var.r && rl5.k(this.s, wj7Var.s) && this.t == wj7Var.t && this.u == wj7Var.u && this.v == wj7Var.v && this.w == wj7Var.w && this.x == wj7Var.x;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + wr9.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31;
        Integer num = this.e;
        int iL = wr9.l(wr9.l(wr9.l(iv2.e(this.k, (this.j.hashCode() + ((this.i.hashCode() + iv2.d(this.h, (this.g.hashCode() + iv2.e(this.f, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31)) * 31, 31)) * 31)) * 31, 31), 31, this.l), 31, this.m), 31, this.n);
        Integer num2 = this.o;
        int iHashCode2 = (iL + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.p;
        int iL2 = wr9.l(wr9.l((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.q), 31, this.r);
        Integer num4 = this.s;
        return Long.hashCode(this.x) + mm7.e((this.v.hashCode() + wr9.l(iv2.e(this.t, (iL2 + (num4 != null ? num4.hashCode() : 0)) * 31, 31), 31, this.u)) * 31, 31, this.w);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDeExportacao(formato=");
        sb.append(this.a);
        sb.append(", predefinicao=");
        sb.append(this.b);
        sb.append(", nome=");
        sb.append(this.c);
        sb.append(", resolucao=");
        sb.append(this.d);
        sb.append(", fpsNumerador=");
        sb.append(this.e);
        sb.append(", fpsDenominador=");
        sb.append(this.f);
        sb.append(", qualidade=");
        sb.append(this.g);
        sb.append(", mbps=");
        sb.append(this.h);
        sb.append(", modoDaTaxa=");
        sb.append(this.i);
        sb.append(", perfil=");
        sb.append(this.j);
        sb.append(", segundosEntreQuadrosChave=");
        iv2.w(sb, this.k, ", comAudio=", this.l, ", naNuvem=");
        mm7.B(sb, this.m, ", emMov=", this.n, ", kbps=");
        sb.append(this.o);
        sb.append(", taxaDeAmostragem=");
        sb.append(this.p);
        sb.append(", mono=");
        mm7.B(sb, this.q, ", fundoTransparente=", this.r, ", larguraDoGif=");
        sb.append(this.s);
        sb.append(", fpsDoGif=");
        sb.append(this.t);
        sb.append(", pontilhado=");
        sb.append(this.u);
        sb.append(", intervalo=");
        sb.append(this.v);
        sb.append(", inicioUs=");
        sb.append(this.w);
        return wr9.v(sb, ", fimUs=", this.x, ")");
    }

    public wj7(cp4 cp4Var, hm8 hm8Var, String str, a79 a79Var, Integer num, int i, rz8 rz8Var, float f, m07 m07Var, vd8 vd8Var, int i2, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i3, boolean z6, fl5 fl5Var, long j, long j2) {
        cp4Var.getClass();
        this.a = cp4Var;
        this.b = hm8Var;
        this.c = str;
        this.d = a79Var;
        this.e = num;
        this.f = i;
        this.g = rz8Var;
        this.h = f;
        this.i = m07Var;
        this.j = vd8Var;
        this.k = i2;
        this.l = z;
        this.m = z2;
        this.n = z3;
        this.o = num2;
        this.p = num3;
        this.q = z4;
        this.r = z5;
        this.s = num4;
        this.t = i3;
        this.u = z6;
        this.v = fl5Var;
        this.w = j;
        this.x = j2;
    }

    public /* synthetic */ wj7(cp4 cp4Var, Integer num, Integer num2, boolean z, int i) {
        this((i & 1) != 0 ? cp4.k : cp4Var, hm8.i, JsonProperty.USE_DEFAULT_NAME, a79.ORIGINAL, null, 1, rz8.ALTA, 16.0f, m07.i, vd8.AUTOMATICO, 1, true, false, false, (i & 16384) != 0 ? null : num, (32768 & i) != 0 ? null : num2, (i & 65536) != 0 ? false : z, true, Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR), 15, true, fl5.f, 0L, 0L);
    }
}
