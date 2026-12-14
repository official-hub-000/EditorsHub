package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import defpackage.bu;
import defpackage.ka0;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialDoModelo {
    public static final int $stable;
    public static final Companion Companion = new Companion();
    public static final int TODAS = -1;
    private final Animated<Float> aspereza;
    private final Animated<RgbaColor> cor;
    private final Animated<Vec2> deslocar;
    private final Animated<RgbaColor> emissao;
    private final Animated<Float> forcaDoRelevo;
    private final Animated<Float> girar;
    private final Animated<Float> intensidadeDaEmissao;
    private final MapaDeTextura mapaDeAspereza;
    private final MapaDeTextura mapaDeCor;
    private final MapaDeTextura mapaDeEmissao;
    private final MapaDeTextura mapaDeMetal;
    private final MapaDeTextura mapaDeOpacidade;
    private final Animated<Float> metal;
    private final float nitidezDaTriplanar;
    private final ProjecaoDaTextura projecao;
    private final boolean recortarOpacidade;
    private final MapaDeTextura relevo;
    private final Animated<Vec2> repetir;
    private final TipoDoRelevo tipoDoRelevo;
    private final boolean usarCorDoArquivo;

    static {
        int i = Animated.$stable;
        int i2 = Vec2.$stable;
        int i3 = RgbaColor.$stable;
        $stable = i | i2 | i | i2 | i | i | i | i3 | i | i | i | i | i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialDoModelo(Animated animated, boolean z, MapaDeTextura mapaDeTextura, Animated animated2, MapaDeTextura mapaDeTextura2, Animated animated3, MapaDeTextura mapaDeTextura3, MapaDeTextura mapaDeTextura4, TipoDoRelevo tipoDoRelevo, Animated animated4, Animated animated5, Animated animated6, MapaDeTextura mapaDeTextura5, MapaDeTextura mapaDeTextura6, boolean z2, ProjecaoDaTextura projecaoDaTextura, Animated animated7, Animated animated8, Animated animated9, float f, int i, re2 re2Var) {
        Animated animatedColor;
        Animated animatedColor2;
        if ((i & 1) != 0) {
            Animated.Companion companion = Animated.Companion;
            RgbaColor.Companion.getClass();
            animatedColor = companion.color(RgbaColor.WHITE);
        } else {
            animatedColor = animated;
        }
        boolean z3 = (i & 2) != 0 ? true : z;
        MapaDeTextura mapaDeTextura7 = (i & 4) != 0 ? null : mapaDeTextura;
        Animated animated10 = (i & 8) != 0 ? null : animated2;
        MapaDeTextura mapaDeTextura8 = (i & 16) != 0 ? null : mapaDeTextura2;
        Animated animated11 = (i & 32) != 0 ? null : animated3;
        MapaDeTextura mapaDeTextura9 = (i & 64) != 0 ? null : mapaDeTextura3;
        MapaDeTextura mapaDeTextura10 = (i & 128) != 0 ? null : mapaDeTextura4;
        TipoDoRelevo tipoDoRelevo2 = (i & 256) != 0 ? TipoDoRelevo.NORMAIS : tipoDoRelevo;
        Animated animatedM785float = (i & 512) != 0 ? Animated.Companion.m785float(1.0f) : animated4;
        if ((i & 1024) != 0) {
            Animated.Companion companion2 = Animated.Companion;
            RgbaColor.Companion.getClass();
            animatedColor2 = companion2.color(RgbaColor.BLACK);
        } else {
            animatedColor2 = animated5;
        }
        this(animatedColor, z3, mapaDeTextura7, animated10, mapaDeTextura8, animated11, mapaDeTextura9, mapaDeTextura10, tipoDoRelevo2, animatedM785float, animatedColor2, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? Animated.Companion.m785float(1.0f) : animated6, (i & 4096) != 0 ? null : mapaDeTextura5, (i & 8192) != 0 ? null : mapaDeTextura6, (i & 16384) != 0 ? false : z2, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? ProjecaoDaTextura.UV : projecaoDaTextura, (i & 65536) != 0 ? Animated.Companion.vec2(new Vec2(1.0f, 1.0f)) : animated7, (i & 131072) != 0 ? Animated.Companion.vec2(new Vec2(0.0f, 0.0f)) : animated8, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? Animated.Companion.angle(0.0f) : animated9, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? 4.0f : f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MaterialDoModelo copy$default(MaterialDoModelo materialDoModelo, Animated animated, boolean z, MapaDeTextura mapaDeTextura, Animated animated2, MapaDeTextura mapaDeTextura2, Animated animated3, MapaDeTextura mapaDeTextura3, MapaDeTextura mapaDeTextura4, TipoDoRelevo tipoDoRelevo, Animated animated4, Animated animated5, Animated animated6, MapaDeTextura mapaDeTextura5, MapaDeTextura mapaDeTextura6, boolean z2, ProjecaoDaTextura projecaoDaTextura, Animated animated7, Animated animated8, Animated animated9, float f, int i, Object obj) {
        float f2;
        Animated animated10;
        Animated animated11 = (i & 1) != 0 ? materialDoModelo.cor : animated;
        boolean z3 = (i & 2) != 0 ? materialDoModelo.usarCorDoArquivo : z;
        MapaDeTextura mapaDeTextura7 = (i & 4) != 0 ? materialDoModelo.mapaDeCor : mapaDeTextura;
        Animated animated12 = (i & 8) != 0 ? materialDoModelo.aspereza : animated2;
        MapaDeTextura mapaDeTextura8 = (i & 16) != 0 ? materialDoModelo.mapaDeAspereza : mapaDeTextura2;
        Animated animated13 = (i & 32) != 0 ? materialDoModelo.metal : animated3;
        MapaDeTextura mapaDeTextura9 = (i & 64) != 0 ? materialDoModelo.mapaDeMetal : mapaDeTextura3;
        MapaDeTextura mapaDeTextura10 = (i & 128) != 0 ? materialDoModelo.relevo : mapaDeTextura4;
        TipoDoRelevo tipoDoRelevo2 = (i & 256) != 0 ? materialDoModelo.tipoDoRelevo : tipoDoRelevo;
        Animated animated14 = (i & 512) != 0 ? materialDoModelo.forcaDoRelevo : animated4;
        Animated animated15 = (i & 1024) != 0 ? materialDoModelo.emissao : animated5;
        Animated animated16 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? materialDoModelo.intensidadeDaEmissao : animated6;
        MapaDeTextura mapaDeTextura11 = (i & 4096) != 0 ? materialDoModelo.mapaDeEmissao : mapaDeTextura5;
        MapaDeTextura mapaDeTextura12 = (i & 8192) != 0 ? materialDoModelo.mapaDeOpacidade : mapaDeTextura6;
        Animated animated17 = animated11;
        boolean z4 = (i & 16384) != 0 ? materialDoModelo.recortarOpacidade : z2;
        ProjecaoDaTextura projecaoDaTextura2 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? materialDoModelo.projecao : projecaoDaTextura;
        Animated animated18 = (i & 65536) != 0 ? materialDoModelo.repetir : animated7;
        Animated animated19 = (i & 131072) != 0 ? materialDoModelo.deslocar : animated8;
        Animated animated20 = (i & IndiceDoContorno.MAX_CELULAS) != 0 ? materialDoModelo.girar : animated9;
        if ((i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0) {
            animated10 = animated20;
            f2 = materialDoModelo.nitidezDaTriplanar;
        } else {
            f2 = f;
            animated10 = animated20;
        }
        return materialDoModelo.copy(animated17, z3, mapaDeTextura7, animated12, mapaDeTextura8, animated13, mapaDeTextura9, mapaDeTextura10, tipoDoRelevo2, animated14, animated15, animated16, mapaDeTextura11, mapaDeTextura12, z4, projecaoDaTextura2, animated18, animated19, animated10, f2);
    }

    public final List<Animated<?>> animados() {
        return ka0.o0(new Animated[]{this.cor, this.aspereza, this.metal, this.forcaDoRelevo, this.emissao, this.intensidadeDaEmissao, this.repetir, this.deslocar, this.girar});
    }

    public final Animated<RgbaColor> component1() {
        return this.cor;
    }

    public final Animated<Float> component10() {
        return this.forcaDoRelevo;
    }

    public final Animated<RgbaColor> component11() {
        return this.emissao;
    }

    public final Animated<Float> component12() {
        return this.intensidadeDaEmissao;
    }

    public final MapaDeTextura component13() {
        return this.mapaDeEmissao;
    }

    public final MapaDeTextura component14() {
        return this.mapaDeOpacidade;
    }

    public final boolean component15() {
        return this.recortarOpacidade;
    }

    public final ProjecaoDaTextura component16() {
        return this.projecao;
    }

    public final Animated<Vec2> component17() {
        return this.repetir;
    }

    public final Animated<Vec2> component18() {
        return this.deslocar;
    }

    public final Animated<Float> component19() {
        return this.girar;
    }

    public final boolean component2() {
        return this.usarCorDoArquivo;
    }

    public final float component20() {
        return this.nitidezDaTriplanar;
    }

    public final MapaDeTextura component3() {
        return this.mapaDeCor;
    }

    public final Animated<Float> component4() {
        return this.aspereza;
    }

    public final MapaDeTextura component5() {
        return this.mapaDeAspereza;
    }

    public final Animated<Float> component6() {
        return this.metal;
    }

    public final MapaDeTextura component7() {
        return this.mapaDeMetal;
    }

    public final MapaDeTextura component8() {
        return this.relevo;
    }

    public final TipoDoRelevo component9() {
        return this.tipoDoRelevo;
    }

    public final MaterialDoModelo copy(Animated<RgbaColor> animated, boolean z, MapaDeTextura mapaDeTextura, Animated<Float> animated2, MapaDeTextura mapaDeTextura2, Animated<Float> animated3, MapaDeTextura mapaDeTextura3, MapaDeTextura mapaDeTextura4, TipoDoRelevo tipoDoRelevo, Animated<Float> animated4, Animated<RgbaColor> animated5, Animated<Float> animated6, MapaDeTextura mapaDeTextura5, MapaDeTextura mapaDeTextura6, boolean z2, ProjecaoDaTextura projecaoDaTextura, Animated<Vec2> animated7, Animated<Vec2> animated8, Animated<Float> animated9, float f) {
        animated.getClass();
        tipoDoRelevo.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        projecaoDaTextura.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        return new MaterialDoModelo(animated, z, mapaDeTextura, animated2, mapaDeTextura2, animated3, mapaDeTextura3, mapaDeTextura4, tipoDoRelevo, animated4, animated5, animated6, mapaDeTextura5, mapaDeTextura6, z2, projecaoDaTextura, animated7, animated8, animated9, f);
    }

    public final MaterialDoModelo deepCopy() {
        Animated<RgbaColor> animatedCopy = this.cor.copy();
        Animated<Float> animated = this.aspereza;
        Animated<Float> animatedCopy2 = animated != null ? animated.copy() : null;
        Animated<Float> animated2 = this.metal;
        return copy$default(this, animatedCopy, false, null, animatedCopy2, null, animated2 != null ? animated2.copy() : null, null, null, null, this.forcaDoRelevo.copy(), this.emissao.copy(), this.intensidadeDaEmissao.copy(), null, null, false, null, this.repetir.copy(), this.deslocar.copy(), this.girar.copy(), 0.0f, 586198, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialDoModelo)) {
            return false;
        }
        MaterialDoModelo materialDoModelo = (MaterialDoModelo) obj;
        return rl5.k(this.cor, materialDoModelo.cor) && this.usarCorDoArquivo == materialDoModelo.usarCorDoArquivo && rl5.k(this.mapaDeCor, materialDoModelo.mapaDeCor) && rl5.k(this.aspereza, materialDoModelo.aspereza) && rl5.k(this.mapaDeAspereza, materialDoModelo.mapaDeAspereza) && rl5.k(this.metal, materialDoModelo.metal) && rl5.k(this.mapaDeMetal, materialDoModelo.mapaDeMetal) && rl5.k(this.relevo, materialDoModelo.relevo) && this.tipoDoRelevo == materialDoModelo.tipoDoRelevo && rl5.k(this.forcaDoRelevo, materialDoModelo.forcaDoRelevo) && rl5.k(this.emissao, materialDoModelo.emissao) && rl5.k(this.intensidadeDaEmissao, materialDoModelo.intensidadeDaEmissao) && rl5.k(this.mapaDeEmissao, materialDoModelo.mapaDeEmissao) && rl5.k(this.mapaDeOpacidade, materialDoModelo.mapaDeOpacidade) && this.recortarOpacidade == materialDoModelo.recortarOpacidade && this.projecao == materialDoModelo.projecao && rl5.k(this.repetir, materialDoModelo.repetir) && rl5.k(this.deslocar, materialDoModelo.deslocar) && rl5.k(this.girar, materialDoModelo.girar) && Float.compare(this.nitidezDaTriplanar, materialDoModelo.nitidezDaTriplanar) == 0;
    }

    public final Animated<Float> getAspereza() {
        return this.aspereza;
    }

    public final Animated<RgbaColor> getCor() {
        return this.cor;
    }

    public final Animated<Vec2> getDeslocar() {
        return this.deslocar;
    }

    public final Animated<RgbaColor> getEmissao() {
        return this.emissao;
    }

    public final Animated<Float> getForcaDoRelevo() {
        return this.forcaDoRelevo;
    }

    public final Animated<Float> getGirar() {
        return this.girar;
    }

    public final Animated<Float> getIntensidadeDaEmissao() {
        return this.intensidadeDaEmissao;
    }

    public final MapaDeTextura getMapaDeAspereza() {
        return this.mapaDeAspereza;
    }

    public final MapaDeTextura getMapaDeCor() {
        return this.mapaDeCor;
    }

    public final MapaDeTextura getMapaDeEmissao() {
        return this.mapaDeEmissao;
    }

    public final MapaDeTextura getMapaDeMetal() {
        return this.mapaDeMetal;
    }

    public final MapaDeTextura getMapaDeOpacidade() {
        return this.mapaDeOpacidade;
    }

    public final Animated<Float> getMetal() {
        return this.metal;
    }

    public final float getNitidezDaTriplanar() {
        return this.nitidezDaTriplanar;
    }

    public final ProjecaoDaTextura getProjecao() {
        return this.projecao;
    }

    public final boolean getRecortarOpacidade() {
        return this.recortarOpacidade;
    }

    public final MapaDeTextura getRelevo() {
        return this.relevo;
    }

    public final Animated<Vec2> getRepetir() {
        return this.repetir;
    }

    public final TipoDoRelevo getTipoDoRelevo() {
        return this.tipoDoRelevo;
    }

    public final boolean getUsarCorDoArquivo() {
        return this.usarCorDoArquivo;
    }

    public final int hashCode() {
        int iL = wr9.l(this.cor.hashCode() * 31, 31, this.usarCorDoArquivo);
        MapaDeTextura mapaDeTextura = this.mapaDeCor;
        int iHashCode = (iL + (mapaDeTextura == null ? 0 : mapaDeTextura.hashCode())) * 31;
        Animated<Float> animated = this.aspereza;
        int iHashCode2 = (iHashCode + (animated == null ? 0 : animated.hashCode())) * 31;
        MapaDeTextura mapaDeTextura2 = this.mapaDeAspereza;
        int iHashCode3 = (iHashCode2 + (mapaDeTextura2 == null ? 0 : mapaDeTextura2.hashCode())) * 31;
        Animated<Float> animated2 = this.metal;
        int iHashCode4 = (iHashCode3 + (animated2 == null ? 0 : animated2.hashCode())) * 31;
        MapaDeTextura mapaDeTextura3 = this.mapaDeMetal;
        int iHashCode5 = (iHashCode4 + (mapaDeTextura3 == null ? 0 : mapaDeTextura3.hashCode())) * 31;
        MapaDeTextura mapaDeTextura4 = this.relevo;
        int iG = bu.g(this.intensidadeDaEmissao, bu.g(this.emissao, bu.g(this.forcaDoRelevo, (this.tipoDoRelevo.hashCode() + ((iHashCode5 + (mapaDeTextura4 == null ? 0 : mapaDeTextura4.hashCode())) * 31)) * 31, 31), 31), 31);
        MapaDeTextura mapaDeTextura5 = this.mapaDeEmissao;
        int iHashCode6 = (iG + (mapaDeTextura5 == null ? 0 : mapaDeTextura5.hashCode())) * 31;
        MapaDeTextura mapaDeTextura6 = this.mapaDeOpacidade;
        return Float.hashCode(this.nitidezDaTriplanar) + bu.g(this.girar, bu.g(this.deslocar, bu.g(this.repetir, (this.projecao.hashCode() + wr9.l((iHashCode6 + (mapaDeTextura6 != null ? mapaDeTextura6.hashCode() : 0)) * 31, 31, this.recortarOpacidade)) * 31, 31), 31), 31);
    }

    public final List<MapaDeTextura> mapas() {
        return ka0.o0(new MapaDeTextura[]{this.mapaDeCor, this.mapaDeAspereza, this.mapaDeMetal, this.relevo, this.mapaDeEmissao, this.mapaDeOpacidade});
    }

    public final String toString() {
        Animated<RgbaColor> animated = this.cor;
        boolean z = this.usarCorDoArquivo;
        MapaDeTextura mapaDeTextura = this.mapaDeCor;
        Animated<Float> animated2 = this.aspereza;
        MapaDeTextura mapaDeTextura2 = this.mapaDeAspereza;
        Animated<Float> animated3 = this.metal;
        MapaDeTextura mapaDeTextura3 = this.mapaDeMetal;
        MapaDeTextura mapaDeTextura4 = this.relevo;
        TipoDoRelevo tipoDoRelevo = this.tipoDoRelevo;
        Animated<Float> animated4 = this.forcaDoRelevo;
        Animated<RgbaColor> animated5 = this.emissao;
        Animated<Float> animated6 = this.intensidadeDaEmissao;
        MapaDeTextura mapaDeTextura5 = this.mapaDeEmissao;
        MapaDeTextura mapaDeTextura6 = this.mapaDeOpacidade;
        boolean z2 = this.recortarOpacidade;
        ProjecaoDaTextura projecaoDaTextura = this.projecao;
        Animated<Vec2> animated7 = this.repetir;
        Animated<Vec2> animated8 = this.deslocar;
        Animated<Float> animated9 = this.girar;
        float f = this.nitidezDaTriplanar;
        StringBuilder sb = new StringBuilder("MaterialDoModelo(cor=");
        sb.append(animated);
        sb.append(", usarCorDoArquivo=");
        sb.append(z);
        sb.append(", mapaDeCor=");
        sb.append(mapaDeTextura);
        sb.append(", aspereza=");
        sb.append(animated2);
        sb.append(", mapaDeAspereza=");
        sb.append(mapaDeTextura2);
        sb.append(", metal=");
        sb.append(animated3);
        sb.append(", mapaDeMetal=");
        sb.append(mapaDeTextura3);
        sb.append(", relevo=");
        sb.append(mapaDeTextura4);
        sb.append(", tipoDoRelevo=");
        sb.append(tipoDoRelevo);
        sb.append(", forcaDoRelevo=");
        sb.append(animated4);
        sb.append(", emissao=");
        bu.w(sb, animated5, ", intensidadeDaEmissao=", animated6, ", mapaDeEmissao=");
        sb.append(mapaDeTextura5);
        sb.append(", mapaDeOpacidade=");
        sb.append(mapaDeTextura6);
        sb.append(", recortarOpacidade=");
        sb.append(z2);
        sb.append(", projecao=");
        sb.append(projecaoDaTextura);
        sb.append(", repetir=");
        bu.w(sb, animated7, ", deslocar=", animated8, ", girar=");
        sb.append(animated9);
        sb.append(", nitidezDaTriplanar=");
        sb.append(f);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final MaterialDoModelo daParte(Map<Integer, MaterialDoModelo> map, int i) {
            map.getClass();
            MaterialDoModelo materialDoModelo = map.get(Integer.valueOf(i));
            return materialDoModelo == null ? map.get(-1) : materialDoModelo;
        }

        public Companion(re2 re2Var) {
        }
    }

    public MaterialDoModelo(Animated<RgbaColor> animated, boolean z, MapaDeTextura mapaDeTextura, Animated<Float> animated2, MapaDeTextura mapaDeTextura2, Animated<Float> animated3, MapaDeTextura mapaDeTextura3, MapaDeTextura mapaDeTextura4, TipoDoRelevo tipoDoRelevo, Animated<Float> animated4, Animated<RgbaColor> animated5, Animated<Float> animated6, MapaDeTextura mapaDeTextura5, MapaDeTextura mapaDeTextura6, boolean z2, ProjecaoDaTextura projecaoDaTextura, Animated<Vec2> animated7, Animated<Vec2> animated8, Animated<Float> animated9, float f) {
        animated.getClass();
        tipoDoRelevo.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        projecaoDaTextura.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        this.cor = animated;
        this.usarCorDoArquivo = z;
        this.mapaDeCor = mapaDeTextura;
        this.aspereza = animated2;
        this.mapaDeAspereza = mapaDeTextura2;
        this.metal = animated3;
        this.mapaDeMetal = mapaDeTextura3;
        this.relevo = mapaDeTextura4;
        this.tipoDoRelevo = tipoDoRelevo;
        this.forcaDoRelevo = animated4;
        this.emissao = animated5;
        this.intensidadeDaEmissao = animated6;
        this.mapaDeEmissao = mapaDeTextura5;
        this.mapaDeOpacidade = mapaDeTextura6;
        this.recortarOpacidade = z2;
        this.projecao = projecaoDaTextura;
        this.repetir = animated7;
        this.deslocar = animated8;
        this.girar = animated9;
        this.nitidezDaTriplanar = f;
    }

    public MaterialDoModelo() {
        this(null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 0.0f, 1048575, null);
    }
}
