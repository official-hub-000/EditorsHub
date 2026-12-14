package defpackage;

import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lc5 {
    public static volatile g18 v0;
    public static volatile lc5 w0;
    public final d4a A;
    public final d4a B;
    public final d4a C;
    public final d4a D;
    public final d4a E;
    public final d4a F;
    public final d4a G;
    public final d4a H;
    public final d4a I;
    public final d4a J;
    public final d4a K;
    public final d4a L;
    public final d4a M;
    public final d4a N;
    public final d4a O;
    public final d4a P;
    public final d4a Q;
    public final d4a R;
    public final d4a S;
    public final d4a T;
    public final d4a U;
    public final d4a V;
    public final d4a W;
    public final d4a X;
    public final d4a Y;
    public final d4a Z;
    public final long a;
    public final d4a a0;
    public final long b;
    public final d4a b0;
    public final long c;
    public final d4a c0;
    public final long d;
    public final d4a d0;
    public final long e;
    public final d4a e0;
    public final long f;
    public final d4a f0;
    public final long g;
    public final d4a g0;
    public final d4a h;
    public final d4a h0;
    public final d4a i;
    public final d4a i0;
    public final d4a j;
    public final d4a j0;
    public final d4a k;
    public final d4a k0;
    public final d4a l;
    public final d4a l0;
    public final d4a m;
    public final d4a m0;
    public final d4a n;
    public final d4a n0;
    public final d4a o;
    public final d4a o0;
    public final d4a p;
    public final d4a p0;
    public final d4a q;
    public final d4a q0;
    public final d4a r;
    public final d4a r0;
    public final d4a s;
    public final d4a s0;
    public final d4a t;
    public final d4a t0;
    public final d4a u;
    public final d4a u0;
    public final d4a v;
    public final d4a w;
    public final d4a x;
    public final d4a y;
    public final d4a z;
    public static final kc5 Companion = new kc5();
    public static final long x0 = d19.j(4293888061L);

    public lc5(g18 g18Var) {
        long j = g18Var.d;
        this.a = j;
        this.b = g18Var.e;
        this.c = g18Var.f;
        this.d = g18Var.g;
        long j2 = g18Var.a;
        this.e = j2;
        this.f = g18Var.c;
        this.g = d19.Z(0.16f, j, j2);
        final int i = 0;
        this.h = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i2 = i;
                int i3 = 21;
                int i4 = 3;
                int i5 = 25;
                int i6 = 19;
                int i7 = 17;
                int i8 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i2) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i8));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i8));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i3));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i6));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i4));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i5));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i3));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i4));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i8));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i5));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i7));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i6));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i7));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i8));
                }
            }
        });
        final int i2 = 4;
        this.i = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                int i4 = 4;
                int i5 = 11;
                int i6 = 10;
                int i7 = 15;
                int i8 = 14;
                int i9 = 6;
                int i10 = 8;
                int i11 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i12 = 13;
                int i13 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i3) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i12));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i7));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i8));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i5));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i4));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i6));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i10));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i4));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i11));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i12, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i12, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i12));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i9));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i6));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i5));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i8));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i7));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i13));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i9));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i10));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i11));
                }
            }
        });
        final int i3 = 15;
        this.j = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i4 = i3;
                int i5 = 4;
                int i6 = 11;
                int i7 = 10;
                int i8 = 15;
                int i9 = 14;
                int i10 = 6;
                int i11 = 8;
                int i12 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i13 = 13;
                int i14 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i4) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i13));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i8));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i9));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i6));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i5));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i7));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i11));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i5));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i12));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i13, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i13, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i13));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i10));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i7));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i6));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i9));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i8));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i14));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i10));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i11));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i12));
                }
            }
        });
        final int i4 = 26;
        this.k = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i5 = i4;
                int i6 = 4;
                int i7 = 11;
                int i8 = 10;
                int i9 = 15;
                int i10 = 14;
                int i11 = 6;
                int i12 = 8;
                int i13 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i14 = 13;
                int i15 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i5) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i14));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i9));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i10));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i7));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i6));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i8));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i12));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i6));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i13));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i14, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i14, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i14));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i11));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i8));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i7));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i10));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i9));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i15));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i11));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i12));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i13));
                }
            }
        });
        final int i5 = 8;
        this.l = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i6 = i5;
                int i7 = 21;
                int i8 = 3;
                int i9 = 25;
                int i10 = 19;
                int i11 = 17;
                int i12 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i6) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i12));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i12));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i7));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i10));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i8));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i9));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i7));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i8));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i12));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i9));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i11));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i10));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i11));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i12));
                }
            }
        });
        final int i6 = 20;
        this.m = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i7 = i6;
                int i8 = 21;
                int i9 = 3;
                int i10 = 25;
                int i11 = 19;
                int i12 = 17;
                int i13 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i7) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i13));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i13));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i8));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i11));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i9));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i10));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i8));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i9));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i13));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i10));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i12));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i11));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i12));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i13));
                }
            }
        });
        final int i7 = 28;
        this.n = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i8 = i7;
                int i9 = 21;
                int i10 = 3;
                int i11 = 25;
                int i12 = 19;
                int i13 = 17;
                int i14 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i8) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i14));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i14));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i9));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i12));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i10));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i11));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i9));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i10));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i14));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i11));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i13));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i12));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i13));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i14));
                }
            }
        });
        final int i8 = 29;
        this.o = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i9 = i8;
                int i10 = 21;
                int i11 = 3;
                int i12 = 25;
                int i13 = 19;
                int i14 = 17;
                int i15 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i9) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i15));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i15));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i10));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i13));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i11));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i12));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i10));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i11));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i15));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i12));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i14));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i13));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i14));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i15));
                }
            }
        });
        this.p = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i9 = i;
                lc5 lc5Var = this.i;
                switch (i9) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        final int i9 = 1;
        this.q = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i10 = i9;
                lc5 lc5Var = this.i;
                switch (i10) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        final int i10 = 11;
        this.r = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i11 = i10;
                int i12 = 21;
                int i13 = 3;
                int i14 = 25;
                int i15 = 19;
                int i16 = 17;
                int i17 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i11) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i17));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i17));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i12));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i15));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i13));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i14));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i12));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i13));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i17));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i14));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i16));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i15));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i16));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i17));
                }
            }
        });
        final int i11 = 22;
        this.s = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i12 = i11;
                int i13 = 21;
                int i14 = 3;
                int i15 = 25;
                int i16 = 19;
                int i17 = 17;
                int i18 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i12) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i18));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i18));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i13));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i16));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i14));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i15));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i13));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i14));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i18));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i15));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i17));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i16));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i17));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i18));
                }
            }
        });
        final int i12 = 2;
        this.t = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i13 = i12;
                lc5 lc5Var = this.i;
                switch (i13) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        final int i13 = 3;
        this.u = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i14 = i13;
                lc5 lc5Var = this.i;
                switch (i14) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        this.v = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i14 = i2;
                lc5 lc5Var = this.i;
                switch (i14) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        final int i14 = 5;
        this.w = new d4a(new hs4(this) { // from class: ic5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i14;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("desfoque_ligado", 24.0f, new de(true, (Object) lc5Var, 7));
                    case 1:
                        return lc5.i("cantos3d", 32.0f, new cc5(lc5Var, 15));
                    case 2:
                        return lc5.i("play", 24.0f, new jc5(lc5Var, 2));
                    case 3:
                        return lc5.i("pausa", 24.0f, new cc5(lc5Var, 20));
                    case 4:
                        return lc5.i("anterior", 24.0f, new cc5(lc5Var, 8));
                    default:
                        return lc5.i("proximo", 24.0f, new cc5(lc5Var, 29));
                }
            }
        });
        this.x = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i;
                int i16 = 4;
                int i17 = 11;
                int i18 = 10;
                int i19 = 15;
                int i110 = 14;
                int i111 = 6;
                int i112 = 8;
                int i113 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i114));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i19));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i110));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i17));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i16));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i18));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i112));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i16));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i114));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i18));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i17));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i110));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i19));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i115));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i111));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i112));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i113));
                }
            }
        });
        this.y = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i9;
                int i16 = 4;
                int i17 = 11;
                int i18 = 10;
                int i19 = 15;
                int i110 = 14;
                int i111 = 6;
                int i112 = 8;
                int i113 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i114));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i19));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i110));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i17));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i16));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i18));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i112));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i16));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i114));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i18));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i17));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i110));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i19));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i115));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i111));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i112));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i113));
                }
            }
        });
        this.z = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i12;
                int i16 = 4;
                int i17 = 11;
                int i18 = 10;
                int i19 = 15;
                int i110 = 14;
                int i111 = 6;
                int i112 = 8;
                int i113 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i114));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i19));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i110));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i17));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i16));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i18));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i112));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i16));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i114));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i18));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i17));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i110));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i19));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i115));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i111));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i112));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i113));
                }
            }
        });
        this.A = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i13;
                int i16 = 4;
                int i17 = 11;
                int i18 = 10;
                int i19 = 15;
                int i110 = 14;
                int i111 = 6;
                int i112 = 8;
                int i113 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i114));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i19));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i110));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i17));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i16));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i18));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i112));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i16));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i114));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i18));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i17));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i110));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i19));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i115));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i111));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i112));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i113));
                }
            }
        });
        this.B = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i15 = i14;
                int i16 = 4;
                int i17 = 11;
                int i18 = 10;
                int i19 = 15;
                int i110 = 14;
                int i111 = 6;
                int i112 = 8;
                int i113 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i15) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i114));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i19));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i110));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i17));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i16));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i18));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i112));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i16));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i114, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i114));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i18));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i17));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i110));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i19));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i115));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i111));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i112));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i113));
                }
            }
        });
        final int i15 = 6;
        this.C = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i16 = i15;
                int i17 = 4;
                int i18 = 11;
                int i19 = 10;
                int i110 = 15;
                int i111 = 14;
                int i112 = 6;
                int i113 = 8;
                int i114 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i115 = 13;
                int i116 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i16) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i115));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i110));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i111));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i18));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i17));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i19));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i113));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i17));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i114));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i115, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i115, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i115));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i112));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i19));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i18));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i111));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i110));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i116));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i112));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i113));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i114));
                }
            }
        });
        final int i16 = 7;
        this.D = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i17 = i16;
                int i18 = 4;
                int i19 = 11;
                int i110 = 10;
                int i111 = 15;
                int i112 = 14;
                int i113 = 6;
                int i114 = 8;
                int i115 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i116 = 13;
                int i117 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i17) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i116));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i111));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i112));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i19));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i18));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i110));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i114));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i18));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i116, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i116, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i116));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i110));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i19));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i112));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i111));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i117));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i113));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i114));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i115));
                }
            }
        });
        this.E = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i17 = i5;
                int i18 = 4;
                int i19 = 11;
                int i110 = 10;
                int i111 = 15;
                int i112 = 14;
                int i113 = 6;
                int i114 = 8;
                int i115 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i116 = 13;
                int i117 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i17) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i116));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i111));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i112));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i19));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i18));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i110));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i114));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i18));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i116, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i116, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i116));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i113));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i110));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i19));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i112));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i111));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i117));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i113));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i114));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i115));
                }
            }
        });
        final int i17 = 9;
        this.F = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i18 = i17;
                int i19 = 4;
                int i110 = 11;
                int i111 = 10;
                int i112 = 15;
                int i113 = 14;
                int i114 = 6;
                int i115 = 8;
                int i116 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i117 = 13;
                int i118 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i18) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i117));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i112));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i113));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i110));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i19));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i111));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i115));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i19));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i117, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i117, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i117));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i114));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i111));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i110));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i113));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i112));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i118));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i114));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i115));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i116));
                }
            }
        });
        final int i18 = 10;
        this.G = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i19 = i18;
                int i110 = 4;
                int i111 = 11;
                int i112 = 10;
                int i113 = 15;
                int i114 = 14;
                int i115 = 6;
                int i116 = 8;
                int i117 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i19) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i118));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i113));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i114));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i111));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i110));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i112));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i116));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i110));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i117));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i118, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i118, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i118));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i115));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i112));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i111));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i114));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i113));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i119));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i115));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i116));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i117));
                }
            }
        });
        this.H = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i19 = i10;
                int i110 = 4;
                int i111 = 11;
                int i112 = 10;
                int i113 = 15;
                int i114 = 14;
                int i115 = 6;
                int i116 = 8;
                int i117 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i19) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i118));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i113));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i114));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i111));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i110));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i112));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i116));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i110));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i117));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i118, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i118, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i118));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i115));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i112));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i111));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i114));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i113));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i119));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i115));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i116));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i117));
                }
            }
        });
        final int i19 = 12;
        this.I = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i19;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i20 = 13;
        this.J = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i20;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i21 = 14;
        this.K = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i21;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i22 = 16;
        this.L = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i22;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i23 = 17;
        this.M = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i23;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i24 = 18;
        this.N = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i24;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i25 = 19;
        this.O = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i25;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        this.P = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i6;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i26 = 21;
        this.Q = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i26;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        this.R = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i11;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i27 = 23;
        this.S = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i27;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i28 = 24;
        this.T = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i28;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i29 = 25;
        this.U = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i29;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        final int i30 = 27;
        this.V = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i30;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        this.W = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i7;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        this.X = new d4a(new hs4(this) { // from class: dc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i8;
                int i111 = 4;
                int i112 = 11;
                int i113 = 10;
                int i114 = 15;
                int i115 = 14;
                int i116 = 6;
                int i117 = 8;
                int i118 = 28;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                int i119 = 13;
                int i1110 = 1;
                char c = 1;
                char c2 = 1;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("composicao", 24.0f, new cc5(lc5Var, 21));
                    case 1:
                        return lc5.i("grade", 24.0f, new cc5(lc5Var, i119));
                    case 2:
                        return lc5.i("marcador", 24.0f, new cc5(lc5Var, 5));
                    case 3:
                        jd5 jd5Var = new jd5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var, lc5Var.b, true, new fc5(lc5Var, 17));
                        return jd5Var.c();
                    case 4:
                        jd5 jd5Var2 = new jd5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.7f, 1, new ec5(lc5Var, i114));
                        return jd5Var2.c();
                    case 5:
                        return lc5.i("olho_fechado", 24.0f, new cc5(lc5Var, i115));
                    case 6:
                        return lc5.i("musica_mais", 24.0f, new cc5(lc5Var, 9));
                    case 7:
                        return lc5.i("midia", 28.0f, new cc5(lc5Var, 22));
                    case 8:
                        return lc5.i("musica", 28.0f, new cc5(lc5Var, i112));
                    case 9:
                        jd5 jd5Var3 = new jd5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.e(jd5Var3, lc5Var.b, 6.1f, 7.5f, 5.0f);
                        lc5.e(jd5Var3, lc5Var.a, 15.5f, 14.1f, 7.3f);
                        return jd5Var3.c();
                    case 10:
                        return lc5.i("texto", 28.0f, new jc5(lc5Var, 12));
                    case 11:
                        return lc5.i("formas", 28.0f, new jc5(lc5Var, i111));
                    case 12:
                        return lc5.i("nulo", 28.0f, new cc5(lc5Var, 16));
                    case 13:
                        return lc5.i("camera", 28.0f, new jc5(lc5Var, i113));
                    case 14:
                        jd5 jd5Var4 = new jd5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.g(jd5Var4, lc5Var.b, 0.4f, new ec5(lc5Var, i117));
                        lc5.f(jd5Var4, lc5Var.a, true, new ec5(lc5Var, 9));
                        return jd5Var4.c();
                    case 15:
                        jd5 jd5Var5 = new jd5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.7f, 1, new ec5(5));
                        return jd5Var5.c();
                    case 16:
                        return lc5.i("sons", 28.0f, new cc5(lc5Var, i111));
                    case 17:
                        jd5 jd5Var6 = new jd5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.5f, 1, new ec5(lc5Var, objArr == true ? 1 : 0));
                        return jd5Var6.c();
                    case 18:
                        jd5 jd5Var7 = new jd5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i118));
                        return jd5Var7.c();
                    case 19:
                        jd5 jd5Var8 = new jd5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var8, lc5Var.a, false, new to0(lc5Var, (boolean) (c2 == true ? 1 : 0)));
                        lc5.l(jd5Var8, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (c == true ? 1 : 0)));
                        return jd5Var8.c();
                    case 20:
                        jd5 jd5Var9 = new jd5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var9, lc5Var.a, false, new to0(lc5Var, z));
                        lc5.l(jd5Var9, lc5Var.a, 1.5f, 1, new to0(i119, (boolean) (objArr2 == true ? 1 : 0)));
                        return jd5Var9.c();
                    case 21:
                        jd5 jd5Var10 = new jd5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var10, lc5Var.a, 1.5f, 1, new fc5(i119));
                        return jd5Var10.c();
                    case 22:
                        jd5 jd5Var11 = new jd5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var11, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i116));
                        return jd5Var11.c();
                    case 23:
                        jd5 jd5Var12 = new jd5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var12, lc5Var.a, 1.5f, 1, new fc5(3));
                        return jd5Var12.c();
                    case 24:
                        jd5 jd5Var13 = new jd5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var13, lc5Var.c, 1.5f, 0, new fc5(i113));
                        lc5.f(jd5Var13, lc5Var.g, true, new fc5(lc5Var, i112));
                        return jd5Var13.c();
                    case 25:
                        jd5 jd5Var14 = new jd5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var14, lc5Var.b, 1.6f, 1, new fc5(i115));
                        lc5.g(jd5Var14, lc5Var.a, 0.8f, new fc5(lc5Var, i114));
                        return jd5Var14.c();
                    case 26:
                        return lc5.i("seta", 16.0f, new cc5(lc5Var, i1110));
                    case 27:
                        return lc5.i("recortar_fundo", 24.0f, new cc5(lc5Var, i116));
                    case 28:
                        return lc5.i("substituir", 24.0f, new jc5(lc5Var, i117));
                    default:
                        return lc5.i("velocidade", 24.0f, new cc5(lc5Var, i118));
                }
            }
        });
        this.Y = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i9;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.Z = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i12;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.a0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i13;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.b0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i2;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.c0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i14;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.d0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i15;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.e0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i16;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.f0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i17;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i31 = 10;
        this.g0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i31;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        this.h0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i19;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i32 = 13;
        this.i0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i32;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i33 = 14;
        this.j0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i33;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i34 = 15;
        this.k0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i34;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i35 = 16;
        this.l0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i35;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i36 = 17;
        this.m0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i36;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i37 = 18;
        this.n0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i37;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i38 = 19;
        this.o0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i38;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i39 = 21;
        this.p0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i39;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i40 = 23;
        this.q0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i40;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i41 = 24;
        this.r0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i41;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i42 = 25;
        this.s0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i42;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i43 = 26;
        this.t0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i43;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
        final int i44 = 27;
        this.u0 = new d4a(new hs4(this) { // from class: hc5
            public final /* synthetic */ lc5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.hs4
            public final Object b() {
                int i110 = i44;
                int i111 = 21;
                int i112 = 3;
                int i113 = 25;
                int i114 = 19;
                int i115 = 17;
                int i116 = 7;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                lc5 lc5Var = this.i;
                switch (i110) {
                    case 0:
                        return lc5.i("fechar", 24.0f, new cc5(lc5Var, 18));
                    case 1:
                        return lc5.i("separar", 24.0f, new cc5(lc5Var, 24));
                    case 2:
                        return lc5.i("volume", 24.0f, new cc5(lc5Var, 2));
                    case 3:
                        return lc5.i("mesclagem", 24.0f, new cc5(lc5Var, 26));
                    case 4:
                        return lc5.i("confirmar", 24.0f, new cc5(lc5Var, 12));
                    case 5:
                        return lc5.i("redefinir", 24.0f, new cc5(lc5Var, 27));
                    case 6:
                        return lc5.i("quadro_chave", 24.0f, new jc5(lc5Var, i116));
                    case 7:
                        return lc5.i("aba_posicao", 24.0f, new cc5(lc5Var, i116));
                    case 8:
                        return lc5.i("voltar", 24.0f, new cc5(lc5Var, 23));
                    case 9:
                        jd5 jd5Var = new jd5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var, lc5Var.a, 1.5f, 1, new ec5(lc5Var, i111));
                        return jd5Var.c();
                    case 10:
                        return lc5.i("aba_giro", 24.0f, new jc5(lc5Var, 11));
                    case 11:
                        return lc5.i("desfazer", 24.0f, new jc5(lc5Var, 6));
                    case 12:
                        jd5 jd5Var2 = new jd5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var2, lc5Var.a, 1.9f, 1, new ec5(i114));
                        lc5.g(jd5Var2, lc5Var.a, 0.5f, new ec5(lc5Var, 20));
                        return jd5Var2.c();
                    case 13:
                        return lc5.i("aba_ancora", 24.0f, new cc5(lc5Var, 10));
                    case 14:
                        return lc5.i("vel_linear", 24.0f, new jc5(lc5Var, objArr == true ? 1 : 0));
                    case 15:
                        return lc5.i("vel_curva", 24.0f, new cc5(lc5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return lc5.i("vel_remapear", 24.0f, new jc5(lc5Var, i112));
                    case 17:
                        return lc5.i("efeitos_vazio", 24.0f, new cc5(lc5Var, i113));
                    case 18:
                        jd5 jd5Var3 = new jd5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.f(jd5Var3, lc5Var.a, false, new fc5(lc5Var, i111));
                        return jd5Var3.c();
                    case 19:
                        return lc5.i("mais", 24.0f, new cc5(lc5Var, i112));
                    case 20:
                        jd5 jd5Var4 = new jd5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var4, lc5Var.b, 1.6f, 1, new fc5(i116));
                        lc5.g(jd5Var4, lc5Var.b, 0.5f, new fc5(lc5Var, 8));
                        return jd5Var4.c();
                    case 21:
                        jd5 jd5Var5 = new jd5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var5, lc5Var.a, 1.9f, 1, new ec5(i113));
                        return jd5Var5.c();
                    case 22:
                        return lc5.i("refazer", 24.0f, new cc5(lc5Var, i115));
                    case 23:
                        return lc5.i("pipeta", 24.0f, new cc5(lc5Var, i114));
                    case 24:
                        return lc5.i("lupa", 24.0f, new jc5(lc5Var, 1));
                    case 25:
                        jd5 jd5Var6 = new jd5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var6, lc5Var.a, 1.6f, 1, new ec5(29));
                        return jd5Var6.c();
                    case 26:
                        jd5 jd5Var7 = new jd5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        lc5.l(jd5Var7, lc5Var.a, 1.6f, 1, new ec5(lc5Var, i115));
                        return jd5Var7.c();
                    case 27:
                        return lc5.i("alca_girar", 24.0f, new jc5(lc5Var, 9));
                    case 28:
                        return lc5.i("vinculo", 32.0f, new jc5(lc5Var, 5));
                    default:
                        return lc5.i("desfoque", 24.0f, new de(z, lc5Var, i116));
                }
            }
        });
    }

    public static final w08 a(float f, float f2) {
        double radians = Math.toRadians(f);
        return new w08(mm7.k(f2, (float) Math.cos(radians), 12.0f), mm7.k(f2, (float) Math.sin(radians), 12.0f));
    }

    public static final w08 b(float f, float f2) {
        double radians = Math.toRadians(f);
        return new w08(mm7.k(f2, (float) Math.cos(radians), 12.0f), mm7.k(f2, (float) Math.sin(radians), 12.2f));
    }

    public static final float c(float f, boolean z) {
        return z ? f : 24.0f - f;
    }

    public static void d(o98 o98Var, float f, float f2, float f3, float f4, float f5) {
        double d = f4;
        o98Var.j((((float) Math.cos(Math.toRadians(d))) * f3) + f, (((float) Math.sin(Math.toRadians(d))) * f3) + f2);
        boolean z = f5 - f4 > 180.0f;
        boolean z2 = f5 > f4;
        double d2 = f5;
        o98Var.a(f3, f3, z, z2, (((float) Math.cos(Math.toRadians(d2))) * f3) + f, (((float) Math.sin(Math.toRadians(d2))) * f3) + f2);
    }

    public static void e(jd5 jd5Var, long j, float f, float f2, float f3) {
        g(jd5Var, j, 0.5f, new ny2(f, f2, f3 - 0.5f, f3 * 0.16f, 1));
    }

    public static void f(jd5 jd5Var, long j, boolean z, ss4 ss4Var) {
        bx9 bx9Var = new bx9(j);
        int i = b0b.a;
        o98 o98Var = new o98();
        ss4Var.invoke(o98Var);
        jd5.b(jd5Var, o98Var.a, z ? 1 : 0, bx9Var, null, 0.0f, 0, 0, 4.0f, 14336);
    }

    public static void g(jd5 jd5Var, long j, float f, ss4 ss4Var) {
        int i = b0b.a;
        o98 o98Var = new o98();
        ss4Var.invoke(o98Var);
        jd5.b(jd5Var, o98Var.a, 0, new bx9(j), new bx9(j), f * 2.0f, 0, 1, 4.0f, 14336);
    }

    public static void h(o98 o98Var, float f, float f2, float f3) {
        o98Var.j(f - f3, f2);
        o98Var.b(f3, f3, true, true, f3 * 2.0f, 0.0f);
        o98Var.b(f3, f3, true, true, f3 * (-2.0f), 0.0f);
        o98Var.c();
    }

    public static kd5 i(String str, float f, ss4 ss4Var) {
        jd5 jd5Var = new jd5("bl_".concat(str), f, f, f, f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        ss4Var.invoke(jd5Var);
        return jd5Var.c();
    }

    public static void j(o98 o98Var, float... fArr) {
        o98Var.j(fArr[0], fArr[1]);
        for (int i = 2; i < fArr.length; i += 2) {
            o98Var.h(fArr[i], fArr[i + 1]);
        }
        o98Var.c();
    }

    public static void k(o98 o98Var, float f, float f2, float f3, float f4, float f5) {
        float f6 = f + f5;
        o98Var.j(f6, f2);
        float f7 = f3 - f5;
        o98Var.f(f7);
        float f8 = f2 + f5;
        o98Var.a(f5, f5, false, true, f3, f8);
        float f9 = f4 - f5;
        o98Var.o(f9);
        o98Var.a(f5, f5, false, true, f7, f4);
        o98Var.f(f6);
        o98Var.a(f5, f5, false, true, f, f9);
        o98Var.o(f8);
        o98Var.a(f5, f5, false, true, f6, f2);
        o98Var.c();
    }

    public static void l(jd5 jd5Var, long j, float f, int i, ss4 ss4Var) {
        bx9 bx9Var = new bx9(j);
        int i2 = b0b.a;
        o98 o98Var = new o98();
        ss4Var.invoke(o98Var);
        jd5.b(jd5Var, o98Var.a, 0, null, bx9Var, f, i, 1, 4.0f, 14336);
    }
}
