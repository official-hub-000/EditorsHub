package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import defpackage.b84;
import defpackage.bu;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.mu3;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.wr9;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface LayerContent {

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Adjustment implements LayerContent {
        public static final int $stable = 0;
        public static final Adjustment INSTANCE = new Adjustment();

        private Adjustment() {
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Adjustment);
        }

        public final int hashCode() {
            return -1581378394;
        }

        public final String toString() {
            return "Adjustment";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Group implements LayerContent {
        public static final int $stable = 0;
        public static final Group INSTANCE = new Group();

        private Group() {
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Group);
        }

        public final int hashCode() {
            return -1792315482;
        }

        public final String toString() {
            return "Group";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Nulo implements LayerContent {
        public static final int $stable = 0;
        public static final Nulo INSTANCE = new Nulo();

        private Nulo() {
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Nulo);
        }

        public final int hashCode() {
            return -2135815293;
        }

        public final String toString() {
            return "Nulo";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Midi implements LayerContent {
        public static final int $stable = 8;
        private final Animated<Float> arredondamento;
        private final Animated<Float> brilho;
        private final Animated<RgbaColor> cor;
        private final boolean corPorFaixa;
        private final byte[] dados;
        private final boolean esconderBateria;
        private final EstiloDoMidi estilo;
        private final Set<Integer> faixasOcultas;
        private final Animated<RgbaColor> fundo;
        private final Animated<Float> janela;
        private final String nome;
        private final boolean pianoInteiro;
        private final long sourceDurationUs;
        private final long sourceInPointUs;
        private final boolean teclado;
        private final String uri;
        public static final Companion Companion = new Companion();
        private static final RgbaColor COR_PADRAO = new RgbaColor(0.31f, 0.76f, 0.97f, 0.0f, 8, null);

        /* JADX WARN: Illegal instructions before constructor call */
        public Midi(String str, byte[] bArr, String str2, long j, long j2, EstiloDoMidi estiloDoMidi, Animated animated, boolean z, Animated animated2, Animated animated3, boolean z2, boolean z3, Animated animated4, Animated animated5, boolean z4, Set set, int i, re2 re2Var) {
            Animated animatedColor;
            String str3 = (i & 4) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2;
            long j3 = (i & 8) != 0 ? 0L : j;
            long j4 = (i & 16) != 0 ? 0L : j2;
            EstiloDoMidi estiloDoMidi2 = (i & 32) != 0 ? EstiloDoMidi.CASCATA : estiloDoMidi;
            Animated animatedM785float = (i & 64) != 0 ? Animated.Companion.m785float(3.0f) : animated;
            boolean z5 = (i & 128) != 0 ? true : z;
            Animated animatedColor2 = (i & 256) != 0 ? Animated.Companion.color(COR_PADRAO) : animated2;
            if ((i & 512) != 0) {
                Animated.Companion companion = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor = companion.color(RgbaColor.TRANSPARENT);
            } else {
                animatedColor = animated3;
            }
            this(str, bArr, str3, j3, j4, estiloDoMidi2, animatedM785float, z5, animatedColor2, animatedColor, (i & 1024) != 0 ? true : z2, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z3, (i & 4096) != 0 ? Animated.Companion.m785float(6.0f) : animated4, (i & 8192) != 0 ? Animated.Companion.m785float(0.6f) : animated5, (i & 16384) != 0 ? false : z4, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? ru3.f : set);
        }

        public final AparenciaDoMidi aparenciaEm(long j) {
            return new AparenciaDoMidi(this.estilo, this.janela.valueAt(j).floatValue(), this.corPorFaixa, this.cor.valueAt(j), this.fundo.valueAt(j), this.teclado, this.pianoInteiro, this.arredondamento.valueAt(j).floatValue(), this.brilho.valueAt(j).floatValue(), this.esconderBateria, this.faixasOcultas);
        }

        public final String component1() {
            return this.nome;
        }

        public final Animated<RgbaColor> component10() {
            return this.fundo;
        }

        public final boolean component11() {
            return this.teclado;
        }

        public final boolean component12() {
            return this.pianoInteiro;
        }

        public final Animated<Float> component13() {
            return this.arredondamento;
        }

        public final Animated<Float> component14() {
            return this.brilho;
        }

        public final boolean component15() {
            return this.esconderBateria;
        }

        public final Set<Integer> component16() {
            return this.faixasOcultas;
        }

        public final byte[] component2() {
            return this.dados;
        }

        public final String component3() {
            return this.uri;
        }

        public final long component4() {
            return this.sourceInPointUs;
        }

        public final long component5() {
            return this.sourceDurationUs;
        }

        public final EstiloDoMidi component6() {
            return this.estilo;
        }

        public final Animated<Float> component7() {
            return this.janela;
        }

        public final boolean component8() {
            return this.corPorFaixa;
        }

        public final Animated<RgbaColor> component9() {
            return this.cor;
        }

        public final Midi copy(String str, byte[] bArr, String str2, long j, long j2, EstiloDoMidi estiloDoMidi, Animated<Float> animated, boolean z, Animated<RgbaColor> animated2, Animated<RgbaColor> animated3, boolean z2, boolean z3, Animated<Float> animated4, Animated<Float> animated5, boolean z4, Set<Integer> set) {
            str.getClass();
            bArr.getClass();
            str2.getClass();
            estiloDoMidi.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            set.getClass();
            return new Midi(str, bArr, str2, j, j2, estiloDoMidi, animated, z, animated2, animated3, z2, z3, animated4, animated5, z4, set);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Midi)) {
                return false;
            }
            Midi midi = (Midi) obj;
            return rl5.k(this.nome, midi.nome) && rl5.k(this.dados, midi.dados) && rl5.k(this.uri, midi.uri) && this.sourceInPointUs == midi.sourceInPointUs && this.sourceDurationUs == midi.sourceDurationUs && this.estilo == midi.estilo && rl5.k(this.janela, midi.janela) && this.corPorFaixa == midi.corPorFaixa && rl5.k(this.cor, midi.cor) && rl5.k(this.fundo, midi.fundo) && this.teclado == midi.teclado && this.pianoInteiro == midi.pianoInteiro && rl5.k(this.arredondamento, midi.arredondamento) && rl5.k(this.brilho, midi.brilho) && this.esconderBateria == midi.esconderBateria && rl5.k(this.faixasOcultas, midi.faixasOcultas);
        }

        public final ArquivoMidi getArquivo() {
            return MidisLidos.INSTANCE.de(this.dados);
        }

        public final Animated<Float> getArredondamento() {
            return this.arredondamento;
        }

        public final Animated<Float> getBrilho() {
            return this.brilho;
        }

        public final Animated<RgbaColor> getCor() {
            return this.cor;
        }

        public final boolean getCorPorFaixa() {
            return this.corPorFaixa;
        }

        public final byte[] getDados() {
            return this.dados;
        }

        public final boolean getEsconderBateria() {
            return this.esconderBateria;
        }

        public final EstiloDoMidi getEstilo() {
            return this.estilo;
        }

        public final Set<Integer> getFaixasOcultas() {
            return this.faixasOcultas;
        }

        public final Animated<RgbaColor> getFundo() {
            return this.fundo;
        }

        public final Animated<Float> getJanela() {
            return this.janela;
        }

        public final String getNome() {
            return this.nome;
        }

        public final boolean getPianoInteiro() {
            return this.pianoInteiro;
        }

        public final long getSourceDurationUs() {
            return this.sourceDurationUs;
        }

        public final long getSourceInPointUs() {
            return this.sourceInPointUs;
        }

        public final boolean getTeclado() {
            return this.teclado;
        }

        public final String getUri() {
            return this.uri;
        }

        public final int hashCode() {
            return this.faixasOcultas.hashCode() + wr9.l(bu.g(this.brilho, bu.g(this.arredondamento, wr9.l(wr9.l(bu.g(this.fundo, bu.g(this.cor, wr9.l(bu.g(this.janela, (this.estilo.hashCode() + mm7.e(mm7.e(wr9.k((Arrays.hashCode(this.dados) + (this.nome.hashCode() * 31)) * 31, 31, this.uri), 31, this.sourceInPointUs), 31, this.sourceDurationUs)) * 31, 31), 31, this.corPorFaixa), 31), 31), 31, this.teclado), 31, this.pianoInteiro), 31), 31), 31, this.esconderBateria);
        }

        public final String toString() {
            String str = this.nome;
            String string = Arrays.toString(this.dados);
            String str2 = this.uri;
            long j = this.sourceInPointUs;
            long j2 = this.sourceDurationUs;
            EstiloDoMidi estiloDoMidi = this.estilo;
            Animated<Float> animated = this.janela;
            boolean z = this.corPorFaixa;
            Animated<RgbaColor> animated2 = this.cor;
            Animated<RgbaColor> animated3 = this.fundo;
            boolean z2 = this.teclado;
            boolean z3 = this.pianoInteiro;
            Animated<Float> animated4 = this.arredondamento;
            Animated<Float> animated5 = this.brilho;
            boolean z4 = this.esconderBateria;
            Set<Integer> set = this.faixasOcultas;
            StringBuilder sbP = iv2.p("Midi(nome=", str, ", dados=", string, ", uri=");
            sbP.append(str2);
            sbP.append(", sourceInPointUs=");
            sbP.append(j);
            mm7.z(sbP, ", sourceDurationUs=", j2, ", estilo=");
            sbP.append(estiloDoMidi);
            sbP.append(", janela=");
            sbP.append(animated);
            sbP.append(", corPorFaixa=");
            sbP.append(z);
            sbP.append(", cor=");
            sbP.append(animated2);
            sbP.append(", fundo=");
            sbP.append(animated3);
            sbP.append(", teclado=");
            sbP.append(z2);
            sbP.append(", pianoInteiro=");
            sbP.append(z3);
            sbP.append(", arredondamento=");
            sbP.append(animated4);
            sbP.append(", brilho=");
            sbP.append(animated5);
            sbP.append(", esconderBateria=");
            sbP.append(z4);
            sbP.append(", faixasOcultas=");
            sbP.append(set);
            sbP.append(")");
            return sbP.toString();
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final RgbaColor getCOR_PADRAO() {
                return Midi.COR_PADRAO;
            }

            public Companion(re2 re2Var) {
            }
        }

        public Midi(String str, byte[] bArr, String str2, long j, long j2, EstiloDoMidi estiloDoMidi, Animated<Float> animated, boolean z, Animated<RgbaColor> animated2, Animated<RgbaColor> animated3, boolean z2, boolean z3, Animated<Float> animated4, Animated<Float> animated5, boolean z4, Set<Integer> set) {
            str.getClass();
            bArr.getClass();
            str2.getClass();
            estiloDoMidi.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            set.getClass();
            this.nome = str;
            this.dados = bArr;
            this.uri = str2;
            this.sourceInPointUs = j;
            this.sourceDurationUs = j2;
            this.estilo = estiloDoMidi;
            this.janela = animated;
            this.corPorFaixa = z;
            this.cor = animated2;
            this.fundo = animated3;
            this.teclado = z2;
            this.pianoInteiro = z3;
            this.arredondamento = animated4;
            this.brilho = animated5;
            this.esconderBateria = z4;
            this.faixasOcultas = set;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Model3D implements LayerContent {
        public static final int $stable;
        public static final Companion Companion = new Companion();
        public static final int SEM_ANIMACAO = -1;
        private final Animated<Float> ambient;
        private final int animacao;
        private final String attribution;
        private final Animated<Float> brilho;
        private final Animated<RgbaColor> color;
        private final String displayName;
        private final boolean doisLados;
        private final Animated<Float> lightAngle;
        private final Map<Integer, MaterialDoModelo> materiais;
        private final Animated<Float> metal;
        private final OclusaoDeAmbiente oclusao;
        private final Set<Integer> partesOcultas;
        private final Animated<Float> reflexo;
        private final boolean repetirAnimacao;
        private final Animated<Float> rim;
        private final Animated<Float> size;
        private final Animated<Vec3> spin;
        private final String uri;
        private final Animated<Float> velocidadeDaAnimacao;
        private final Animated<Float> vidro;

        static {
            int i = OclusaoDeAmbiente.$stable;
            int i2 = Animated.$stable;
            $stable = i | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | RgbaColor.$stable | i2 | i2 | Vec3.$stable | i2;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Model3D(String str, String str2, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, Animated animated7, Animated animated8, Animated animated9, Animated animated10, boolean z, int i, Animated animated11, boolean z2, String str3, OclusaoDeAmbiente oclusaoDeAmbiente, Set set, Map map, int i2, re2 re2Var) {
            Animated animatedVec3;
            Animated animatedColor;
            String str4 = (i2 & 2) != 0 ? "Modelo" : str2;
            if ((i2 & 4) != 0) {
                Animated.Companion companion = Animated.Companion;
                Vec3.Companion.getClass();
                animatedVec3 = companion.vec3(Vec3.ZERO);
            } else {
                animatedVec3 = animated;
            }
            Animated animatedM785float = (i2 & 8) != 0 ? Animated.Companion.m785float(600.0f) : animated2;
            if ((i2 & 16) != 0) {
                Animated.Companion companion2 = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor = companion2.color(RgbaColor.WHITE);
            } else {
                animatedColor = animated3;
            }
            this(str, str4, animatedVec3, animatedM785float, animatedColor, (i2 & 32) != 0 ? Animated.Companion.m785float(0.25f) : animated4, (i2 & 64) != 0 ? Animated.Companion.m785float(0.35f) : animated5, (i2 & 128) != 0 ? Animated.Companion.m785float(135.0f) : animated6, (i2 & 256) != 0 ? Animated.Companion.m785float(0.25f) : animated7, (i2 & 512) != 0 ? Animated.Companion.m785float(0.0f) : animated8, (i2 & 1024) != 0 ? Animated.Companion.m785float(0.0f) : animated9, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? Animated.Companion.m785float(0.0f) : animated10, (i2 & 4096) != 0 ? false : z, (i2 & 8192) == 0 ? i : 0, (i2 & 16384) != 0 ? Animated.Companion.m785float(1.0f) : animated11, (32768 & i2) != 0 ? true : z2, (i2 & 65536) != 0 ? JsonProperty.USE_DEFAULT_NAME : str3, (i2 & 131072) != 0 ? new OclusaoDeAmbiente(false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16383, null) : oclusaoDeAmbiente, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? ru3.f : set, (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? mu3.f : map);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Model3D copy$default(Model3D model3D, String str, String str2, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, Animated animated7, Animated animated8, Animated animated9, Animated animated10, boolean z, int i, Animated animated11, boolean z2, String str3, OclusaoDeAmbiente oclusaoDeAmbiente, Set set, Map map, int i2, Object obj) {
            Map map2;
            Set set2;
            String str4 = (i2 & 1) != 0 ? model3D.uri : str;
            String str5 = (i2 & 2) != 0 ? model3D.displayName : str2;
            Animated animated12 = (i2 & 4) != 0 ? model3D.spin : animated;
            Animated animated13 = (i2 & 8) != 0 ? model3D.size : animated2;
            Animated animated14 = (i2 & 16) != 0 ? model3D.color : animated3;
            Animated animated15 = (i2 & 32) != 0 ? model3D.ambient : animated4;
            Animated animated16 = (i2 & 64) != 0 ? model3D.rim : animated5;
            Animated animated17 = (i2 & 128) != 0 ? model3D.lightAngle : animated6;
            Animated animated18 = (i2 & 256) != 0 ? model3D.brilho : animated7;
            Animated animated19 = (i2 & 512) != 0 ? model3D.reflexo : animated8;
            Animated animated20 = (i2 & 1024) != 0 ? model3D.metal : animated9;
            Animated animated21 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? model3D.vidro : animated10;
            boolean z3 = (i2 & 4096) != 0 ? model3D.doisLados : z;
            int i3 = (i2 & 8192) != 0 ? model3D.animacao : i;
            String str6 = str4;
            Animated animated22 = (i2 & 16384) != 0 ? model3D.velocidadeDaAnimacao : animated11;
            boolean z4 = (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? model3D.repetirAnimacao : z2;
            String str7 = (i2 & 65536) != 0 ? model3D.attribution : str3;
            OclusaoDeAmbiente oclusaoDeAmbiente2 = (i2 & 131072) != 0 ? model3D.oclusao : oclusaoDeAmbiente;
            Set set3 = (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? model3D.partesOcultas : set;
            if ((i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0) {
                set2 = set3;
                map2 = model3D.materiais;
            } else {
                map2 = map;
                set2 = set3;
            }
            return model3D.copy(str6, str5, animated12, animated13, animated14, animated15, animated16, animated17, animated18, animated19, animated20, animated21, z3, i3, animated22, z4, str7, oclusaoDeAmbiente2, set2, map2);
        }

        public final String component1() {
            return this.uri;
        }

        public final Animated<Float> component10() {
            return this.reflexo;
        }

        public final Animated<Float> component11() {
            return this.metal;
        }

        public final Animated<Float> component12() {
            return this.vidro;
        }

        public final boolean component13() {
            return this.doisLados;
        }

        public final int component14() {
            return this.animacao;
        }

        public final Animated<Float> component15() {
            return this.velocidadeDaAnimacao;
        }

        public final boolean component16() {
            return this.repetirAnimacao;
        }

        public final String component17() {
            return this.attribution;
        }

        public final OclusaoDeAmbiente component18() {
            return this.oclusao;
        }

        public final Set<Integer> component19() {
            return this.partesOcultas;
        }

        public final String component2() {
            return this.displayName;
        }

        public final Map<Integer, MaterialDoModelo> component20() {
            return this.materiais;
        }

        public final Animated<Vec3> component3() {
            return this.spin;
        }

        public final Animated<Float> component4() {
            return this.size;
        }

        public final Animated<RgbaColor> component5() {
            return this.color;
        }

        public final Animated<Float> component6() {
            return this.ambient;
        }

        public final Animated<Float> component7() {
            return this.rim;
        }

        public final Animated<Float> component8() {
            return this.lightAngle;
        }

        public final Animated<Float> component9() {
            return this.brilho;
        }

        public final Model3D copy(String str, String str2, Animated<Vec3> animated, Animated<Float> animated2, Animated<RgbaColor> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, Animated<Float> animated7, Animated<Float> animated8, Animated<Float> animated9, Animated<Float> animated10, boolean z, int i, Animated<Float> animated11, boolean z2, String str3, OclusaoDeAmbiente oclusaoDeAmbiente, Set<Integer> set, Map<Integer, MaterialDoModelo> map) {
            str.getClass();
            str2.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            animated7.getClass();
            animated8.getClass();
            animated9.getClass();
            animated10.getClass();
            animated11.getClass();
            str3.getClass();
            oclusaoDeAmbiente.getClass();
            set.getClass();
            map.getClass();
            return new Model3D(str, str2, animated, animated2, animated3, animated4, animated5, animated6, animated7, animated8, animated9, animated10, z, i, animated11, z2, str3, oclusaoDeAmbiente, set, map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Model3D)) {
                return false;
            }
            Model3D model3D = (Model3D) obj;
            return rl5.k(this.uri, model3D.uri) && rl5.k(this.displayName, model3D.displayName) && rl5.k(this.spin, model3D.spin) && rl5.k(this.size, model3D.size) && rl5.k(this.color, model3D.color) && rl5.k(this.ambient, model3D.ambient) && rl5.k(this.rim, model3D.rim) && rl5.k(this.lightAngle, model3D.lightAngle) && rl5.k(this.brilho, model3D.brilho) && rl5.k(this.reflexo, model3D.reflexo) && rl5.k(this.metal, model3D.metal) && rl5.k(this.vidro, model3D.vidro) && this.doisLados == model3D.doisLados && this.animacao == model3D.animacao && rl5.k(this.velocidadeDaAnimacao, model3D.velocidadeDaAnimacao) && this.repetirAnimacao == model3D.repetirAnimacao && rl5.k(this.attribution, model3D.attribution) && rl5.k(this.oclusao, model3D.oclusao) && rl5.k(this.partesOcultas, model3D.partesOcultas) && rl5.k(this.materiais, model3D.materiais);
        }

        public final Animated<Float> getAmbient() {
            return this.ambient;
        }

        public final int getAnimacao() {
            return this.animacao;
        }

        public final String getAttribution() {
            return this.attribution;
        }

        public final Animated<Float> getBrilho() {
            return this.brilho;
        }

        public final Animated<RgbaColor> getColor() {
            return this.color;
        }

        public final String getDisplayName() {
            return this.displayName;
        }

        public final boolean getDoisLados() {
            return this.doisLados;
        }

        public final Animated<Float> getLightAngle() {
            return this.lightAngle;
        }

        public final Map<Integer, MaterialDoModelo> getMateriais() {
            return this.materiais;
        }

        public final Animated<Float> getMetal() {
            return this.metal;
        }

        public final OclusaoDeAmbiente getOclusao() {
            return this.oclusao;
        }

        public final Set<Integer> getPartesOcultas() {
            return this.partesOcultas;
        }

        public final Animated<Float> getReflexo() {
            return this.reflexo;
        }

        public final boolean getRepetirAnimacao() {
            return this.repetirAnimacao;
        }

        public final Animated<Float> getRim() {
            return this.rim;
        }

        public final Animated<Float> getSize() {
            return this.size;
        }

        public final Animated<Vec3> getSpin() {
            return this.spin;
        }

        public final String getUri() {
            return this.uri;
        }

        public final Animated<Float> getVelocidadeDaAnimacao() {
            return this.velocidadeDaAnimacao;
        }

        public final Animated<Float> getVidro() {
            return this.vidro;
        }

        public final int hashCode() {
            return this.materiais.hashCode() + ((this.partesOcultas.hashCode() + ((this.oclusao.hashCode() + wr9.k(wr9.l(bu.g(this.velocidadeDaAnimacao, iv2.e(this.animacao, wr9.l(bu.g(this.vidro, bu.g(this.metal, bu.g(this.reflexo, bu.g(this.brilho, bu.g(this.lightAngle, bu.g(this.rim, bu.g(this.ambient, bu.g(this.color, bu.g(this.size, bu.g(this.spin, wr9.k(this.uri.hashCode() * 31, 31, this.displayName), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.doisLados), 31), 31), 31, this.repetirAnimacao), 31, this.attribution)) * 31)) * 31);
        }

        public final String toString() {
            String str = this.uri;
            String str2 = this.displayName;
            Animated<Vec3> animated = this.spin;
            Animated<Float> animated2 = this.size;
            Animated<RgbaColor> animated3 = this.color;
            Animated<Float> animated4 = this.ambient;
            Animated<Float> animated5 = this.rim;
            Animated<Float> animated6 = this.lightAngle;
            Animated<Float> animated7 = this.brilho;
            Animated<Float> animated8 = this.reflexo;
            Animated<Float> animated9 = this.metal;
            Animated<Float> animated10 = this.vidro;
            boolean z = this.doisLados;
            int i = this.animacao;
            Animated<Float> animated11 = this.velocidadeDaAnimacao;
            boolean z2 = this.repetirAnimacao;
            String str3 = this.attribution;
            OclusaoDeAmbiente oclusaoDeAmbiente = this.oclusao;
            Set<Integer> set = this.partesOcultas;
            Map<Integer, MaterialDoModelo> map = this.materiais;
            StringBuilder sbP = iv2.p("Model3D(uri=", str, ", displayName=", str2, ", spin=");
            bu.w(sbP, animated, ", size=", animated2, ", color=");
            bu.w(sbP, animated3, ", ambient=", animated4, ", rim=");
            bu.w(sbP, animated5, ", lightAngle=", animated6, ", brilho=");
            bu.w(sbP, animated7, ", reflexo=", animated8, ", metal=");
            bu.w(sbP, animated9, ", vidro=", animated10, ", doisLados=");
            sbP.append(z);
            sbP.append(", animacao=");
            sbP.append(i);
            sbP.append(", velocidadeDaAnimacao=");
            sbP.append(animated11);
            sbP.append(", repetirAnimacao=");
            sbP.append(z2);
            sbP.append(", attribution=");
            sbP.append(str3);
            sbP.append(", oclusao=");
            sbP.append(oclusaoDeAmbiente);
            sbP.append(", partesOcultas=");
            sbP.append(set);
            sbP.append(", materiais=");
            sbP.append(map);
            sbP.append(")");
            return sbP.toString();
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }

        public Model3D(String str, String str2, Animated<Vec3> animated, Animated<Float> animated2, Animated<RgbaColor> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, Animated<Float> animated7, Animated<Float> animated8, Animated<Float> animated9, Animated<Float> animated10, boolean z, int i, Animated<Float> animated11, boolean z2, String str3, OclusaoDeAmbiente oclusaoDeAmbiente, Set<Integer> set, Map<Integer, MaterialDoModelo> map) {
            str.getClass();
            str2.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            animated7.getClass();
            animated8.getClass();
            animated9.getClass();
            animated10.getClass();
            animated11.getClass();
            str3.getClass();
            oclusaoDeAmbiente.getClass();
            set.getClass();
            map.getClass();
            this.uri = str;
            this.displayName = str2;
            this.spin = animated;
            this.size = animated2;
            this.color = animated3;
            this.ambient = animated4;
            this.rim = animated5;
            this.lightAngle = animated6;
            this.brilho = animated7;
            this.reflexo = animated8;
            this.metal = animated9;
            this.vidro = animated10;
            this.doisLados = z;
            this.animacao = i;
            this.velocidadeDaAnimacao = animated11;
            this.repetirAnimacao = z2;
            this.attribution = str3;
            this.oclusao = oclusaoDeAmbiente;
            this.partesOcultas = set;
            this.materiais = map;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Shape implements LayerContent {
        public static final int $stable;
        public static final Companion Companion = new Companion();
        public static final String ID_DO_DESENHO = "nova.shape.path";
        private final AparoDoCaminho aparo;
        private final Animated<CaminhoVetorial> caminho;
        private final Animated<RgbaColor> fill;
        private final Animated<Float> gradienteAngulo;
        private final Animated<RgbaColor> gradienteCor1;
        private final Animated<RgbaColor> gradienteCor2;
        private final Animated<Float> gradienteEscala;
        private final TipoDeGradiente gradienteTipo;
        private final String midiaDoPreenchimento;
        private final ModoDePreenchimento modoDoPreenchimento;
        private final Map<String, Animated<?>> params;
        private final String shapeId;
        private final Animated<Float> sombraAngulo;
        private final Animated<RgbaColor> sombraCor;
        private final Animated<Float> sombraDistancia;
        private final boolean sombraLigada;
        private final Animated<Float> sombraSuavidade;
        private final Animated<RgbaColor> strokeColor;
        private final Animated<Float> strokeWidth;

        static {
            int i = AparoDoCaminho.$stable | CaminhoVetorial.$stable;
            int i2 = Animated.$stable;
            int i3 = RgbaColor.$stable;
            $stable = i | i2 | i2 | i2 | i2 | i3 | i2 | i2 | i2 | i3 | i2 | i3 | i2 | i2 | i3 | i2 | i3 | i2;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Shape(String str, Map map, Animated animated, Animated animated2, Animated animated3, ModoDePreenchimento modoDePreenchimento, TipoDeGradiente tipoDeGradiente, Animated animated4, Animated animated5, Animated animated6, Animated animated7, String str2, boolean z, Animated animated8, Animated animated9, Animated animated10, Animated animated11, Animated animated12, AparoDoCaminho aparoDoCaminho, int i, re2 re2Var) {
            Animated animatedColor;
            Animated animatedColor2;
            AparoDoCaminho aparoDoCaminho2;
            Animated animatedCaminho$default;
            Map linkedHashMap = (i & 2) != 0 ? new LinkedHashMap() : map;
            if ((i & 4) != 0) {
                Animated.Companion companion = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor = companion.color(RgbaColor.WHITE);
            } else {
                animatedColor = animated;
            }
            if ((i & 8) != 0) {
                Animated.Companion companion2 = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor2 = companion2.color(RgbaColor.TRANSPARENT);
            } else {
                animatedColor2 = animated2;
            }
            Animated animatedM785float = (i & 16) != 0 ? Animated.Companion.m785float(0.0f) : animated3;
            ModoDePreenchimento modoDePreenchimento2 = (i & 32) != 0 ? ModoDePreenchimento.COR : modoDePreenchimento;
            TipoDeGradiente tipoDeGradiente2 = (i & 64) != 0 ? TipoDeGradiente.LINEAR : tipoDeGradiente;
            Animated animatedColor3 = (i & 128) != 0 ? Animated.Companion.color(EstiloDaFormaKt.getGRADIENTE_COR_1_PADRAO()) : animated4;
            Animated animatedColor4 = (i & 256) != 0 ? Animated.Companion.color(EstiloDaFormaKt.getGRADIENTE_COR_2_PADRAO()) : animated5;
            Animated animatedAngle = (i & 512) != 0 ? Animated.Companion.angle(90.0f) : animated6;
            Animated animatedM785float2 = (i & 1024) != 0 ? Animated.Companion.m785float(1.0f) : animated7;
            String str3 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : str2;
            boolean z2 = (i & 4096) != 0 ? false : z;
            Animated animatedColor5 = (i & 8192) != 0 ? Animated.Companion.color(EstiloDaFormaKt.getSOMBRA_COR_PADRAO()) : animated8;
            Animated animatedM785float3 = (i & 16384) != 0 ? Animated.Companion.m785float(12.0f) : animated9;
            Animated animatedAngle2 = (32768 & i) != 0 ? Animated.Companion.angle(45.0f) : animated10;
            Animated animatedM785float4 = (i & 65536) != 0 ? Animated.Companion.m785float(10.0f) : animated11;
            if ((i & 131072) != 0) {
                aparoDoCaminho2 = null;
                animatedCaminho$default = Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
            } else {
                aparoDoCaminho2 = null;
                animatedCaminho$default = animated12;
            }
            this(str, linkedHashMap, animatedColor, animatedColor2, animatedM785float, modoDePreenchimento2, tipoDeGradiente2, animatedColor3, animatedColor4, animatedAngle, animatedM785float2, str3, z2, animatedColor5, animatedM785float3, animatedAngle2, animatedM785float4, animatedCaminho$default, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? aparoDoCaminho2 : aparoDoCaminho);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Shape copy$default(Shape shape, String str, Map map, Animated animated, Animated animated2, Animated animated3, ModoDePreenchimento modoDePreenchimento, TipoDeGradiente tipoDeGradiente, Animated animated4, Animated animated5, Animated animated6, Animated animated7, String str2, boolean z, Animated animated8, Animated animated9, Animated animated10, Animated animated11, Animated animated12, AparoDoCaminho aparoDoCaminho, int i, Object obj) {
            AparoDoCaminho aparoDoCaminho2;
            Animated animated13;
            String str3 = (i & 1) != 0 ? shape.shapeId : str;
            Map map2 = (i & 2) != 0 ? shape.params : map;
            Animated animated14 = (i & 4) != 0 ? shape.fill : animated;
            Animated animated15 = (i & 8) != 0 ? shape.strokeColor : animated2;
            Animated animated16 = (i & 16) != 0 ? shape.strokeWidth : animated3;
            ModoDePreenchimento modoDePreenchimento2 = (i & 32) != 0 ? shape.modoDoPreenchimento : modoDePreenchimento;
            TipoDeGradiente tipoDeGradiente2 = (i & 64) != 0 ? shape.gradienteTipo : tipoDeGradiente;
            Animated animated17 = (i & 128) != 0 ? shape.gradienteCor1 : animated4;
            Animated animated18 = (i & 256) != 0 ? shape.gradienteCor2 : animated5;
            Animated animated19 = (i & 512) != 0 ? shape.gradienteAngulo : animated6;
            Animated animated20 = (i & 1024) != 0 ? shape.gradienteEscala : animated7;
            String str4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? shape.midiaDoPreenchimento : str2;
            boolean z2 = (i & 4096) != 0 ? shape.sombraLigada : z;
            Animated animated21 = (i & 8192) != 0 ? shape.sombraCor : animated8;
            String str5 = str3;
            Animated animated22 = (i & 16384) != 0 ? shape.sombraDistancia : animated9;
            Animated animated23 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? shape.sombraAngulo : animated10;
            Animated animated24 = (i & 65536) != 0 ? shape.sombraSuavidade : animated11;
            Animated animated25 = (i & 131072) != 0 ? shape.caminho : animated12;
            if ((i & IndiceDoContorno.MAX_CELULAS) != 0) {
                animated13 = animated25;
                aparoDoCaminho2 = shape.aparo;
            } else {
                aparoDoCaminho2 = aparoDoCaminho;
                animated13 = animated25;
            }
            return shape.copy(str5, map2, animated14, animated15, animated16, modoDePreenchimento2, tipoDeGradiente2, animated17, animated18, animated19, animated20, str4, z2, animated21, animated22, animated23, animated24, animated13, aparoDoCaminho2);
        }

        public final CaminhoVetorial caminhoEm(long j) {
            CaminhoVetorial caminhoVetorialCaminhoInteiroEm = caminhoInteiroEm(j);
            AparoDoCaminho aparoDoCaminho = this.aparo;
            return aparoDoCaminho == null ? caminhoVetorialCaminhoInteiroEm : AparoDoCaminhoKt.aparado(caminhoVetorialCaminhoInteiroEm, aparoDoCaminho.getInicio().valueAt(j).floatValue(), aparoDoCaminho.getFim().valueAt(j).floatValue(), aparoDoCaminho.getDeslocamento().valueAt(j).floatValue(), aparoDoCaminho.getUmDepoisDoOutro());
        }

        public final CaminhoVetorial caminhoInteiroEm(long j) {
            if (getEhDesenho()) {
                return this.caminho.valueAt(j);
            }
            CaminhoVetorial caminhoVetorialCaminho = FormasVivasDoAm.INSTANCE.caminho(this, j);
            if (caminhoVetorialCaminho != null) {
                return caminhoVetorialCaminho;
            }
            CaminhoVetorial.Companion.getClass();
            return CaminhoVetorial.VAZIO;
        }

        public final String component1() {
            return this.shapeId;
        }

        public final Animated<Float> component10() {
            return this.gradienteAngulo;
        }

        public final Animated<Float> component11() {
            return this.gradienteEscala;
        }

        public final String component12() {
            return this.midiaDoPreenchimento;
        }

        public final boolean component13() {
            return this.sombraLigada;
        }

        public final Animated<RgbaColor> component14() {
            return this.sombraCor;
        }

        public final Animated<Float> component15() {
            return this.sombraDistancia;
        }

        public final Animated<Float> component16() {
            return this.sombraAngulo;
        }

        public final Animated<Float> component17() {
            return this.sombraSuavidade;
        }

        public final Animated<CaminhoVetorial> component18() {
            return this.caminho;
        }

        public final AparoDoCaminho component19() {
            return this.aparo;
        }

        public final Map<String, Animated<?>> component2() {
            return this.params;
        }

        public final Animated<RgbaColor> component3() {
            return this.fill;
        }

        public final Animated<RgbaColor> component4() {
            return this.strokeColor;
        }

        public final Animated<Float> component5() {
            return this.strokeWidth;
        }

        public final ModoDePreenchimento component6() {
            return this.modoDoPreenchimento;
        }

        public final TipoDeGradiente component7() {
            return this.gradienteTipo;
        }

        public final Animated<RgbaColor> component8() {
            return this.gradienteCor1;
        }

        public final Animated<RgbaColor> component9() {
            return this.gradienteCor2;
        }

        public final Shape copy(String str, Map<String, Animated<?>> map, Animated<RgbaColor> animated, Animated<RgbaColor> animated2, Animated<Float> animated3, ModoDePreenchimento modoDePreenchimento, TipoDeGradiente tipoDeGradiente, Animated<RgbaColor> animated4, Animated<RgbaColor> animated5, Animated<Float> animated6, Animated<Float> animated7, String str2, boolean z, Animated<RgbaColor> animated8, Animated<Float> animated9, Animated<Float> animated10, Animated<Float> animated11, Animated<CaminhoVetorial> animated12, AparoDoCaminho aparoDoCaminho) {
            str.getClass();
            map.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            modoDePreenchimento.getClass();
            tipoDeGradiente.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            animated7.getClass();
            animated8.getClass();
            animated9.getClass();
            animated10.getClass();
            animated11.getClass();
            animated12.getClass();
            return new Shape(str, map, animated, animated2, animated3, modoDePreenchimento, tipoDeGradiente, animated4, animated5, animated6, animated7, str2, z, animated8, animated9, animated10, animated11, animated12, aparoDoCaminho);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Shape)) {
                return false;
            }
            Shape shape = (Shape) obj;
            return rl5.k(this.shapeId, shape.shapeId) && rl5.k(this.params, shape.params) && rl5.k(this.fill, shape.fill) && rl5.k(this.strokeColor, shape.strokeColor) && rl5.k(this.strokeWidth, shape.strokeWidth) && this.modoDoPreenchimento == shape.modoDoPreenchimento && this.gradienteTipo == shape.gradienteTipo && rl5.k(this.gradienteCor1, shape.gradienteCor1) && rl5.k(this.gradienteCor2, shape.gradienteCor2) && rl5.k(this.gradienteAngulo, shape.gradienteAngulo) && rl5.k(this.gradienteEscala, shape.gradienteEscala) && rl5.k(this.midiaDoPreenchimento, shape.midiaDoPreenchimento) && this.sombraLigada == shape.sombraLigada && rl5.k(this.sombraCor, shape.sombraCor) && rl5.k(this.sombraDistancia, shape.sombraDistancia) && rl5.k(this.sombraAngulo, shape.sombraAngulo) && rl5.k(this.sombraSuavidade, shape.sombraSuavidade) && rl5.k(this.caminho, shape.caminho) && rl5.k(this.aparo, shape.aparo);
        }

        public final AparoDoCaminho getAparo() {
            return this.aparo;
        }

        public final Animated<CaminhoVetorial> getCaminho() {
            return this.caminho;
        }

        public final boolean getDesenhaPorCaminho() {
            return getEhDesenho() || getEhFormaViva();
        }

        public final boolean getEhDesenho() {
            return rl5.k(this.shapeId, ID_DO_DESENHO);
        }

        public final boolean getEhFormaViva() {
            return FormasVivasDoAm.INSTANCE.getIDS().contains(this.shapeId);
        }

        public final Animated<RgbaColor> getFill() {
            return this.fill;
        }

        public final Animated<Float> getGradienteAngulo() {
            return this.gradienteAngulo;
        }

        public final Animated<RgbaColor> getGradienteCor1() {
            return this.gradienteCor1;
        }

        public final Animated<RgbaColor> getGradienteCor2() {
            return this.gradienteCor2;
        }

        public final Animated<Float> getGradienteEscala() {
            return this.gradienteEscala;
        }

        public final TipoDeGradiente getGradienteTipo() {
            return this.gradienteTipo;
        }

        public final String getMidiaDoPreenchimento() {
            return this.midiaDoPreenchimento;
        }

        public final ModoDePreenchimento getModoDoPreenchimento() {
            return this.modoDoPreenchimento;
        }

        public final Map<String, Animated<?>> getParams() {
            return this.params;
        }

        public final String getShapeId() {
            return this.shapeId;
        }

        public final Animated<Float> getSombraAngulo() {
            return this.sombraAngulo;
        }

        public final Animated<RgbaColor> getSombraCor() {
            return this.sombraCor;
        }

        public final Animated<Float> getSombraDistancia() {
            return this.sombraDistancia;
        }

        public final boolean getSombraLigada() {
            return this.sombraLigada;
        }

        public final Animated<Float> getSombraSuavidade() {
            return this.sombraSuavidade;
        }

        public final Animated<RgbaColor> getStrokeColor() {
            return this.strokeColor;
        }

        public final Animated<Float> getStrokeWidth() {
            return this.strokeWidth;
        }

        public final int hashCode() {
            int iG = bu.g(this.gradienteEscala, bu.g(this.gradienteAngulo, bu.g(this.gradienteCor2, bu.g(this.gradienteCor1, (this.gradienteTipo.hashCode() + ((this.modoDoPreenchimento.hashCode() + bu.g(this.strokeWidth, bu.g(this.strokeColor, bu.g(this.fill, wr9.n(this.params, this.shapeId.hashCode() * 31, 31), 31), 31), 31)) * 31)) * 31, 31), 31), 31), 31);
            String str = this.midiaDoPreenchimento;
            int iG2 = bu.g(this.caminho, bu.g(this.sombraSuavidade, bu.g(this.sombraAngulo, bu.g(this.sombraDistancia, bu.g(this.sombraCor, wr9.l((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.sombraLigada), 31), 31), 31), 31), 31);
            AparoDoCaminho aparoDoCaminho = this.aparo;
            return iG2 + (aparoDoCaminho != null ? aparoDoCaminho.hashCode() : 0);
        }

        public final String toString() {
            String str = this.shapeId;
            Map<String, Animated<?>> map = this.params;
            Animated<RgbaColor> animated = this.fill;
            Animated<RgbaColor> animated2 = this.strokeColor;
            Animated<Float> animated3 = this.strokeWidth;
            ModoDePreenchimento modoDePreenchimento = this.modoDoPreenchimento;
            TipoDeGradiente tipoDeGradiente = this.gradienteTipo;
            Animated<RgbaColor> animated4 = this.gradienteCor1;
            Animated<RgbaColor> animated5 = this.gradienteCor2;
            Animated<Float> animated6 = this.gradienteAngulo;
            Animated<Float> animated7 = this.gradienteEscala;
            String str2 = this.midiaDoPreenchimento;
            boolean z = this.sombraLigada;
            Animated<RgbaColor> animated8 = this.sombraCor;
            Animated<Float> animated9 = this.sombraDistancia;
            Animated<Float> animated10 = this.sombraAngulo;
            Animated<Float> animated11 = this.sombraSuavidade;
            Animated<CaminhoVetorial> animated12 = this.caminho;
            AparoDoCaminho aparoDoCaminho = this.aparo;
            StringBuilder sb = new StringBuilder("Shape(shapeId=");
            sb.append(str);
            sb.append(", params=");
            sb.append(map);
            sb.append(", fill=");
            bu.w(sb, animated, ", strokeColor=", animated2, ", strokeWidth=");
            sb.append(animated3);
            sb.append(", modoDoPreenchimento=");
            sb.append(modoDePreenchimento);
            sb.append(", gradienteTipo=");
            sb.append(tipoDeGradiente);
            sb.append(", gradienteCor1=");
            sb.append(animated4);
            sb.append(", gradienteCor2=");
            bu.w(sb, animated5, ", gradienteAngulo=", animated6, ", gradienteEscala=");
            sb.append(animated7);
            sb.append(", midiaDoPreenchimento=");
            sb.append(str2);
            sb.append(", sombraLigada=");
            sb.append(z);
            sb.append(", sombraCor=");
            sb.append(animated8);
            sb.append(", sombraDistancia=");
            bu.w(sb, animated9, ", sombraAngulo=", animated10, ", sombraSuavidade=");
            bu.w(sb, animated11, ", caminho=", animated12, ", aparo=");
            sb.append(aparoDoCaminho);
            sb.append(")");
            return sb.toString();
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }

        public Shape(String str, Map<String, Animated<?>> map, Animated<RgbaColor> animated, Animated<RgbaColor> animated2, Animated<Float> animated3, ModoDePreenchimento modoDePreenchimento, TipoDeGradiente tipoDeGradiente, Animated<RgbaColor> animated4, Animated<RgbaColor> animated5, Animated<Float> animated6, Animated<Float> animated7, String str2, boolean z, Animated<RgbaColor> animated8, Animated<Float> animated9, Animated<Float> animated10, Animated<Float> animated11, Animated<CaminhoVetorial> animated12, AparoDoCaminho aparoDoCaminho) {
            str.getClass();
            map.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            modoDePreenchimento.getClass();
            tipoDeGradiente.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            animated7.getClass();
            animated8.getClass();
            animated9.getClass();
            animated10.getClass();
            animated11.getClass();
            animated12.getClass();
            this.shapeId = str;
            this.params = map;
            this.fill = animated;
            this.strokeColor = animated2;
            this.strokeWidth = animated3;
            this.modoDoPreenchimento = modoDePreenchimento;
            this.gradienteTipo = tipoDeGradiente;
            this.gradienteCor1 = animated4;
            this.gradienteCor2 = animated5;
            this.gradienteAngulo = animated6;
            this.gradienteEscala = animated7;
            this.midiaDoPreenchimento = str2;
            this.sombraLigada = z;
            this.sombraCor = animated8;
            this.sombraDistancia = animated9;
            this.sombraAngulo = animated10;
            this.sombraSuavidade = animated11;
            this.caminho = animated12;
            this.aparo = aparoDoCaminho;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Osso implements LayerContent {
        public static final int $stable;
        private final float comprimento;
        private final ConfiguracaoDeIK ik;

        static {
            int i = Animated.$stable;
            $stable = i | Vec2.$stable | i;
        }

        public /* synthetic */ Osso(float f, ConfiguracaoDeIK configuracaoDeIK, int i, re2 re2Var) {
            this((i & 1) != 0 ? 200.0f : f, (i & 2) != 0 ? null : configuracaoDeIK);
        }

        public static Osso copy$default(Osso osso, float f, ConfiguracaoDeIK configuracaoDeIK, int i, Object obj) {
            if ((i & 1) != 0) {
                f = osso.comprimento;
            }
            if ((i & 2) != 0) {
                configuracaoDeIK = osso.ik;
            }
            osso.getClass();
            return new Osso(f, configuracaoDeIK);
        }

        public final float component1() {
            return this.comprimento;
        }

        public final ConfiguracaoDeIK component2() {
            return this.ik;
        }

        public final Osso copy(float f, ConfiguracaoDeIK configuracaoDeIK) {
            return new Osso(f, configuracaoDeIK);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Osso)) {
                return false;
            }
            Osso osso = (Osso) obj;
            return Float.compare(this.comprimento, osso.comprimento) == 0 && rl5.k(this.ik, osso.ik);
        }

        public final float getComprimento() {
            return this.comprimento;
        }

        public final ConfiguracaoDeIK getIk() {
            return this.ik;
        }

        public final int hashCode() {
            int iHashCode = Float.hashCode(this.comprimento) * 31;
            ConfiguracaoDeIK configuracaoDeIK = this.ik;
            return iHashCode + (configuracaoDeIK == null ? 0 : configuracaoDeIK.hashCode());
        }

        public final String toString() {
            return "Osso(comprimento=" + this.comprimento + ", ik=" + this.ik + ")";
        }

        public Osso(float f, ConfiguracaoDeIK configuracaoDeIK) {
            this.comprimento = f;
            this.ik = configuracaoDeIK;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Osso() {
            this(0.0f, null, 3, 0 == true ? 1 : 0);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Solid implements LayerContent {
        public static final int $stable = RgbaColor.$stable | Animated.$stable;
        private final Integer altura;
        private final Animated<RgbaColor> color;
        private final Integer largura;

        public /* synthetic */ Solid(Animated animated, Integer num, Integer num2, int i, re2 re2Var) {
            this(animated, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Solid copy$default(Solid solid, Animated animated, Integer num, Integer num2, int i, Object obj) {
            if ((i & 1) != 0) {
                animated = solid.color;
            }
            if ((i & 2) != 0) {
                num = solid.largura;
            }
            if ((i & 4) != 0) {
                num2 = solid.altura;
            }
            return solid.copy(animated, num, num2);
        }

        public final Animated<RgbaColor> component1() {
            return this.color;
        }

        public final Integer component2() {
            return this.largura;
        }

        public final Integer component3() {
            return this.altura;
        }

        public final Solid copy(Animated<RgbaColor> animated, Integer num, Integer num2) {
            animated.getClass();
            return new Solid(animated, num, num2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Solid)) {
                return false;
            }
            Solid solid = (Solid) obj;
            return rl5.k(this.color, solid.color) && rl5.k(this.largura, solid.largura) && rl5.k(this.altura, solid.altura);
        }

        public final Integer getAltura() {
            return this.altura;
        }

        public final Animated<RgbaColor> getColor() {
            return this.color;
        }

        public final Integer getLargura() {
            return this.largura;
        }

        public final int hashCode() {
            int iHashCode = this.color.hashCode() * 31;
            Integer num = this.largura;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.altura;
            return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            return "Solid(color=" + this.color + ", largura=" + this.largura + ", altura=" + this.altura + ")";
        }

        public Solid(Animated<RgbaColor> animated, Integer num, Integer num2) {
            animated.getClass();
            this.color = animated;
            this.largura = num;
            this.altura = num2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Text implements LayerContent {
        public static final int $stable;
        private final AgrupamentoDaAncora agrupamentoDaAncora;
        private final TextAlignment alignment;
        private final Animated<Vec2> alinhamentoDoAgrupamento;
        private final List<AnimadorDeTexto> animadores;
        private final TextAnimation animation;
        private final ArcoIrisDoTexto arcoIris;
        private final Animated<RgbaColor> color;
        private final Contador contador;
        private final boolean contornoPorCima;
        private final long entradaUs;
        private final boolean entrelinhaPeloTamanho;
        private final b84 expressaoDoTexto;
        private final boolean expressaoDoTextoAtiva;
        private final FalaNoTexto fala;
        private final String fontFamily;
        private final Animated<Float> fontSize;
        private final Animated<Float> letterSpacing;
        private final Animated<Float> lineHeight;
        private final NotaDeResgate notaDeResgate;
        private final Vec2 origemNaLinhaDeBase;
        private final boolean outlineOnly;
        private final Animated<RgbaColor> strokeColor;
        private final Animated<Float> strokeWidth;
        private final String text;
        private final List<TrechoDoTexto> trechos;
        private final boolean vertical;

        static {
            int i = Vec2.$stable;
            int i2 = ArcoIrisDoTexto.$stable | i | NotaDeResgate.$stable | FalaNoTexto.$stable | 8 | Contador.$stable;
            int i3 = RgbaColor.$stable;
            int i4 = Animated.$stable;
            $stable = i | i2 | i3 | i4 | i4 | i4 | TextAnimation.$stable | i4 | i4 | i3 | i4 | i4;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Text(String str, Animated animated, Animated animated2, String str2, TextAlignment textAlignment, Animated animated3, Animated animated4, TextAnimation textAnimation, List list, AgrupamentoDaAncora agrupamentoDaAncora, Animated animated5, Animated animated6, Animated animated7, boolean z, boolean z2, Contador contador, b84 b84Var, boolean z3, FalaNoTexto falaNoTexto, NotaDeResgate notaDeResgate, ArcoIrisDoTexto arcoIrisDoTexto, Vec2 vec2, boolean z4, boolean z5, List list2, long j, int i, re2 re2Var) {
            Animated animatedColor;
            Animated animatedColor2;
            Animated animatedM785float = (i & 2) != 0 ? Animated.Companion.m785float(96.0f) : animated;
            if ((i & 4) != 0) {
                Animated.Companion companion = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor = companion.color(RgbaColor.WHITE);
            } else {
                animatedColor = animated2;
            }
            String str3 = (i & 8) != 0 ? "galeria:Montserrat-Bold.ttf" : str2;
            TextAlignment textAlignment2 = (i & 16) != 0 ? TextAlignment.CENTER : textAlignment;
            Animated animatedM785float2 = (i & 32) != 0 ? Animated.Companion.m785float(0.0f) : animated3;
            Animated animatedM785float3 = (i & 64) != 0 ? Animated.Companion.m785float(1.15f) : animated4;
            TextAnimation textAnimation2 = (i & 128) != 0 ? null : textAnimation;
            int i2 = i & 256;
            List list3 = lu3.f;
            List list4 = i2 != 0 ? list3 : list;
            AgrupamentoDaAncora agrupamentoDaAncora2 = (i & 512) != 0 ? AgrupamentoDaAncora.LETRA : agrupamentoDaAncora;
            Animated animated8 = (i & 1024) != 0 ? null : animated5;
            Animated animatedM785float4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? Animated.Companion.m785float(0.0f) : animated6;
            if ((i & 4096) != 0) {
                Animated.Companion companion2 = Animated.Companion;
                RgbaColor.Companion.getClass();
                animatedColor2 = companion2.color(RgbaColor.BLACK);
            } else {
                animatedColor2 = animated7;
            }
            this(str, animatedM785float, animatedColor, str3, textAlignment2, animatedM785float2, animatedM785float3, textAnimation2, list4, agrupamentoDaAncora2, animated8, animatedM785float4, animatedColor2, (i & 8192) != 0 ? false : z, (i & 16384) != 0 ? false : z2, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? null : contador, (i & 65536) != 0 ? null : b84Var, (i & 131072) != 0 ? true : z3, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? null : falaNoTexto, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? null : notaDeResgate, (i & 1048576) != 0 ? null : arcoIrisDoTexto, (i & 2097152) != 0 ? null : vec2, (i & 4194304) != 0 ? false : z4, (i & 8388608) == 0 ? z5 : false, (i & 16777216) == 0 ? list2 : list3, (i & 33554432) != 0 ? 0L : j);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Text copy$default(Text text, String str, Animated animated, Animated animated2, String str2, TextAlignment textAlignment, Animated animated3, Animated animated4, TextAnimation textAnimation, List list, AgrupamentoDaAncora agrupamentoDaAncora, Animated animated5, Animated animated6, Animated animated7, boolean z, boolean z2, Contador contador, b84 b84Var, boolean z3, FalaNoTexto falaNoTexto, NotaDeResgate notaDeResgate, ArcoIrisDoTexto arcoIrisDoTexto, Vec2 vec2, boolean z4, boolean z5, List list2, long j, int i, Object obj) {
            long j2;
            List list3;
            boolean z6;
            String str3 = (i & 1) != 0 ? text.text : str;
            Animated animated8 = (i & 2) != 0 ? text.fontSize : animated;
            Animated animated9 = (i & 4) != 0 ? text.color : animated2;
            String str4 = (i & 8) != 0 ? text.fontFamily : str2;
            TextAlignment textAlignment2 = (i & 16) != 0 ? text.alignment : textAlignment;
            Animated animated10 = (i & 32) != 0 ? text.letterSpacing : animated3;
            Animated animated11 = (i & 64) != 0 ? text.lineHeight : animated4;
            TextAnimation textAnimation2 = (i & 128) != 0 ? text.animation : textAnimation;
            List list4 = (i & 256) != 0 ? text.animadores : list;
            AgrupamentoDaAncora agrupamentoDaAncora2 = (i & 512) != 0 ? text.agrupamentoDaAncora : agrupamentoDaAncora;
            Animated animated12 = (i & 1024) != 0 ? text.alinhamentoDoAgrupamento : animated5;
            Animated animated13 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? text.strokeWidth : animated6;
            Animated animated14 = (i & 4096) != 0 ? text.strokeColor : animated7;
            boolean z7 = (i & 8192) != 0 ? text.outlineOnly : z;
            String str5 = str3;
            boolean z8 = (i & 16384) != 0 ? text.contornoPorCima : z2;
            Contador contador2 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? text.contador : contador;
            b84 b84Var2 = (i & 65536) != 0 ? text.expressaoDoTexto : b84Var;
            boolean z9 = (i & 131072) != 0 ? text.expressaoDoTextoAtiva : z3;
            FalaNoTexto falaNoTexto2 = (i & IndiceDoContorno.MAX_CELULAS) != 0 ? text.fala : falaNoTexto;
            NotaDeResgate notaDeResgate2 = (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? text.notaDeResgate : notaDeResgate;
            ArcoIrisDoTexto arcoIrisDoTexto2 = (i & 1048576) != 0 ? text.arcoIris : arcoIrisDoTexto;
            Vec2 vec3 = (i & 2097152) != 0 ? text.origemNaLinhaDeBase : vec2;
            boolean z10 = (i & 4194304) != 0 ? text.entrelinhaPeloTamanho : z4;
            boolean z11 = (i & 8388608) != 0 ? text.vertical : z5;
            List list5 = (i & 16777216) != 0 ? text.trechos : list2;
            if ((i & 33554432) != 0) {
                z6 = z8;
                list3 = list5;
                j2 = text.entradaUs;
            } else {
                j2 = j;
                list3 = list5;
                z6 = z8;
            }
            return text.copy(str5, animated8, animated9, str4, textAlignment2, animated10, animated11, textAnimation2, list4, agrupamentoDaAncora2, animated12, animated13, animated14, z7, z6, contador2, b84Var2, z9, falaNoTexto2, notaDeResgate2, arcoIrisDoTexto2, vec3, z10, z11, list3, j2);
        }

        public final String component1() {
            return this.text;
        }

        public final AgrupamentoDaAncora component10() {
            return this.agrupamentoDaAncora;
        }

        public final Animated<Vec2> component11() {
            return this.alinhamentoDoAgrupamento;
        }

        public final Animated<Float> component12() {
            return this.strokeWidth;
        }

        public final Animated<RgbaColor> component13() {
            return this.strokeColor;
        }

        public final boolean component14() {
            return this.outlineOnly;
        }

        public final boolean component15() {
            return this.contornoPorCima;
        }

        public final Contador component16() {
            return this.contador;
        }

        public final b84 component17() {
            return this.expressaoDoTexto;
        }

        public final boolean component18() {
            return this.expressaoDoTextoAtiva;
        }

        public final FalaNoTexto component19() {
            return this.fala;
        }

        public final Animated<Float> component2() {
            return this.fontSize;
        }

        public final NotaDeResgate component20() {
            return this.notaDeResgate;
        }

        public final ArcoIrisDoTexto component21() {
            return this.arcoIris;
        }

        public final Vec2 component22() {
            return this.origemNaLinhaDeBase;
        }

        public final boolean component23() {
            return this.entrelinhaPeloTamanho;
        }

        public final boolean component24() {
            return this.vertical;
        }

        public final List<TrechoDoTexto> component25() {
            return this.trechos;
        }

        public final long component26() {
            return this.entradaUs;
        }

        public final Animated<RgbaColor> component3() {
            return this.color;
        }

        public final String component4() {
            return this.fontFamily;
        }

        public final TextAlignment component5() {
            return this.alignment;
        }

        public final Animated<Float> component6() {
            return this.letterSpacing;
        }

        public final Animated<Float> component7() {
            return this.lineHeight;
        }

        public final TextAnimation component8() {
            return this.animation;
        }

        public final List<AnimadorDeTexto> component9() {
            return this.animadores;
        }

        public final Text copy(String str, Animated<Float> animated, Animated<RgbaColor> animated2, String str2, TextAlignment textAlignment, Animated<Float> animated3, Animated<Float> animated4, TextAnimation textAnimation, List<AnimadorDeTexto> list, AgrupamentoDaAncora agrupamentoDaAncora, Animated<Vec2> animated5, Animated<Float> animated6, Animated<RgbaColor> animated7, boolean z, boolean z2, Contador contador, b84 b84Var, boolean z3, FalaNoTexto falaNoTexto, NotaDeResgate notaDeResgate, ArcoIrisDoTexto arcoIrisDoTexto, Vec2 vec2, boolean z4, boolean z5, List<TrechoDoTexto> list2, long j) {
            str.getClass();
            animated.getClass();
            animated2.getClass();
            str2.getClass();
            textAlignment.getClass();
            animated3.getClass();
            animated4.getClass();
            list.getClass();
            agrupamentoDaAncora.getClass();
            animated6.getClass();
            animated7.getClass();
            list2.getClass();
            return new Text(str, animated, animated2, str2, textAlignment, animated3, animated4, textAnimation, list, agrupamentoDaAncora, animated5, animated6, animated7, z, z2, contador, b84Var, z3, falaNoTexto, notaDeResgate, arcoIrisDoTexto, vec2, z4, z5, list2, j);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Text)) {
                return false;
            }
            Text text = (Text) obj;
            return rl5.k(this.text, text.text) && rl5.k(this.fontSize, text.fontSize) && rl5.k(this.color, text.color) && rl5.k(this.fontFamily, text.fontFamily) && this.alignment == text.alignment && rl5.k(this.letterSpacing, text.letterSpacing) && rl5.k(this.lineHeight, text.lineHeight) && rl5.k(this.animation, text.animation) && rl5.k(this.animadores, text.animadores) && this.agrupamentoDaAncora == text.agrupamentoDaAncora && rl5.k(this.alinhamentoDoAgrupamento, text.alinhamentoDoAgrupamento) && rl5.k(this.strokeWidth, text.strokeWidth) && rl5.k(this.strokeColor, text.strokeColor) && this.outlineOnly == text.outlineOnly && this.contornoPorCima == text.contornoPorCima && rl5.k(this.contador, text.contador) && rl5.k(this.expressaoDoTexto, text.expressaoDoTexto) && this.expressaoDoTextoAtiva == text.expressaoDoTextoAtiva && rl5.k(this.fala, text.fala) && rl5.k(this.notaDeResgate, text.notaDeResgate) && rl5.k(this.arcoIris, text.arcoIris) && rl5.k(this.origemNaLinhaDeBase, text.origemNaLinhaDeBase) && this.entrelinhaPeloTamanho == text.entrelinhaPeloTamanho && this.vertical == text.vertical && rl5.k(this.trechos, text.trechos) && this.entradaUs == text.entradaUs;
        }

        public final AgrupamentoDaAncora getAgrupamentoDaAncora() {
            return this.agrupamentoDaAncora;
        }

        public final TextAlignment getAlignment() {
            return this.alignment;
        }

        public final Animated<Vec2> getAlinhamentoDoAgrupamento() {
            return this.alinhamentoDoAgrupamento;
        }

        public final List<AnimadorDeTexto> getAnimadores() {
            return this.animadores;
        }

        public final TextAnimation getAnimation() {
            return this.animation;
        }

        public final ArcoIrisDoTexto getArcoIris() {
            return this.arcoIris;
        }

        public final Animated<RgbaColor> getColor() {
            return this.color;
        }

        public final Contador getContador() {
            return this.contador;
        }

        public final boolean getContornoPorCima() {
            return this.contornoPorCima;
        }

        public final long getEntradaUs() {
            return this.entradaUs;
        }

        public final boolean getEntrelinhaPeloTamanho() {
            return this.entrelinhaPeloTamanho;
        }

        public final b84 getExpressaoDoTexto() {
            return this.expressaoDoTexto;
        }

        public final boolean getExpressaoDoTextoAtiva() {
            return this.expressaoDoTextoAtiva;
        }

        public final FalaNoTexto getFala() {
            return this.fala;
        }

        public final String getFontFamily() {
            return this.fontFamily;
        }

        public final Animated<Float> getFontSize() {
            return this.fontSize;
        }

        public final Animated<Float> getLetterSpacing() {
            return this.letterSpacing;
        }

        public final Animated<Float> getLineHeight() {
            return this.lineHeight;
        }

        public final NotaDeResgate getNotaDeResgate() {
            return this.notaDeResgate;
        }

        public final Vec2 getOrigemNaLinhaDeBase() {
            return this.origemNaLinhaDeBase;
        }

        public final boolean getOutlineOnly() {
            return this.outlineOnly;
        }

        public final Animated<RgbaColor> getStrokeColor() {
            return this.strokeColor;
        }

        public final Animated<Float> getStrokeWidth() {
            return this.strokeWidth;
        }

        public final String getText() {
            return this.text;
        }

        public final List<TrechoDoTexto> getTrechos() {
            return this.trechos;
        }

        public final boolean getVertical() {
            return this.vertical;
        }

        public final int hashCode() {
            int iG = bu.g(this.lineHeight, bu.g(this.letterSpacing, (this.alignment.hashCode() + wr9.k(bu.g(this.color, bu.g(this.fontSize, this.text.hashCode() * 31, 31), 31), 31, this.fontFamily)) * 31, 31), 31);
            TextAnimation textAnimation = this.animation;
            int iHashCode = (this.agrupamentoDaAncora.hashCode() + wr9.m((iG + (textAnimation == null ? 0 : textAnimation.hashCode())) * 31, this.animadores, 31)) * 31;
            Animated<Vec2> animated = this.alinhamentoDoAgrupamento;
            int iL = wr9.l(wr9.l(bu.g(this.strokeColor, bu.g(this.strokeWidth, (iHashCode + (animated == null ? 0 : animated.hashCode())) * 31, 31), 31), 31, this.outlineOnly), 31, this.contornoPorCima);
            Contador contador = this.contador;
            int iHashCode2 = (iL + (contador == null ? 0 : contador.hashCode())) * 31;
            b84 b84Var = this.expressaoDoTexto;
            int iL2 = wr9.l((iHashCode2 + (b84Var == null ? 0 : b84Var.a.hashCode())) * 31, 31, this.expressaoDoTextoAtiva);
            FalaNoTexto falaNoTexto = this.fala;
            int iHashCode3 = (iL2 + (falaNoTexto == null ? 0 : falaNoTexto.hashCode())) * 31;
            NotaDeResgate notaDeResgate = this.notaDeResgate;
            int iHashCode4 = (iHashCode3 + (notaDeResgate == null ? 0 : notaDeResgate.hashCode())) * 31;
            ArcoIrisDoTexto arcoIrisDoTexto = this.arcoIris;
            int iHashCode5 = (iHashCode4 + (arcoIrisDoTexto == null ? 0 : arcoIrisDoTexto.hashCode())) * 31;
            Vec2 vec2 = this.origemNaLinhaDeBase;
            return Long.hashCode(this.entradaUs) + wr9.m(wr9.l(wr9.l((iHashCode5 + (vec2 != null ? vec2.hashCode() : 0)) * 31, 31, this.entrelinhaPeloTamanho), 31, this.vertical), this.trechos, 31);
        }

        public final Text semOComeco(long j) {
            FalaNoTexto falaNoTexto = this.fala;
            return copy$default(this, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, falaNoTexto != null ? falaNoTexto.deslocada(-j) : null, null, null, null, false, false, null, this.entradaUs + j, 33292287, null);
        }

        public final String toString() {
            String str = this.text;
            Animated<Float> animated = this.fontSize;
            Animated<RgbaColor> animated2 = this.color;
            String str2 = this.fontFamily;
            TextAlignment textAlignment = this.alignment;
            Animated<Float> animated3 = this.letterSpacing;
            Animated<Float> animated4 = this.lineHeight;
            TextAnimation textAnimation = this.animation;
            List<AnimadorDeTexto> list = this.animadores;
            AgrupamentoDaAncora agrupamentoDaAncora = this.agrupamentoDaAncora;
            Animated<Vec2> animated5 = this.alinhamentoDoAgrupamento;
            Animated<Float> animated6 = this.strokeWidth;
            Animated<RgbaColor> animated7 = this.strokeColor;
            boolean z = this.outlineOnly;
            boolean z2 = this.contornoPorCima;
            Contador contador = this.contador;
            b84 b84Var = this.expressaoDoTexto;
            boolean z3 = this.expressaoDoTextoAtiva;
            FalaNoTexto falaNoTexto = this.fala;
            NotaDeResgate notaDeResgate = this.notaDeResgate;
            ArcoIrisDoTexto arcoIrisDoTexto = this.arcoIris;
            Vec2 vec2 = this.origemNaLinhaDeBase;
            boolean z4 = this.entrelinhaPeloTamanho;
            boolean z5 = this.vertical;
            List<TrechoDoTexto> list2 = this.trechos;
            long j = this.entradaUs;
            StringBuilder sb = new StringBuilder("Text(text=");
            sb.append(str);
            sb.append(", fontSize=");
            sb.append(animated);
            sb.append(", color=");
            sb.append(animated2);
            sb.append(", fontFamily=");
            sb.append(str2);
            sb.append(", alignment=");
            sb.append(textAlignment);
            sb.append(", letterSpacing=");
            sb.append(animated3);
            sb.append(", lineHeight=");
            sb.append(animated4);
            sb.append(", animation=");
            sb.append(textAnimation);
            sb.append(", animadores=");
            sb.append(list);
            sb.append(", agrupamentoDaAncora=");
            sb.append(agrupamentoDaAncora);
            sb.append(", alinhamentoDoAgrupamento=");
            bu.w(sb, animated5, ", strokeWidth=", animated6, ", strokeColor=");
            sb.append(animated7);
            sb.append(", outlineOnly=");
            sb.append(z);
            sb.append(", contornoPorCima=");
            sb.append(z2);
            sb.append(", contador=");
            sb.append(contador);
            sb.append(", expressaoDoTexto=");
            sb.append(b84Var);
            sb.append(", expressaoDoTextoAtiva=");
            sb.append(z3);
            sb.append(", fala=");
            sb.append(falaNoTexto);
            sb.append(", notaDeResgate=");
            sb.append(notaDeResgate);
            sb.append(", arcoIris=");
            sb.append(arcoIrisDoTexto);
            sb.append(", origemNaLinhaDeBase=");
            sb.append(vec2);
            sb.append(", entrelinhaPeloTamanho=");
            mm7.B(sb, z4, ", vertical=", z5, ", trechos=");
            sb.append(list2);
            sb.append(", entradaUs=");
            sb.append(j);
            sb.append(")");
            return sb.toString();
        }

        public Text(String str, Animated<Float> animated, Animated<RgbaColor> animated2, String str2, TextAlignment textAlignment, Animated<Float> animated3, Animated<Float> animated4, TextAnimation textAnimation, List<AnimadorDeTexto> list, AgrupamentoDaAncora agrupamentoDaAncora, Animated<Vec2> animated5, Animated<Float> animated6, Animated<RgbaColor> animated7, boolean z, boolean z2, Contador contador, b84 b84Var, boolean z3, FalaNoTexto falaNoTexto, NotaDeResgate notaDeResgate, ArcoIrisDoTexto arcoIrisDoTexto, Vec2 vec2, boolean z4, boolean z5, List<TrechoDoTexto> list2, long j) {
            str.getClass();
            animated.getClass();
            animated2.getClass();
            str2.getClass();
            textAlignment.getClass();
            animated3.getClass();
            animated4.getClass();
            list.getClass();
            agrupamentoDaAncora.getClass();
            animated6.getClass();
            animated7.getClass();
            list2.getClass();
            this.text = str;
            this.fontSize = animated;
            this.color = animated2;
            this.fontFamily = str2;
            this.alignment = textAlignment;
            this.letterSpacing = animated3;
            this.lineHeight = animated4;
            this.animation = textAnimation;
            this.animadores = list;
            this.agrupamentoDaAncora = agrupamentoDaAncora;
            this.alinhamentoDoAgrupamento = animated5;
            this.strokeWidth = animated6;
            this.strokeColor = animated7;
            this.outlineOnly = z;
            this.contornoPorCima = z2;
            this.contador = contador;
            this.expressaoDoTexto = b84Var;
            this.expressaoDoTextoAtiva = z3;
            this.fala = falaNoTexto;
            this.notaDeResgate = notaDeResgate;
            this.arcoIris = arcoIrisDoTexto;
            this.origemNaLinhaDeBase = vec2;
            this.entrelinhaPeloTamanho = z4;
            this.vertical = z5;
            this.trechos = list2;
            this.entradaUs = j;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Camera implements LayerContent {
        public static final int $stable = com.novaeditor.model.Camera.$stable;
        private final com.novaeditor.model.Camera camera;

        public /* synthetic */ Camera(com.novaeditor.model.Camera camera, int i, re2 re2Var) {
            this((i & 1) != 0 ? new com.novaeditor.model.Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null) : camera);
        }

        public final com.novaeditor.model.Camera getCamera() {
            return this.camera;
        }

        public Camera(com.novaeditor.model.Camera camera) {
            camera.getClass();
            this.camera = camera;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Camera() {
            this(null, 1, 0 == true ? 1 : 0);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Audio implements LayerContent {
        public static final int $stable = Animated.$stable;
        private final String displayName;
        private final List<EfeitoDeAudioDef> efeitosDeAudio;
        private final Animated<Float> gain;
        private final boolean muted;
        private final SomDoTempo somDoTempo;
        private final long sourceDurationUs;
        private final long sourceInPointUs;
        private final Animated<Float> speed;
        private final String uri;

        public /* synthetic */ Audio(String str, String str2, long j, long j2, Animated animated, boolean z, List list, Animated animated2, SomDoTempo somDoTempo, int i, re2 re2Var) {
            this(str, (i & 2) != 0 ? "Áudio" : str2, (i & 4) != 0 ? 0L : j, (i & 8) == 0 ? j2 : 0L, (i & 16) != 0 ? Animated.Companion.m785float(1.0f) : animated, (i & 32) != 0 ? false : z, (i & 64) != 0 ? lu3.f : list, (i & 128) != 0 ? Animated.Companion.m785float(1.0f) : animated2, (i & 256) != 0 ? SomDoTempo.ACOMPANHAR : somDoTempo);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Audio copy$default(Audio audio, String str, String str2, long j, long j2, Animated animated, boolean z, List list, Animated animated2, SomDoTempo somDoTempo, int i, Object obj) {
            if ((i & 1) != 0) {
                str = audio.uri;
            }
            if ((i & 2) != 0) {
                str2 = audio.displayName;
            }
            if ((i & 4) != 0) {
                j = audio.sourceInPointUs;
            }
            if ((i & 8) != 0) {
                j2 = audio.sourceDurationUs;
            }
            if ((i & 16) != 0) {
                animated = audio.gain;
            }
            if ((i & 32) != 0) {
                z = audio.muted;
            }
            if ((i & 64) != 0) {
                list = audio.efeitosDeAudio;
            }
            if ((i & 128) != 0) {
                animated2 = audio.speed;
            }
            if ((i & 256) != 0) {
                somDoTempo = audio.somDoTempo;
            }
            SomDoTempo somDoTempo2 = somDoTempo;
            List list2 = list;
            Animated animated3 = animated;
            long j3 = j2;
            long j4 = j;
            return audio.copy(str, str2, j4, j3, animated3, z, list2, animated2, somDoTempo2);
        }

        public final String component1() {
            return this.uri;
        }

        public final String component2() {
            return this.displayName;
        }

        public final long component3() {
            return this.sourceInPointUs;
        }

        public final long component4() {
            return this.sourceDurationUs;
        }

        public final Animated<Float> component5() {
            return this.gain;
        }

        public final boolean component6() {
            return this.muted;
        }

        public final List<EfeitoDeAudioDef> component7() {
            return this.efeitosDeAudio;
        }

        public final Animated<Float> component8() {
            return this.speed;
        }

        public final SomDoTempo component9() {
            return this.somDoTempo;
        }

        public final Audio copy(String str, String str2, long j, long j2, Animated<Float> animated, boolean z, List<EfeitoDeAudioDef> list, Animated<Float> animated2, SomDoTempo somDoTempo) {
            str.getClass();
            str2.getClass();
            animated.getClass();
            list.getClass();
            animated2.getClass();
            somDoTempo.getClass();
            return new Audio(str, str2, j, j2, animated, z, list, animated2, somDoTempo);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Audio)) {
                return false;
            }
            Audio audio = (Audio) obj;
            return rl5.k(this.uri, audio.uri) && rl5.k(this.displayName, audio.displayName) && this.sourceInPointUs == audio.sourceInPointUs && this.sourceDurationUs == audio.sourceDurationUs && rl5.k(this.gain, audio.gain) && this.muted == audio.muted && rl5.k(this.efeitosDeAudio, audio.efeitosDeAudio) && rl5.k(this.speed, audio.speed) && this.somDoTempo == audio.somDoTempo;
        }

        public final String getDisplayName() {
            return this.displayName;
        }

        public final List<EfeitoDeAudioDef> getEfeitosDeAudio() {
            return this.efeitosDeAudio;
        }

        public final Animated<Float> getGain() {
            return this.gain;
        }

        public final boolean getMuted() {
            return this.muted;
        }

        public final SomDoTempo getSomDoTempo() {
            return this.somDoTempo;
        }

        public final long getSourceDurationUs() {
            return this.sourceDurationUs;
        }

        public final long getSourceInPointUs() {
            return this.sourceInPointUs;
        }

        public final Animated<Float> getSpeed() {
            return this.speed;
        }

        public final String getUri() {
            return this.uri;
        }

        public final int hashCode() {
            return this.somDoTempo.hashCode() + bu.g(this.speed, wr9.m(wr9.l(bu.g(this.gain, mm7.e(mm7.e(wr9.k(this.uri.hashCode() * 31, 31, this.displayName), 31, this.sourceInPointUs), 31, this.sourceDurationUs), 31), 31, this.muted), this.efeitosDeAudio, 31), 31);
        }

        public final String toString() {
            String str = this.uri;
            String str2 = this.displayName;
            long j = this.sourceInPointUs;
            long j2 = this.sourceDurationUs;
            Animated<Float> animated = this.gain;
            boolean z = this.muted;
            List<EfeitoDeAudioDef> list = this.efeitosDeAudio;
            Animated<Float> animated2 = this.speed;
            SomDoTempo somDoTempo = this.somDoTempo;
            StringBuilder sbP = iv2.p("Audio(uri=", str, ", displayName=", str2, ", sourceInPointUs=");
            sbP.append(j);
            mm7.z(sbP, ", sourceDurationUs=", j2, ", gain=");
            sbP.append(animated);
            sbP.append(", muted=");
            sbP.append(z);
            sbP.append(", efeitosDeAudio=");
            sbP.append(list);
            sbP.append(", speed=");
            sbP.append(animated2);
            sbP.append(", somDoTempo=");
            sbP.append(somDoTempo);
            sbP.append(")");
            return sbP.toString();
        }

        public Audio(String str, String str2, long j, long j2, Animated<Float> animated, boolean z, List<EfeitoDeAudioDef> list, Animated<Float> animated2, SomDoTempo somDoTempo) {
            str.getClass();
            str2.getClass();
            animated.getClass();
            list.getClass();
            animated2.getClass();
            somDoTempo.getClass();
            this.uri = str;
            this.displayName = str2;
            this.sourceInPointUs = j;
            this.sourceDurationUs = j2;
            this.gain = animated;
            this.muted = z;
            this.efeitosDeAudio = list;
            this.speed = animated2;
            this.somDoTempo = somDoTempo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Luz implements LayerContent {
        public static final int $stable;
        private final Animated<Float> abertura;
        private final Animated<Float> alcance;
        private final Animated<RgbaColor> color;
        private final Animated<Float> intensidade;
        private final Animated<Float> queda;
        private final String quedaNoAe;
        private final Float raioNoAe;
        private final Animated<Float> suavidade;
        private final TipoDeLuz tipo;

        static {
            int i = Animated.$stable;
            $stable = i | RgbaColor.$stable | i;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Luz(TipoDeLuz tipoDeLuz, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, String str, Float f, int i, re2 re2Var) {
            tipoDeLuz = (i & 1) != 0 ? TipoDeLuz.PONTO : tipoDeLuz;
            if ((i & 2) != 0) {
                Animated.Companion companion = Animated.Companion;
                RgbaColor.Companion.getClass();
                animated = companion.color(RgbaColor.WHITE);
            }
            this(tipoDeLuz, animated, (i & 4) != 0 ? Animated.Companion.m785float(1.0f) : animated2, (i & 8) != 0 ? Animated.Companion.m785float(1400.0f) : animated3, (i & 16) != 0 ? Animated.Companion.m785float(45.0f) : animated4, (i & 32) != 0 ? Animated.Companion.m785float(0.4f) : animated5, (i & 64) != 0 ? Animated.Companion.m785float(1.0f) : animated6, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : f);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Luz copy$default(Luz luz, TipoDeLuz tipoDeLuz, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, String str, Float f, int i, Object obj) {
            if ((i & 1) != 0) {
                tipoDeLuz = luz.tipo;
            }
            if ((i & 2) != 0) {
                animated = luz.color;
            }
            if ((i & 4) != 0) {
                animated2 = luz.intensidade;
            }
            if ((i & 8) != 0) {
                animated3 = luz.alcance;
            }
            if ((i & 16) != 0) {
                animated4 = luz.abertura;
            }
            if ((i & 32) != 0) {
                animated5 = luz.suavidade;
            }
            if ((i & 64) != 0) {
                animated6 = luz.queda;
            }
            if ((i & 128) != 0) {
                str = luz.quedaNoAe;
            }
            if ((i & 256) != 0) {
                f = luz.raioNoAe;
            }
            String str2 = str;
            Float f2 = f;
            Animated animated7 = animated5;
            Animated animated8 = animated6;
            Animated animated9 = animated4;
            Animated animated10 = animated2;
            return luz.copy(tipoDeLuz, animated, animated10, animated3, animated9, animated7, animated8, str2, f2);
        }

        public final TipoDeLuz component1() {
            return this.tipo;
        }

        public final Animated<RgbaColor> component2() {
            return this.color;
        }

        public final Animated<Float> component3() {
            return this.intensidade;
        }

        public final Animated<Float> component4() {
            return this.alcance;
        }

        public final Animated<Float> component5() {
            return this.abertura;
        }

        public final Animated<Float> component6() {
            return this.suavidade;
        }

        public final Animated<Float> component7() {
            return this.queda;
        }

        public final String component8() {
            return this.quedaNoAe;
        }

        public final Float component9() {
            return this.raioNoAe;
        }

        public final Luz copy(TipoDeLuz tipoDeLuz, Animated<RgbaColor> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, String str, Float f) {
            tipoDeLuz.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            return new Luz(tipoDeLuz, animated, animated2, animated3, animated4, animated5, animated6, str, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Luz)) {
                return false;
            }
            Luz luz = (Luz) obj;
            return this.tipo == luz.tipo && rl5.k(this.color, luz.color) && rl5.k(this.intensidade, luz.intensidade) && rl5.k(this.alcance, luz.alcance) && rl5.k(this.abertura, luz.abertura) && rl5.k(this.suavidade, luz.suavidade) && rl5.k(this.queda, luz.queda) && rl5.k(this.quedaNoAe, luz.quedaNoAe) && rl5.k(this.raioNoAe, luz.raioNoAe);
        }

        public final Animated<Float> getAbertura() {
            return this.abertura;
        }

        public final Animated<Float> getAlcance() {
            return this.alcance;
        }

        public final Animated<RgbaColor> getColor() {
            return this.color;
        }

        public final Animated<Float> getIntensidade() {
            return this.intensidade;
        }

        public final Animated<Float> getQueda() {
            return this.queda;
        }

        public final String getQuedaNoAe() {
            return this.quedaNoAe;
        }

        public final Float getRaioNoAe() {
            return this.raioNoAe;
        }

        public final Animated<Float> getSuavidade() {
            return this.suavidade;
        }

        public final TipoDeLuz getTipo() {
            return this.tipo;
        }

        public final int hashCode() {
            int iG = bu.g(this.queda, bu.g(this.suavidade, bu.g(this.abertura, bu.g(this.alcance, bu.g(this.intensidade, bu.g(this.color, this.tipo.hashCode() * 31, 31), 31), 31), 31), 31), 31);
            String str = this.quedaNoAe;
            int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
            Float f = this.raioNoAe;
            return iHashCode + (f != null ? f.hashCode() : 0);
        }

        public final String toString() {
            TipoDeLuz tipoDeLuz = this.tipo;
            Animated<RgbaColor> animated = this.color;
            Animated<Float> animated2 = this.intensidade;
            Animated<Float> animated3 = this.alcance;
            Animated<Float> animated4 = this.abertura;
            Animated<Float> animated5 = this.suavidade;
            Animated<Float> animated6 = this.queda;
            String str = this.quedaNoAe;
            Float f = this.raioNoAe;
            StringBuilder sb = new StringBuilder("Luz(tipo=");
            sb.append(tipoDeLuz);
            sb.append(", color=");
            sb.append(animated);
            sb.append(", intensidade=");
            bu.w(sb, animated2, ", alcance=", animated3, ", abertura=");
            bu.w(sb, animated4, ", suavidade=", animated5, ", queda=");
            sb.append(animated6);
            sb.append(", quedaNoAe=");
            sb.append(str);
            sb.append(", raioNoAe=");
            sb.append(f);
            sb.append(")");
            return sb.toString();
        }

        public Luz(TipoDeLuz tipoDeLuz, Animated<RgbaColor> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, String str, Float f) {
            tipoDeLuz.getClass();
            animated.getClass();
            animated2.getClass();
            animated3.getClass();
            animated4.getClass();
            animated5.getClass();
            animated6.getClass();
            this.tipo = tipoDeLuz;
            this.color = animated;
            this.intensidade = animated2;
            this.alcance = animated3;
            this.abertura = animated4;
            this.suavidade = animated5;
            this.queda = animated6;
            this.quedaNoAe = str;
            this.raioNoAe = f;
        }

        public Luz() {
            this(null, null, null, null, null, null, null, null, null, 511, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Media implements LayerContent {
        public static final int $stable;
        private final String assetId;
        private final List<EfeitoDeAudioDef> efeitosDeAudio;
        private final boolean emLaco;
        private final Animated<Float> gain;
        private final AjustesDeInterpolacao interpolacao;
        private final MediaKind kind;
        private final MatteDeVideo matte;
        private final MetodoDeQuadro metodoDeQuadro;
        private final boolean muted;
        private final boolean realceDaTopaz;
        private final Animated<Double> remap;
        private final boolean reversed;
        private final SomDoTempo somDoTempo;
        private final long sourceDurationUs;
        private final long sourceInPointUs;
        private final Animated<Float> speed;
        private final String uri;

        static {
            int i = AjustesDeInterpolacao.$stable;
            int i2 = Animated.$stable;
            $stable = i | i2 | MatteDeVideo.$stable | i2 | i2;
        }

        public /* synthetic */ Media(String str, MediaKind mediaKind, String str2, long j, long j2, Animated animated, boolean z, Animated animated2, boolean z2, List list, MatteDeVideo matteDeVideo, Animated animated3, MetodoDeQuadro metodoDeQuadro, SomDoTempo somDoTempo, AjustesDeInterpolacao ajustesDeInterpolacao, boolean z3, boolean z4, int i, re2 re2Var) {
            this(str, (i & 2) != 0 ? MediaKind.IMAGE : mediaKind, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? 0L : j, (i & 16) == 0 ? j2 : 0L, (i & 32) != 0 ? Animated.Companion.m785float(1.0f) : animated, (i & 64) != 0 ? false : z, (i & 128) != 0 ? Animated.Companion.m785float(1.0f) : animated2, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? lu3.f : list, (i & 1024) != 0 ? null : matteDeVideo, (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? animated3 : null, (i & 4096) != 0 ? MetodoDeQuadro.QUADROS_INTEIROS : metodoDeQuadro, (i & 8192) != 0 ? SomDoTempo.ACOMPANHAR : somDoTempo, (i & 16384) != 0 ? new AjustesDeInterpolacao(null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65535, null) : ajustesDeInterpolacao, (32768 & i) != 0 ? false : z3, (i & 65536) != 0 ? false : z4);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Media copy$default(Media media, String str, MediaKind mediaKind, String str2, long j, long j2, Animated animated, boolean z, Animated animated2, boolean z2, List list, MatteDeVideo matteDeVideo, Animated animated3, MetodoDeQuadro metodoDeQuadro, SomDoTempo somDoTempo, AjustesDeInterpolacao ajustesDeInterpolacao, boolean z3, boolean z4, int i, Object obj) {
            boolean z5;
            boolean z6;
            String str3 = (i & 1) != 0 ? media.uri : str;
            MediaKind mediaKind2 = (i & 2) != 0 ? media.kind : mediaKind;
            String str4 = (i & 4) != 0 ? media.assetId : str2;
            long j3 = (i & 8) != 0 ? media.sourceInPointUs : j;
            long j4 = (i & 16) != 0 ? media.sourceDurationUs : j2;
            Animated animated4 = (i & 32) != 0 ? media.speed : animated;
            boolean z7 = (i & 64) != 0 ? media.reversed : z;
            Animated animated5 = (i & 128) != 0 ? media.gain : animated2;
            boolean z8 = (i & 256) != 0 ? media.muted : z2;
            List list2 = (i & 512) != 0 ? media.efeitosDeAudio : list;
            MatteDeVideo matteDeVideo2 = (i & 1024) != 0 ? media.matte : matteDeVideo;
            Animated animated6 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? media.remap : animated3;
            String str5 = str3;
            MetodoDeQuadro metodoDeQuadro2 = (i & 4096) != 0 ? media.metodoDeQuadro : metodoDeQuadro;
            SomDoTempo somDoTempo2 = (i & 8192) != 0 ? media.somDoTempo : somDoTempo;
            AjustesDeInterpolacao ajustesDeInterpolacao2 = (i & 16384) != 0 ? media.interpolacao : ajustesDeInterpolacao;
            boolean z9 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? media.emLaco : z3;
            if ((i & 65536) != 0) {
                z6 = z9;
                z5 = media.realceDaTopaz;
            } else {
                z5 = z4;
                z6 = z9;
            }
            return media.copy(str5, mediaKind2, str4, j3, j4, animated4, z7, animated5, z8, list2, matteDeVideo2, animated6, metodoDeQuadro2, somDoTempo2, ajustesDeInterpolacao2, z6, z5);
        }

        public final String component1() {
            return this.uri;
        }

        public final List<EfeitoDeAudioDef> component10() {
            return this.efeitosDeAudio;
        }

        public final MatteDeVideo component11() {
            return this.matte;
        }

        public final Animated<Double> component12() {
            return this.remap;
        }

        public final MetodoDeQuadro component13() {
            return this.metodoDeQuadro;
        }

        public final SomDoTempo component14() {
            return this.somDoTempo;
        }

        public final AjustesDeInterpolacao component15() {
            return this.interpolacao;
        }

        public final boolean component16() {
            return this.emLaco;
        }

        public final boolean component17() {
            return this.realceDaTopaz;
        }

        public final MediaKind component2() {
            return this.kind;
        }

        public final String component3() {
            return this.assetId;
        }

        public final long component4() {
            return this.sourceInPointUs;
        }

        public final long component5() {
            return this.sourceDurationUs;
        }

        public final Animated<Float> component6() {
            return this.speed;
        }

        public final boolean component7() {
            return this.reversed;
        }

        public final Animated<Float> component8() {
            return this.gain;
        }

        public final boolean component9() {
            return this.muted;
        }

        public final Media copy(String str, MediaKind mediaKind, String str2, long j, long j2, Animated<Float> animated, boolean z, Animated<Float> animated2, boolean z2, List<EfeitoDeAudioDef> list, MatteDeVideo matteDeVideo, Animated<Double> animated3, MetodoDeQuadro metodoDeQuadro, SomDoTempo somDoTempo, AjustesDeInterpolacao ajustesDeInterpolacao, boolean z3, boolean z4) {
            str.getClass();
            mediaKind.getClass();
            animated.getClass();
            animated2.getClass();
            list.getClass();
            metodoDeQuadro.getClass();
            somDoTempo.getClass();
            ajustesDeInterpolacao.getClass();
            return new Media(str, mediaKind, str2, j, j2, animated, z, animated2, z2, list, matteDeVideo, animated3, metodoDeQuadro, somDoTempo, ajustesDeInterpolacao, z3, z4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Media)) {
                return false;
            }
            Media media = (Media) obj;
            return rl5.k(this.uri, media.uri) && this.kind == media.kind && rl5.k(this.assetId, media.assetId) && this.sourceInPointUs == media.sourceInPointUs && this.sourceDurationUs == media.sourceDurationUs && rl5.k(this.speed, media.speed) && this.reversed == media.reversed && rl5.k(this.gain, media.gain) && this.muted == media.muted && rl5.k(this.efeitosDeAudio, media.efeitosDeAudio) && rl5.k(this.matte, media.matte) && rl5.k(this.remap, media.remap) && this.metodoDeQuadro == media.metodoDeQuadro && this.somDoTempo == media.somDoTempo && rl5.k(this.interpolacao, media.interpolacao) && this.emLaco == media.emLaco && this.realceDaTopaz == media.realceDaTopaz;
        }

        public final String getAssetId() {
            return this.assetId;
        }

        public final List<EfeitoDeAudioDef> getEfeitosDeAudio() {
            return this.efeitosDeAudio;
        }

        public final boolean getEmLaco() {
            return this.emLaco;
        }

        public final Animated<Float> getGain() {
            return this.gain;
        }

        public final AjustesDeInterpolacao getInterpolacao() {
            return this.interpolacao;
        }

        public final MediaKind getKind() {
            return this.kind;
        }

        public final MatteDeVideo getMatte() {
            return this.matte;
        }

        public final MetodoDeQuadro getMetodoDeQuadro() {
            return this.metodoDeQuadro;
        }

        public final boolean getMuted() {
            return this.muted;
        }

        public final boolean getRealceDaTopaz() {
            return this.realceDaTopaz;
        }

        public final Animated<Double> getRemap() {
            return this.remap;
        }

        public final boolean getReversed() {
            return this.reversed;
        }

        public final SomDoTempo getSomDoTempo() {
            return this.somDoTempo;
        }

        public final long getSourceDurationUs() {
            return this.sourceDurationUs;
        }

        public final long getSourceInPointUs() {
            return this.sourceInPointUs;
        }

        public final Animated<Float> getSpeed() {
            return this.speed;
        }

        public final String getUri() {
            return this.uri;
        }

        public final int hashCode() {
            int iHashCode = (this.kind.hashCode() + (this.uri.hashCode() * 31)) * 31;
            String str = this.assetId;
            int iM = wr9.m(wr9.l(bu.g(this.gain, wr9.l(bu.g(this.speed, mm7.e(mm7.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.sourceInPointUs), 31, this.sourceDurationUs), 31), 31, this.reversed), 31), 31, this.muted), this.efeitosDeAudio, 31);
            MatteDeVideo matteDeVideo = this.matte;
            int iHashCode2 = (iM + (matteDeVideo == null ? 0 : matteDeVideo.hashCode())) * 31;
            Animated<Double> animated = this.remap;
            return Boolean.hashCode(this.realceDaTopaz) + wr9.l((this.interpolacao.hashCode() + ((this.somDoTempo.hashCode() + ((this.metodoDeQuadro.hashCode() + ((iHashCode2 + (animated != null ? animated.hashCode() : 0)) * 31)) * 31)) * 31)) * 31, 31, this.emLaco);
        }

        public final String toString() {
            String str = this.uri;
            MediaKind mediaKind = this.kind;
            String str2 = this.assetId;
            long j = this.sourceInPointUs;
            long j2 = this.sourceDurationUs;
            Animated<Float> animated = this.speed;
            boolean z = this.reversed;
            Animated<Float> animated2 = this.gain;
            boolean z2 = this.muted;
            List<EfeitoDeAudioDef> list = this.efeitosDeAudio;
            MatteDeVideo matteDeVideo = this.matte;
            Animated<Double> animated3 = this.remap;
            MetodoDeQuadro metodoDeQuadro = this.metodoDeQuadro;
            SomDoTempo somDoTempo = this.somDoTempo;
            AjustesDeInterpolacao ajustesDeInterpolacao = this.interpolacao;
            boolean z3 = this.emLaco;
            boolean z4 = this.realceDaTopaz;
            StringBuilder sb = new StringBuilder("Media(uri=");
            sb.append(str);
            sb.append(", kind=");
            sb.append(mediaKind);
            sb.append(", assetId=");
            sb.append(str2);
            sb.append(", sourceInPointUs=");
            sb.append(j);
            mm7.z(sb, ", sourceDurationUs=", j2, ", speed=");
            sb.append(animated);
            sb.append(", reversed=");
            sb.append(z);
            sb.append(", gain=");
            sb.append(animated2);
            sb.append(", muted=");
            sb.append(z2);
            sb.append(", efeitosDeAudio=");
            sb.append(list);
            sb.append(", matte=");
            sb.append(matteDeVideo);
            sb.append(", remap=");
            sb.append(animated3);
            sb.append(", metodoDeQuadro=");
            sb.append(metodoDeQuadro);
            sb.append(", somDoTempo=");
            sb.append(somDoTempo);
            sb.append(", interpolacao=");
            sb.append(ajustesDeInterpolacao);
            sb.append(", emLaco=");
            sb.append(z3);
            sb.append(", realceDaTopaz=");
            sb.append(z4);
            sb.append(")");
            return sb.toString();
        }

        public Media(String str, MediaKind mediaKind, String str2, long j, long j2, Animated<Float> animated, boolean z, Animated<Float> animated2, boolean z2, List<EfeitoDeAudioDef> list, MatteDeVideo matteDeVideo, Animated<Double> animated3, MetodoDeQuadro metodoDeQuadro, SomDoTempo somDoTempo, AjustesDeInterpolacao ajustesDeInterpolacao, boolean z3, boolean z4) {
            str.getClass();
            mediaKind.getClass();
            animated.getClass();
            animated2.getClass();
            list.getClass();
            metodoDeQuadro.getClass();
            somDoTempo.getClass();
            ajustesDeInterpolacao.getClass();
            this.uri = str;
            this.kind = mediaKind;
            this.assetId = str2;
            this.sourceInPointUs = j;
            this.sourceDurationUs = j2;
            this.speed = animated;
            this.reversed = z;
            this.gain = animated2;
            this.muted = z2;
            this.efeitosDeAudio = list;
            this.matte = matteDeVideo;
            this.remap = animated3;
            this.metodoDeQuadro = metodoDeQuadro;
            this.somDoTempo = somDoTempo;
            this.interpolacao = ajustesDeInterpolacao;
            this.emLaco = z3;
            this.realceDaTopaz = z4;
        }
    }
}
