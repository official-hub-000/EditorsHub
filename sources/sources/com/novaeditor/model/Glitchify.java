package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.Glitchify;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import defpackage.axa;
import defpackage.bi1;
import defpackage.bu;
import defpackage.d4a;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.ho4;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.m2;
import defpackage.mm7;
import defpackage.o8;
import defpackage.p46;
import defpackage.qj2;
import defpackage.qj6;
import defpackage.r16;
import defpackage.re2;
import defpackage.rl5;
import defpackage.tx4;
import defpackage.u51;
import defpackage.vb;
import defpackage.vl7;
import defpackage.w08;
import defpackage.wr9;
import defpackage.ws4;
import defpackage.x40;
import defpackage.xj5;
import defpackage.yj5;
import defpackage.zp6;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Glitchify {
    public static final int $stable = 0;
    private static final int ALINHAMENTO_DA_LINHA = 64;
    private static final double[] COS_IDA;
    private static final double[] COS_VOLTA;
    private static final float G3 = 0.16666667f;
    private static final int[] OP8;
    private static final Map<Double, Integer> OP8_QUEBRADOS;
    private static final int PIXELS_PARA_DIVIDIR = 65536;
    private static final double RAIZ12 = 0.707106781d;
    private static final int XFER_BEHIND = 1;
    private static final int XFER_COPY = 0;
    private static final int XFER_DIVIDE = 38;
    private static final int XFER_IN_FRONT = 2;
    private static final int XFER_OVERLAY = 7;
    public static final Glitchify INSTANCE = new Glitchify();
    private static final int[] MENU_MODOS = {1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 35, 36, 37, 38, 40, 41, 42, 43, 45, 46};
    private static final int[] MENU_SPLIT = {1, 2, 3, 5, 6, 7, 9, 10, 11};
    private static final int[] MENU_SCALE = {1, 2, 3, 4, 6, 7, 8, 9};
    private static final int[] MENU_TRANSICAO = {1, 2, 3, 4, 6, 7, 8, 9, 11};
    private static final float F3 = 0.33333334f;
    private static final float G3x2 = F3;
    private static final float G3x3 = 0.5f;
    private static final float[] GRAD = {1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, -1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f, 0.0f, 1.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f, -1.0f, -1.0f, 0.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, -1.0f, -1.0f, 0.0f, -1.0f, -1.0f};
    private static final int NUCLEOS = dm8.H(Runtime.getRuntime().availableProcessors(), 1, 8);
    private static final r16 paralelo$delegate = new d4a(new ho4(16));
    private static final double[] QUANT = {16.0d, 11.0d, 10.0d, 16.0d, 24.0d, 40.0d, 51.0d, 61.0d, 12.0d, 12.0d, 14.0d, 19.0d, 26.0d, 58.0d, 60.0d, 55.0d, 14.0d, 13.0d, 16.0d, 24.0d, 40.0d, 57.0d, 69.0d, 56.0d, 14.0d, 17.0d, 22.0d, 29.0d, 51.0d, 87.0d, 80.0d, 62.0d, 18.0d, 22.0d, 37.0d, 56.0d, 68.0d, 109.0d, 103.0d, 77.0d, 49.0d, 64.0d, 78.0d, 87.0d, 103.0d, 121.0d, 120.0d, 102.0d, 72.0d, 92.0d, 95.0d, 98.0d, 112.0d, 100.0d, 103.0d, 99.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Controles {
        public static final int $stable = 8;
        private final double amount;
        private final double blockAmount;
        private final int blockDirection;
        private final double blockHeight;
        private final int blockMode;
        private final double blockSpeed;
        private final double blockWidth;
        private final boolean channelEnable;
        private final int channelMode;
        private final double colorAmount;
        private final boolean colorEnable;
        private final int colorMode;
        private final double colorOffset;
        private final double colorOpacity;
        private final double completion;
        private final boolean compositeOver;
        private final boolean compressionEnable;
        private final double compressionMultiplier;
        private final double[] cropBottomRight;
        private final double[] cropTopLeft;
        private final double cropWiggle;
        private final double ditherAmount;
        private final boolean fillGaps;
        private final double gain;
        private final double grouping;
        private final boolean imageEnable;
        private final double jpegAmount;
        private final double lacunarity;
        private final int noiseCutoff;
        private final int octaves;
        private final double opacity;
        private final double[] position;
        private final double positionWiggle;
        private final double quantization;
        private final boolean repeatEdge;
        private final double scale;
        private final double scaleAmount;
        private final int scaleChannel;
        private final double scaleOffset;
        private final double scaleSpeed;
        private final boolean scaleVertical;
        private final double scaleWiggle;
        private final int seed;
        private final boolean showNoise;
        private final boolean sigmoid;
        private final double sliceAmount;
        private final double softness;
        private final double speed;
        private final int splitChannel;
        private final double splitH;
        private final double splitSpeed;
        private final double splitV;
        private final double streak;
        private final int transferMode;
        private final double transformSpeed;
        private final int transitionChannel;
        private final boolean useNoise;
        private final boolean verticalSort;
        private final double wiggleSteps;

        public /* synthetic */ Controles(double d, double d2, int i, double d3, double d4, int i2, double d5, double[] dArr, double d6, double d7, double d8, double[] dArr2, double[] dArr3, double d9, double d10, int i3, boolean z, boolean z2, int i4, double d11, double d12, double d13, double d14, int i5, boolean z3, double d15, double d16, int i6, boolean z4, double d17, double d18, double d19, int i7, boolean z5, double d20, boolean z6, double d21, double d22, double d23, double d24, double d25, int i8, int i9, boolean z7, double d26, double d27, double d28, boolean z8, double d29, double d30, int i10, boolean z9, boolean z10, double d31, boolean z11, boolean z12, int i11, double d32, double d33, int i12, int i13, re2 re2Var) {
            this((i12 & 1) != 0 ? 50.0d : d, (i12 & 2) != 0 ? 50.0d : d2, (i12 & 4) != 0 ? 0 : i, (i12 & 8) != 0 ? 0.0d : d3, (i12 & 16) != 0 ? 10.0d : d4, (i12 & 32) != 0 ? 7 : i2, (i12 & 64) != 0 ? 1.0d : d5, (i12 & 128) != 0 ? null : dArr, (i12 & 256) != 0 ? 0.0d : d6, (i12 & 512) != 0 ? 100.0d : d7, (i12 & 1024) != 0 ? 0.0d : d8, (i12 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : dArr2, (i12 & 4096) != 0 ? null : dArr3, (i12 & 8192) != 0 ? 0.0d : d9, (i12 & 16384) == 0 ? d10 : 100.0d, (i12 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? 1 : i3, (i12 & 65536) != 0 ? false : z, (i12 & 131072) != 0 ? true : z2, (i12 & IndiceDoContorno.MAX_CELULAS) != 0 ? 10 : i4, (i12 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? 50.0d : d11, (i12 & 1048576) != 0 ? 0.0d : d12, (i12 & 2097152) != 0 ? 0.0d : d13, (i12 & 4194304) != 0 ? 30.0d : d14, (i12 & 8388608) != 0 ? 1 : i5, (i12 & 16777216) != 0 ? false : z3, (i12 & 33554432) != 0 ? 50.0d : d15, (i12 & 67108864) != 0 ? 3.0d : d16, (i12 & 134217728) != 0 ? 1 : i6, (i12 & 268435456) != 0 ? true : z4, (i12 & 536870912) != 0 ? 20.0d : d17, (i12 & 1073741824) != 0 ? 80.0d : d18, (i12 & Integer.MIN_VALUE) != 0 ? 25.0d : d19, (i13 & 1) != 0 ? 1 : i7, (i13 & 2) != 0 ? true : z5, (i13 & 4) != 0 ? 25.0d : d20, (i13 & 8) != 0 ? false : z6, (i13 & 16) != 0 ? 50.0d : d21, (i13 & 32) != 0 ? 50.0d : d22, (i13 & 64) != 0 ? 50.0d : d23, (i13 & 128) != 0 ? 150.0d : d24, (i13 & 256) != 0 ? 50.0d : d25, (i13 & 512) != 0 ? 1 : i8, (i13 & 1024) != 0 ? 21 : i9, (i13 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z7, (i13 & 4096) != 0 ? 50.0d : d26, (i13 & 8192) != 0 ? 50.0d : d27, (i13 & 16384) != 0 ? 50.0d : d28, (i13 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? false : z8, (i13 & 65536) != 0 ? 1.5d : d29, (i13 & 131072) != 0 ? 10.0d : d30, (i13 & IndiceDoContorno.MAX_CELULAS) != 0 ? 2 : i10, (i13 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? true : z9, (i13 & 1048576) != 0 ? false : z10, (i13 & 2097152) != 0 ? 2.0d : d31, (i13 & 4194304) != 0 ? false : z11, (i13 & 8388608) == 0 ? z12 : true, (i13 & 16777216) != 0 ? 50 : i11, (i13 & 33554432) != 0 ? 5.0d : d32, (i13 & 67108864) != 0 ? 2.0d : d33);
        }

        public static Controles copy$default(Controles controles, double d, double d2, int i, double d3, double d4, int i2, double d5, double[] dArr, double d6, double d7, double d8, double[] dArr2, double[] dArr3, double d9, double d10, int i3, boolean z, boolean z2, int i4, double d11, double d12, double d13, double d14, int i5, boolean z3, double d15, double d16, int i6, boolean z4, double d17, double d18, double d19, int i7, boolean z5, double d20, boolean z6, double d21, double d22, double d23, double d24, double d25, int i8, int i9, boolean z7, double d26, double d27, double d28, boolean z8, double d29, double d30, int i10, boolean z9, boolean z10, double d31, boolean z11, boolean z12, int i11, double d32, double d33, int i12, int i13, Object obj) {
            double d34 = (i12 & 1) != 0 ? controles.amount : d;
            double d35 = (i12 & 2) != 0 ? controles.speed : d2;
            int i14 = (i12 & 4) != 0 ? controles.seed : i;
            double d36 = (i12 & 8) != 0 ? controles.completion : d3;
            double d37 = (i12 & 16) != 0 ? controles.softness : d4;
            int i15 = (i12 & 32) != 0 ? controles.transitionChannel : i2;
            double d38 = (i12 & 64) != 0 ? controles.transformSpeed : d5;
            double[] dArr4 = (i12 & 128) != 0 ? controles.position : dArr;
            double d39 = d34;
            double d40 = (i12 & 256) != 0 ? controles.positionWiggle : d6;
            double d41 = (i12 & 512) != 0 ? controles.scale : d7;
            double d42 = (i12 & 1024) != 0 ? controles.scaleWiggle : d8;
            double[] dArr5 = (i12 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? controles.cropTopLeft : dArr2;
            double[] dArr6 = (i12 & 4096) != 0 ? controles.cropBottomRight : dArr3;
            double d43 = (i12 & 8192) != 0 ? controles.cropWiggle : d9;
            double d44 = (i12 & 16384) != 0 ? controles.opacity : d10;
            int i16 = (i12 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? controles.transferMode : i3;
            boolean z13 = (i12 & 65536) != 0 ? controles.compositeOver : z;
            boolean z14 = (i12 & 131072) != 0 ? controles.channelEnable : z2;
            int i17 = (i12 & IndiceDoContorno.MAX_CELULAS) != 0 ? controles.splitChannel : i4;
            double d45 = d44;
            double d46 = (i12 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? controles.splitH : d11;
            double d47 = (i12 & 1048576) != 0 ? controles.splitV : d12;
            double d48 = (i12 & 2097152) != 0 ? controles.splitSpeed : d13;
            double d49 = (i12 & 4194304) != 0 ? controles.scaleAmount : d14;
            int i18 = i17;
            int i19 = (i12 & 8388608) != 0 ? controles.scaleChannel : i5;
            boolean z15 = (i12 & 16777216) != 0 ? controles.scaleVertical : z3;
            double d50 = d49;
            double d51 = (i12 & 33554432) != 0 ? controles.scaleOffset : d15;
            double d52 = (i12 & 67108864) != 0 ? controles.scaleSpeed : d16;
            boolean z16 = z15;
            int i20 = (i12 & 134217728) != 0 ? controles.channelMode : i6;
            boolean z17 = (i12 & 268435456) != 0 ? controles.colorEnable : z4;
            double d53 = d52;
            double d54 = (i12 & 536870912) != 0 ? controles.colorOffset : d17;
            double d55 = (i12 & 1073741824) != 0 ? controles.colorAmount : d18;
            double d56 = (i12 & Integer.MIN_VALUE) != 0 ? controles.colorOpacity : d19;
            boolean z18 = z17;
            int i21 = (i13 & 1) != 0 ? controles.colorMode : i7;
            boolean z19 = (i13 & 2) != 0 ? controles.imageEnable : z5;
            double d57 = d56;
            double d58 = (i13 & 4) != 0 ? controles.streak : d20;
            boolean z20 = z19;
            boolean z21 = (i13 & 8) != 0 ? controles.verticalSort : z6;
            double d59 = d58;
            double d60 = (i13 & 16) != 0 ? controles.sliceAmount : d21;
            double d61 = (i13 & 32) != 0 ? controles.blockAmount : d22;
            boolean z22 = z21;
            double d62 = (i13 & 64) != 0 ? controles.blockSpeed : d23;
            double d63 = (i13 & 128) != 0 ? controles.blockWidth : d24;
            double d64 = (i13 & 256) != 0 ? controles.blockHeight : d25;
            int i22 = (i13 & 512) != 0 ? controles.blockDirection : i8;
            int i23 = (i13 & 1024) != 0 ? controles.blockMode : i9;
            boolean z23 = (i13 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? controles.compressionEnable : z7;
            double d65 = d64;
            double d66 = (i13 & 4096) != 0 ? controles.compressionMultiplier : d26;
            double d67 = (i13 & 8192) != 0 ? controles.ditherAmount : d27;
            double d68 = (i13 & 16384) != 0 ? controles.jpegAmount : d28;
            boolean z24 = (i13 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? controles.showNoise : z8;
            double d69 = (i13 & 65536) != 0 ? controles.gain : d29;
            double d70 = (i13 & 131072) != 0 ? controles.lacunarity : d30;
            int i24 = (i13 & IndiceDoContorno.MAX_CELULAS) != 0 ? controles.octaves : i10;
            boolean z25 = (i13 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? controles.repeatEdge : z9;
            int i25 = i24;
            boolean z26 = (i13 & 1048576) != 0 ? controles.sigmoid : z10;
            boolean z27 = z25;
            double d71 = (i13 & 2097152) != 0 ? controles.quantization : d31;
            boolean z28 = (i13 & 4194304) != 0 ? controles.fillGaps : z11;
            boolean z29 = (i13 & 8388608) != 0 ? controles.useNoise : z12;
            boolean z30 = z28;
            int i26 = (i13 & 16777216) != 0 ? controles.noiseCutoff : i11;
            boolean z31 = z29;
            double d72 = (i13 & 33554432) != 0 ? controles.grouping : d32;
            double d73 = (i13 & 67108864) != 0 ? controles.wiggleSteps : d33;
            controles.getClass();
            return new Controles(d39, d35, i14, d36, d37, i15, d38, dArr4, d40, d41, d42, dArr5, dArr6, d43, d45, i16, z13, z14, i18, d46, d47, d48, d50, i19, z16, d51, d53, i20, z18, d54, d55, d57, i21, z20, d59, z22, d60, d61, d62, d63, d65, i22, i23, z23, d66, d67, d68, z24, d69, d70, i25, z27, z26, d71, z30, z31, i26, d72, d73);
        }

        public final double component1() {
            return this.amount;
        }

        public final double component10() {
            return this.scale;
        }

        public final double component11() {
            return this.scaleWiggle;
        }

        public final double[] component12() {
            return this.cropTopLeft;
        }

        public final double[] component13() {
            return this.cropBottomRight;
        }

        public final double component14() {
            return this.cropWiggle;
        }

        public final double component15() {
            return this.opacity;
        }

        public final int component16() {
            return this.transferMode;
        }

        public final boolean component17() {
            return this.compositeOver;
        }

        public final boolean component18() {
            return this.channelEnable;
        }

        public final int component19() {
            return this.splitChannel;
        }

        public final double component2() {
            return this.speed;
        }

        public final double component20() {
            return this.splitH;
        }

        public final double component21() {
            return this.splitV;
        }

        public final double component22() {
            return this.splitSpeed;
        }

        public final double component23() {
            return this.scaleAmount;
        }

        public final int component24() {
            return this.scaleChannel;
        }

        public final boolean component25() {
            return this.scaleVertical;
        }

        public final double component26() {
            return this.scaleOffset;
        }

        public final double component27() {
            return this.scaleSpeed;
        }

        public final int component28() {
            return this.channelMode;
        }

        public final boolean component29() {
            return this.colorEnable;
        }

        public final int component3() {
            return this.seed;
        }

        public final double component30() {
            return this.colorOffset;
        }

        public final double component31() {
            return this.colorAmount;
        }

        public final double component32() {
            return this.colorOpacity;
        }

        public final int component33() {
            return this.colorMode;
        }

        public final boolean component34() {
            return this.imageEnable;
        }

        public final double component35() {
            return this.streak;
        }

        public final boolean component36() {
            return this.verticalSort;
        }

        public final double component37() {
            return this.sliceAmount;
        }

        public final double component38() {
            return this.blockAmount;
        }

        public final double component39() {
            return this.blockSpeed;
        }

        public final double component4() {
            return this.completion;
        }

        public final double component40() {
            return this.blockWidth;
        }

        public final double component41() {
            return this.blockHeight;
        }

        public final int component42() {
            return this.blockDirection;
        }

        public final int component43() {
            return this.blockMode;
        }

        public final boolean component44() {
            return this.compressionEnable;
        }

        public final double component45() {
            return this.compressionMultiplier;
        }

        public final double component46() {
            return this.ditherAmount;
        }

        public final double component47() {
            return this.jpegAmount;
        }

        public final boolean component48() {
            return this.showNoise;
        }

        public final double component49() {
            return this.gain;
        }

        public final double component5() {
            return this.softness;
        }

        public final double component50() {
            return this.lacunarity;
        }

        public final int component51() {
            return this.octaves;
        }

        public final boolean component52() {
            return this.repeatEdge;
        }

        public final boolean component53() {
            return this.sigmoid;
        }

        public final double component54() {
            return this.quantization;
        }

        public final boolean component55() {
            return this.fillGaps;
        }

        public final boolean component56() {
            return this.useNoise;
        }

        public final int component57() {
            return this.noiseCutoff;
        }

        public final double component58() {
            return this.grouping;
        }

        public final double component59() {
            return this.wiggleSteps;
        }

        public final int component6() {
            return this.transitionChannel;
        }

        public final double component7() {
            return this.transformSpeed;
        }

        public final double[] component8() {
            return this.position;
        }

        public final double component9() {
            return this.positionWiggle;
        }

        public final Controles copy(double d, double d2, int i, double d3, double d4, int i2, double d5, double[] dArr, double d6, double d7, double d8, double[] dArr2, double[] dArr3, double d9, double d10, int i3, boolean z, boolean z2, int i4, double d11, double d12, double d13, double d14, int i5, boolean z3, double d15, double d16, int i6, boolean z4, double d17, double d18, double d19, int i7, boolean z5, double d20, boolean z6, double d21, double d22, double d23, double d24, double d25, int i8, int i9, boolean z7, double d26, double d27, double d28, boolean z8, double d29, double d30, int i10, boolean z9, boolean z10, double d31, boolean z11, boolean z12, int i11, double d32, double d33) {
            return new Controles(d, d2, i, d3, d4, i2, d5, dArr, d6, d7, d8, dArr2, dArr3, d9, d10, i3, z, z2, i4, d11, d12, d13, d14, i5, z3, d15, d16, i6, z4, d17, d18, d19, i7, z5, d20, z6, d21, d22, d23, d24, d25, i8, i9, z7, d26, d27, d28, z8, d29, d30, i10, z9, z10, d31, z11, z12, i11, d32, d33);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controles)) {
                return false;
            }
            Controles controles = (Controles) obj;
            return Double.compare(this.amount, controles.amount) == 0 && Double.compare(this.speed, controles.speed) == 0 && this.seed == controles.seed && Double.compare(this.completion, controles.completion) == 0 && Double.compare(this.softness, controles.softness) == 0 && this.transitionChannel == controles.transitionChannel && Double.compare(this.transformSpeed, controles.transformSpeed) == 0 && rl5.k(this.position, controles.position) && Double.compare(this.positionWiggle, controles.positionWiggle) == 0 && Double.compare(this.scale, controles.scale) == 0 && Double.compare(this.scaleWiggle, controles.scaleWiggle) == 0 && rl5.k(this.cropTopLeft, controles.cropTopLeft) && rl5.k(this.cropBottomRight, controles.cropBottomRight) && Double.compare(this.cropWiggle, controles.cropWiggle) == 0 && Double.compare(this.opacity, controles.opacity) == 0 && this.transferMode == controles.transferMode && this.compositeOver == controles.compositeOver && this.channelEnable == controles.channelEnable && this.splitChannel == controles.splitChannel && Double.compare(this.splitH, controles.splitH) == 0 && Double.compare(this.splitV, controles.splitV) == 0 && Double.compare(this.splitSpeed, controles.splitSpeed) == 0 && Double.compare(this.scaleAmount, controles.scaleAmount) == 0 && this.scaleChannel == controles.scaleChannel && this.scaleVertical == controles.scaleVertical && Double.compare(this.scaleOffset, controles.scaleOffset) == 0 && Double.compare(this.scaleSpeed, controles.scaleSpeed) == 0 && this.channelMode == controles.channelMode && this.colorEnable == controles.colorEnable && Double.compare(this.colorOffset, controles.colorOffset) == 0 && Double.compare(this.colorAmount, controles.colorAmount) == 0 && Double.compare(this.colorOpacity, controles.colorOpacity) == 0 && this.colorMode == controles.colorMode && this.imageEnable == controles.imageEnable && Double.compare(this.streak, controles.streak) == 0 && this.verticalSort == controles.verticalSort && Double.compare(this.sliceAmount, controles.sliceAmount) == 0 && Double.compare(this.blockAmount, controles.blockAmount) == 0 && Double.compare(this.blockSpeed, controles.blockSpeed) == 0 && Double.compare(this.blockWidth, controles.blockWidth) == 0 && Double.compare(this.blockHeight, controles.blockHeight) == 0 && this.blockDirection == controles.blockDirection && this.blockMode == controles.blockMode && this.compressionEnable == controles.compressionEnable && Double.compare(this.compressionMultiplier, controles.compressionMultiplier) == 0 && Double.compare(this.ditherAmount, controles.ditherAmount) == 0 && Double.compare(this.jpegAmount, controles.jpegAmount) == 0 && this.showNoise == controles.showNoise && Double.compare(this.gain, controles.gain) == 0 && Double.compare(this.lacunarity, controles.lacunarity) == 0 && this.octaves == controles.octaves && this.repeatEdge == controles.repeatEdge && this.sigmoid == controles.sigmoid && Double.compare(this.quantization, controles.quantization) == 0 && this.fillGaps == controles.fillGaps && this.useNoise == controles.useNoise && this.noiseCutoff == controles.noiseCutoff && Double.compare(this.grouping, controles.grouping) == 0 && Double.compare(this.wiggleSteps, controles.wiggleSteps) == 0;
        }

        public final double getAmount() {
            return this.amount;
        }

        public final double getBlockAmount() {
            return this.blockAmount;
        }

        public final int getBlockDirection() {
            return this.blockDirection;
        }

        public final double getBlockHeight() {
            return this.blockHeight;
        }

        public final int getBlockMode() {
            return this.blockMode;
        }

        public final double getBlockSpeed() {
            return this.blockSpeed;
        }

        public final double getBlockWidth() {
            return this.blockWidth;
        }

        public final boolean getChannelEnable() {
            return this.channelEnable;
        }

        public final int getChannelMode() {
            return this.channelMode;
        }

        public final double getColorAmount() {
            return this.colorAmount;
        }

        public final boolean getColorEnable() {
            return this.colorEnable;
        }

        public final int getColorMode() {
            return this.colorMode;
        }

        public final double getColorOffset() {
            return this.colorOffset;
        }

        public final double getColorOpacity() {
            return this.colorOpacity;
        }

        public final double getCompletion() {
            return this.completion;
        }

        public final boolean getCompositeOver() {
            return this.compositeOver;
        }

        public final boolean getCompressionEnable() {
            return this.compressionEnable;
        }

        public final double getCompressionMultiplier() {
            return this.compressionMultiplier;
        }

        public final double[] getCropBottomRight() {
            return this.cropBottomRight;
        }

        public final double[] getCropTopLeft() {
            return this.cropTopLeft;
        }

        public final double getCropWiggle() {
            return this.cropWiggle;
        }

        public final double getDitherAmount() {
            return this.ditherAmount;
        }

        public final boolean getFillGaps() {
            return this.fillGaps;
        }

        public final double getGain() {
            return this.gain;
        }

        public final double getGrouping() {
            return this.grouping;
        }

        public final boolean getImageEnable() {
            return this.imageEnable;
        }

        public final double getJpegAmount() {
            return this.jpegAmount;
        }

        public final double getLacunarity() {
            return this.lacunarity;
        }

        public final int getNoiseCutoff() {
            return this.noiseCutoff;
        }

        public final int getOctaves() {
            return this.octaves;
        }

        public final double getOpacity() {
            return this.opacity;
        }

        public final double[] getPosition() {
            return this.position;
        }

        public final double getPositionWiggle() {
            return this.positionWiggle;
        }

        public final double getQuantization() {
            return this.quantization;
        }

        public final boolean getRepeatEdge() {
            return this.repeatEdge;
        }

        public final double getScale() {
            return this.scale;
        }

        public final double getScaleAmount() {
            return this.scaleAmount;
        }

        public final int getScaleChannel() {
            return this.scaleChannel;
        }

        public final double getScaleOffset() {
            return this.scaleOffset;
        }

        public final double getScaleSpeed() {
            return this.scaleSpeed;
        }

        public final boolean getScaleVertical() {
            return this.scaleVertical;
        }

        public final double getScaleWiggle() {
            return this.scaleWiggle;
        }

        public final int getSeed() {
            return this.seed;
        }

        public final boolean getShowNoise() {
            return this.showNoise;
        }

        public final boolean getSigmoid() {
            return this.sigmoid;
        }

        public final double getSliceAmount() {
            return this.sliceAmount;
        }

        public final double getSoftness() {
            return this.softness;
        }

        public final double getSpeed() {
            return this.speed;
        }

        public final int getSplitChannel() {
            return this.splitChannel;
        }

        public final double getSplitH() {
            return this.splitH;
        }

        public final double getSplitSpeed() {
            return this.splitSpeed;
        }

        public final double getSplitV() {
            return this.splitV;
        }

        public final double getStreak() {
            return this.streak;
        }

        public final int getTransferMode() {
            return this.transferMode;
        }

        public final double getTransformSpeed() {
            return this.transformSpeed;
        }

        public final int getTransitionChannel() {
            return this.transitionChannel;
        }

        public final boolean getUseNoise() {
            return this.useNoise;
        }

        public final boolean getVerticalSort() {
            return this.verticalSort;
        }

        public final double getWiggleSteps() {
            return this.wiggleSteps;
        }

        public final int hashCode() {
            int i = wr9.i(iv2.e(this.transitionChannel, wr9.i(wr9.i(iv2.e(this.seed, wr9.i(Double.hashCode(this.amount) * 31, 31, this.speed), 31), 31, this.completion), 31, this.softness), 31), 31, this.transformSpeed);
            double[] dArr = this.position;
            int i2 = wr9.i(wr9.i(wr9.i((i + (dArr == null ? 0 : Arrays.hashCode(dArr))) * 31, 31, this.positionWiggle), 31, this.scale), 31, this.scaleWiggle);
            double[] dArr2 = this.cropTopLeft;
            int iHashCode = (i2 + (dArr2 == null ? 0 : Arrays.hashCode(dArr2))) * 31;
            double[] dArr3 = this.cropBottomRight;
            return Double.hashCode(this.wiggleSteps) + wr9.i(iv2.e(this.noiseCutoff, wr9.l(wr9.l(wr9.i(wr9.l(wr9.l(iv2.e(this.octaves, wr9.i(wr9.i(wr9.l(wr9.i(wr9.i(wr9.i(wr9.l(iv2.e(this.blockMode, iv2.e(this.blockDirection, wr9.i(wr9.i(wr9.i(wr9.i(wr9.i(wr9.l(wr9.i(wr9.l(iv2.e(this.colorMode, wr9.i(wr9.i(wr9.i(wr9.l(iv2.e(this.channelMode, wr9.i(wr9.i(wr9.l(iv2.e(this.scaleChannel, wr9.i(wr9.i(wr9.i(wr9.i(iv2.e(this.splitChannel, wr9.l(wr9.l(iv2.e(this.transferMode, wr9.i(wr9.i((iHashCode + (dArr3 != null ? Arrays.hashCode(dArr3) : 0)) * 31, 31, this.cropWiggle), 31, this.opacity), 31), 31, this.compositeOver), 31, this.channelEnable), 31), 31, this.splitH), 31, this.splitV), 31, this.splitSpeed), 31, this.scaleAmount), 31), 31, this.scaleVertical), 31, this.scaleOffset), 31, this.scaleSpeed), 31), 31, this.colorEnable), 31, this.colorOffset), 31, this.colorAmount), 31, this.colorOpacity), 31), 31, this.imageEnable), 31, this.streak), 31, this.verticalSort), 31, this.sliceAmount), 31, this.blockAmount), 31, this.blockSpeed), 31, this.blockWidth), 31, this.blockHeight), 31), 31), 31, this.compressionEnable), 31, this.compressionMultiplier), 31, this.ditherAmount), 31, this.jpegAmount), 31, this.showNoise), 31, this.gain), 31, this.lacunarity), 31), 31, this.repeatEdge), 31, this.sigmoid), 31, this.quantization), 31, this.fillGaps), 31, this.useNoise), 31), 31, this.grouping);
        }

        public final String toString() {
            double d = this.amount;
            double d2 = this.speed;
            int i = this.seed;
            double d3 = this.completion;
            double d4 = this.softness;
            int i2 = this.transitionChannel;
            double d5 = this.transformSpeed;
            String string = Arrays.toString(this.position);
            double d6 = this.positionWiggle;
            double d7 = this.scale;
            double d8 = this.scaleWiggle;
            String string2 = Arrays.toString(this.cropTopLeft);
            String string3 = Arrays.toString(this.cropBottomRight);
            double d9 = this.cropWiggle;
            double d10 = this.opacity;
            int i3 = this.transferMode;
            boolean z = this.compositeOver;
            boolean z2 = this.channelEnable;
            int i4 = this.splitChannel;
            double d11 = this.splitH;
            double d12 = this.splitV;
            double d13 = this.splitSpeed;
            double d14 = this.scaleAmount;
            int i5 = this.scaleChannel;
            boolean z3 = this.scaleVertical;
            double d15 = this.scaleOffset;
            double d16 = this.scaleSpeed;
            int i6 = this.channelMode;
            boolean z4 = this.colorEnable;
            double d17 = this.colorOffset;
            double d18 = this.colorAmount;
            double d19 = this.colorOpacity;
            int i7 = this.colorMode;
            boolean z5 = this.imageEnable;
            double d20 = this.streak;
            boolean z6 = this.verticalSort;
            double d21 = this.sliceAmount;
            double d22 = this.blockAmount;
            double d23 = this.blockSpeed;
            double d24 = this.blockWidth;
            double d25 = this.blockHeight;
            int i8 = this.blockDirection;
            int i9 = this.blockMode;
            boolean z7 = this.compressionEnable;
            double d26 = this.compressionMultiplier;
            double d27 = this.ditherAmount;
            double d28 = this.jpegAmount;
            boolean z8 = this.showNoise;
            double d29 = this.gain;
            double d30 = this.lacunarity;
            int i10 = this.octaves;
            boolean z9 = this.repeatEdge;
            boolean z10 = this.sigmoid;
            double d31 = this.quantization;
            boolean z11 = this.fillGaps;
            boolean z12 = this.useNoise;
            int i11 = this.noiseCutoff;
            double d32 = this.grouping;
            double d33 = this.wiggleSteps;
            StringBuilder sbX = wr9.x("Controles(amount=", ", speed=", d);
            sbX.append(d2);
            sbX.append(", seed=");
            sbX.append(i);
            wr9.D(sbX, ", completion=", d3, ", softness=");
            sbX.append(d4);
            sbX.append(", transitionChannel=");
            sbX.append(i2);
            wr9.D(sbX, ", transformSpeed=", d5, ", position=");
            sbX.append(string);
            sbX.append(", positionWiggle=");
            sbX.append(d6);
            wr9.D(sbX, ", scale=", d7, ", scaleWiggle=");
            sbX.append(d8);
            sbX.append(", cropTopLeft=");
            sbX.append(string2);
            sbX.append(", cropBottomRight=");
            sbX.append(string3);
            sbX.append(", cropWiggle=");
            sbX.append(d9);
            wr9.D(sbX, ", opacity=", d10, ", transferMode=");
            iv2.w(sbX, i3, ", compositeOver=", z, ", channelEnable=");
            sbX.append(z2);
            sbX.append(", splitChannel=");
            sbX.append(i4);
            sbX.append(", splitH=");
            sbX.append(d11);
            wr9.D(sbX, ", splitV=", d12, ", splitSpeed=");
            sbX.append(d13);
            wr9.D(sbX, ", scaleAmount=", d14, ", scaleChannel=");
            iv2.w(sbX, i5, ", scaleVertical=", z3, ", scaleOffset=");
            sbX.append(d15);
            wr9.D(sbX, ", scaleSpeed=", d16, ", channelMode=");
            iv2.w(sbX, i6, ", colorEnable=", z4, ", colorOffset=");
            sbX.append(d17);
            wr9.D(sbX, ", colorAmount=", d18, ", colorOpacity=");
            sbX.append(d19);
            sbX.append(", colorMode=");
            sbX.append(i7);
            sbX.append(", imageEnable=");
            sbX.append(z5);
            sbX.append(", streak=");
            sbX.append(d20);
            sbX.append(", verticalSort=");
            sbX.append(z6);
            wr9.D(sbX, ", sliceAmount=", d21, ", blockAmount=");
            sbX.append(d22);
            wr9.D(sbX, ", blockSpeed=", d23, ", blockWidth=");
            sbX.append(d24);
            wr9.D(sbX, ", blockHeight=", d25, ", blockDirection=");
            wr9.A(i8, i9, ", blockMode=", ", compressionEnable=", sbX);
            sbX.append(z7);
            sbX.append(", compressionMultiplier=");
            sbX.append(d26);
            wr9.D(sbX, ", ditherAmount=", d27, ", jpegAmount=");
            sbX.append(d28);
            sbX.append(", showNoise=");
            sbX.append(z8);
            wr9.D(sbX, ", gain=", d29, ", lacunarity=");
            sbX.append(d30);
            sbX.append(", octaves=");
            sbX.append(i10);
            sbX.append(", repeatEdge=");
            sbX.append(z9);
            sbX.append(", sigmoid=");
            sbX.append(z10);
            wr9.D(sbX, ", quantization=", d31, ", fillGaps=");
            mm7.B(sbX, z11, ", useNoise=", z12, ", noiseCutoff=");
            sbX.append(i11);
            sbX.append(", grouping=");
            sbX.append(d32);
            sbX.append(", wiggleSteps=");
            sbX.append(d33);
            sbX.append(")");
            return sbX.toString();
        }

        public Controles(double d, double d2, int i, double d3, double d4, int i2, double d5, double[] dArr, double d6, double d7, double d8, double[] dArr2, double[] dArr3, double d9, double d10, int i3, boolean z, boolean z2, int i4, double d11, double d12, double d13, double d14, int i5, boolean z3, double d15, double d16, int i6, boolean z4, double d17, double d18, double d19, int i7, boolean z5, double d20, boolean z6, double d21, double d22, double d23, double d24, double d25, int i8, int i9, boolean z7, double d26, double d27, double d28, boolean z8, double d29, double d30, int i10, boolean z9, boolean z10, double d31, boolean z11, boolean z12, int i11, double d32, double d33) {
            this.amount = d;
            this.speed = d2;
            this.seed = i;
            this.completion = d3;
            this.softness = d4;
            this.transitionChannel = i2;
            this.transformSpeed = d5;
            this.position = dArr;
            this.positionWiggle = d6;
            this.scale = d7;
            this.scaleWiggle = d8;
            this.cropTopLeft = dArr2;
            this.cropBottomRight = dArr3;
            this.cropWiggle = d9;
            this.opacity = d10;
            this.transferMode = i3;
            this.compositeOver = z;
            this.channelEnable = z2;
            this.splitChannel = i4;
            this.splitH = d11;
            this.splitV = d12;
            this.splitSpeed = d13;
            this.scaleAmount = d14;
            this.scaleChannel = i5;
            this.scaleVertical = z3;
            this.scaleOffset = d15;
            this.scaleSpeed = d16;
            this.channelMode = i6;
            this.colorEnable = z4;
            this.colorOffset = d17;
            this.colorAmount = d18;
            this.colorOpacity = d19;
            this.colorMode = i7;
            this.imageEnable = z5;
            this.streak = d20;
            this.verticalSort = z6;
            this.sliceAmount = d21;
            this.blockAmount = d22;
            this.blockSpeed = d23;
            this.blockWidth = d24;
            this.blockHeight = d25;
            this.blockDirection = i8;
            this.blockMode = i9;
            this.compressionEnable = z7;
            this.compressionMultiplier = d26;
            this.ditherAmount = d27;
            this.jpegAmount = d28;
            this.showNoise = z8;
            this.gain = d29;
            this.lacunarity = d30;
            this.octaves = i10;
            this.repeatEdge = z9;
            this.sigmoid = z10;
            this.quantization = d31;
            this.fillGaps = z11;
            this.useNoise = z12;
            this.noiseCutoff = i11;
            this.grouping = d32;
            this.wiggleSteps = d33;
        }

        public Controles() {
            this(0.0d, 0.0d, 0, 0.0d, 0.0d, 0, 0.0d, null, 0.0d, 0.0d, 0.0d, null, null, 0.0d, 0.0d, 0, false, false, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0, false, 0.0d, 0.0d, 0.0d, false, 0.0d, 0.0d, 0, false, false, 0.0d, false, false, 0, 0.0d, 0.0d, -1, 134217727, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ruido {
        public static final int $stable = 8;
        private final int altura;
        private final float gain;
        private final float lacunarity;
        private final int oitavas;
        private final int[] p = new int[512];
        private final float t;

        public Ruido(int i, int i2, float f, float f2, float f3, float f4, int i3) {
            this.altura = i2;
            this.gain = f3;
            this.lacunarity = f4;
            this.oitavas = i3;
            this.t = f2 * 2.0f * f;
            long j = ((long) i) & 4294967295L;
            int[] iArr = new int[256];
            for (int i4 = 0; i4 < 256; i4++) {
                iArr[i4] = i4;
            }
            int i5 = 1;
            while (i5 < 256) {
                j = ((j * 214013) + 2531011) & 4294967295L;
                int i6 = i5 + 1;
                int i7 = ((int) ((j >>> 16) & 32767)) % i6;
                int i8 = iArr[i5];
                iArr[i5] = iArr[i7];
                iArr[i7] = i8;
                i5 = i6;
            }
            for (int i9 = 0; i9 < 512; i9++) {
                this.p[i9] = iArr[i9 & 255];
            }
        }

        public static /* synthetic */ float amostra$default(Ruido ruido, int i, int i2, float f, float f2, int i3, Object obj) {
            if ((i3 & 4) != 0) {
                f = 256.0f;
            }
            if ((i3 & 8) != 0) {
                f2 = 1.0f;
            }
            return ruido.amostra(i, i2, f, f2);
        }

        private final float canto(float f, float f2, float f3, int i) {
            float f4 = ((0.6f - (f * f)) - (f2 * f2)) - (f3 * f3);
            int i2 = i * 3;
            float f5 = (f3 * Glitchify.GRAD[i2 + 2]) + (f * Glitchify.GRAD[i2]) + (f2 * Glitchify.GRAD[i2 + 1]);
            float f6 = f4 * f4;
            float f7 = f6 * f6;
            if (0.0f > f4) {
                return 0.0f;
            }
            return f5 * f7;
        }

        private final int ff(float f) {
            int i = (int) f;
            return f >= 0.0f ? i : i - 1;
        }

        public final float amostra(int i, int i2, float f, float f2) {
            float f3 = 0.9f * f;
            float f4 = 0.100000024f * f;
            float fFbm = fbm(i, i2, f2 * this.t) * f;
            if (fFbm > f3) {
                fFbm = (fFbm * 0.2f) + (f3 * 0.8f);
            }
            if (f4 > fFbm) {
                fFbm = (fFbm * 0.2f) + (f4 * 0.8f);
            }
            if (fFbm >= f) {
                fFbm = f - 1.0f;
            }
            if (0.0f > fFbm) {
                return 0.0f;
            }
            return fFbm;
        }

        public final float fbm(int i, int i2, float f) {
            float f2 = i;
            float f3 = i2;
            float f4 = 1.0f;
            float f5 = 1.0f / this.altura;
            float f6 = this.oitavas;
            float fCanto = 0.0f;
            float f7 = 1.0f;
            int i3 = 0;
            while (f6 > i3) {
                float f8 = f3 * f5;
                float f9 = f2 * f5;
                float f10 = f5 * f;
                float f11 = (f8 + f9 + f10) * Glitchify.F3;
                int iFf = ff(f8 + f11);
                int iFf2 = ff(f9 + f11);
                int iFf3 = ff(f11 + f10);
                float f12 = f4;
                float f13 = (iFf + iFf2 + iFf3) * 0.16666667f;
                float f14 = (f8 - iFf) + f13;
                float f15 = (f9 - iFf2) + f13;
                float f16 = (f10 - iFf3) + f13;
                boolean z = f14 >= f15;
                boolean z2 = f15 >= f16;
                boolean z3 = f14 >= f16;
                boolean z4 = f16 > f15;
                boolean z5 = f16 > f14;
                boolean z6 = z && z2;
                boolean z7 = z && !z2 && z3;
                boolean z8 = (!z || z2 || z3) ? false : true;
                boolean z9 = !z && z4;
                boolean z10 = (z || z4 || !z5) ? false : true;
                boolean z11 = (z || z4 || z5) ? false : true;
                int i4 = (z6 || z7) ? 1 : 0;
                int i5 = (z10 || z11) ? 1 : 0;
                int i6 = (z8 || z9) ? 1 : 0;
                int i7 = (z6 || z7 || z8 || z11) ? 1 : 0;
                int i8 = (z6 || z9 || z10 || z11) ? 1 : 0;
                int i9 = (z7 || z8 || z9 || z10) ? 1 : 0;
                int i10 = i3;
                float f17 = (f14 - i4) + 0.16666667f;
                int i11 = i4;
                float f18 = (f15 - i5) + 0.16666667f;
                int i12 = i5;
                float f19 = (f16 - i6) + 0.16666667f;
                int i13 = i6;
                float f20 = Glitchify.G3x2 + (f14 - i7);
                int i14 = i7;
                float f21 = Glitchify.G3x2 + (f15 - i8);
                int i15 = i8;
                float f22 = Glitchify.G3x2 + (f16 - i9);
                int i16 = i9;
                float f23 = Glitchify.G3x3 + (f14 - f12);
                float f24 = f7;
                float f25 = Glitchify.G3x3 + (f15 - f12);
                float f26 = fCanto;
                float f27 = Glitchify.G3x3 + (f16 - f12);
                int i17 = iFf & 255;
                int i18 = iFf2 & 255;
                int i19 = iFf3 & 255;
                int[] iArr = this.p;
                int i20 = iArr[i17 + iArr[i18 + iArr[i19]]] % 12;
                int i21 = iArr[(i17 + i11) + iArr[(i18 + i12) + iArr[i19 + i13]]] % 12;
                int i22 = iArr[(i17 + i14) + iArr[(i18 + i15) + iArr[i19 + i16]]] % 12;
                int i23 = iArr[(i17 + 1) + iArr[(i18 + 1) + iArr[i19 + 1]]] % 12;
                fCanto = ((canto(f17, f18, f19, i21) + canto(f14, f15, f16, i20) + canto(f20, f21, f22, i22) + canto(f23, f25, f27, i23)) * f24) + f26;
                f7 = f24 * this.gain;
                f5 *= this.lacunarity;
                i3 = i10 + 1;
                f4 = f12;
                f6 = f6;
                f2 = f2;
                f3 = f3;
            }
            return bu.z(fCanto, 8.0f, 2.0f, 0.5f);
        }

        public final float getT() {
            return this.t;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Transformacao {
        public static final int $stable = 0;
        private final int b;
        private final int l;
        private final int r;
        private final double s;
        private final int t;
        private final double tx;
        private final double ty;

        public Transformacao(double d, double d2, double d3, int i, int i2, int i3, int i4) {
            this.s = d;
            this.tx = d2;
            this.ty = d3;
            this.l = i;
            this.t = i2;
            this.r = i3;
            this.b = i4;
        }

        public final int getB() {
            return this.b;
        }

        public final int getL() {
            return this.l;
        }

        public final int getR() {
            return this.r;
        }

        public final double getS() {
            return this.s;
        }

        public final int getT() {
            return this.t;
        }

        public final double getTx() {
            return this.tx;
        }

        public final double getTy() {
            return this.ty;
        }
    }

    static {
        long[] jArr = {4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607182418800017408L, 4607009347991985328L, 4605664432017547683L, 4603179351334086857L, 4596196889902818829L, -4627175146951956984L, -4620192685520688954L, -4617707604837228124L, -4616362688862790480L, 4606496786581982534L, 4600565431771507044L, -4622806605083268766L, -4616875250272793274L, -4616875250272793273L, -4622806605083268755L, 4600565431771507047L, 4606496786581982532L, 4605664432017547683L, -4627175146951956984L, -4616362688862790480L, -4620192685520688952L, 4603179351334086853L, 4607009347991985328L, 4596196889902818845L, -4617707604837228126L, 4604544271217802189L, -4618827765636973620L, -4618827765636973618L, 4604544271217802187L, 4604544271217802190L, -4618827765636973627L, -4618827765636973623L, 4604544271217802180L, 4603179351334086857L, -4616362688862790480L, 4596196889902818828L, 4605664432017547686L, -4617707604837228126L, -4627175146951956990L, 4607009347991985330L, -4620192685520688958L, 4600565431771507044L, -4616875250272793273L, 4606496786581982532L, -4622806605083268763L, -4622806605083268751L, 4606496786581982534L, -4616875250272793277L, 4600565431771507039L, 4596196889902818829L, -4620192685520688952L, 4605664432017547686L, -4616362688862790478L, 4607009347991985329L, -4617707604837228127L, 4603179351334086850L, -4627175146951956970L};
        double[] dArr = new double[64];
        for (int i = 0; i < 64; i++) {
            dArr[i] = Double.longBitsToDouble(jArr[i]);
        }
        COS_IDA = dArr;
        long[] jArr2 = {4607182418800017408L, 4607009347991985328L, 4606496786581982534L, 4605664432017547683L, 4604544271217802189L, 4603179351334086857L, 4600565431771507044L, 4596196889902818829L, 4607182418800017408L, 4605664432017547683L, 4600565431771507044L, -4627175146951956984L, -4618827765636973620L, -4616362688862790480L, -4616875250272793273L, -4620192685520688952L, 4607182418800017408L, 4603179351334086857L, -4622806605083268766L, -4616362688862790480L, -4618827765636973618L, 4596196889902818828L, 4606496786581982532L, 4605664432017547686L, 4607182418800017408L, 4596196889902818829L, -4616875250272793274L, -4620192685520688952L, 4604544271217802187L, 4605664432017547686L, -4622806605083268763L, -4616362688862790478L, 4607182418800017408L, -4627175146951956984L, -4616875250272793273L, 4603179351334086853L, 4604544271217802190L, -4617707604837228126L, -4622806605083268751L, 4607009347991985329L, 4607182418800017408L, -4620192685520688954L, -4622806605083268755L, 4607009347991985330L, -4618827765636973627L, -4627175146951956927L, 4606496786581982540L, -4617707604837228136L, 4607182418800017408L, -4617707604837228124L, 4600565431771507047L, 4596196889902818814L, -4618827765636973623L, 4607009347991985327L, -4616875250272793271L, 4603179351334086876L, 4607182418800017408L, -4616362688862790480L, 4606496786581982532L, -4617707604837228135L, 4604544271217802180L, -4620192685520688958L, 4600565431771506980L, -4627175146951957096L};
        double[] dArr2 = new double[64];
        for (int i2 = 0; i2 < 64; i2++) {
            dArr2[i2] = Double.longBitsToDouble(jArr2[i2]);
        }
        COS_VOLTA = dArr2;
        OP8 = new int[]{0, 3, 5, 8, 10, 13, 15, 18, 20, 23, 25, 27, 31, 33, 36, 38, 41, 43, 46, 48, 51, 54, 55, 59, 60, 64, 66, 69, 71, 74, 76, 78, 82, 83, 87, 88, 92, 93, 97, 99, 102, 105, Token.HOOK, 110, Token.DEC, Token.IMPORT, Token.IF, 120, Token.WHILE, Token.CONTINUE, Token.WITH, Token.FINALLY, Token.BLOCK, Token.LABEL, Token.EXPR_RESULT, Token.JSR, Token.SETPROP_OP, Token.SETELEM_OP, Token.COLONCOLON, Token.XML, Token.TO_OBJECT, Token.TO_DOUBLE, Token.LET, Token.ARRAYCOMP, Token.LETEXPR, Token.GENEXPR, Token.METHOD, Token.TEMPLATE_CHARS, 172, CameraDoElement.DESFOQUE, 177, 180, 182, 185, 187, 190, 194, 195, 199, 200, MundoDoElement.ANCORA, 205, 208, 210, 213, 215, 218, CamposDeRender.LONGE, 223, 227, 228, 231, 233, MundoDoElement.MATRIZ, 238, 241, 243, 246, 248, 251, 255};
        OP8_QUEBRADOS = zp6.P(new w08(Double.valueOf(0.4d), 1), new w08(Double.valueOf(12.5d), 32), new w08(Double.valueOf(33.3d), 85), new w08(Double.valueOf(66.7d), Integer.valueOf(Token.YIELD_STAR)), new w08(Double.valueOf(99.6d), 252));
    }

    private Glitchify() {
    }

    private final void ajustaHeap(int[] iArr, int i, int i2, int i3, int i4) {
        int i5 = (i2 * 2) + 2;
        int i6 = i2;
        while (i5 < i3) {
            int i7 = i + i5;
            if (antes(iArr[i7], iArr[i7 - 1])) {
                i5--;
            }
            iArr[i6 + i] = iArr[i + i5];
            i6 = i5;
            i5 = (i5 * 2) + 2;
        }
        if (i5 == i3) {
            iArr[i6 + i] = iArr[(i + i3) - 1];
            i6 = i3 - 1;
        }
        int i8 = (i6 - 1) / 2;
        while (i2 < i6) {
            int i9 = i + i8;
            if (!antes(iArr[i9], i4)) {
                break;
            }
            iArr[i6 + i] = iArr[i9];
            i6 = i8;
            i8 = (i8 - 1) / 2;
        }
        iArr[i + i6] = i4;
    }

    private final byte[] amostrar(final byte[] bArr, final int i, final int i2, final double d, final double d2, final double d3) throws Throwable {
        long j;
        final byte[] bArr2 = new byte[bArr.length];
        if (d != 0.0d && Math.abs(d) <= Double.MAX_VALUE && Math.abs(d2) <= Double.MAX_VALUE && Math.abs(d3) <= Double.MAX_VALUE) {
            if (d == 1.0d && d2 == Math.floor(d2) && d3 == Math.floor(d3)) {
                long jF = (long) dm8.F(d2, -1.0E9d, 1.0E9d);
                long jF2 = (long) dm8.F(d3, -1.0E9d, 1.0E9d);
                int i3 = 0;
                while (i3 < i2) {
                    long j2 = ((long) i3) - jF2;
                    if (j2 >= 0 && j2 < i2) {
                        int i4 = 0;
                        while (i4 < i) {
                            long j3 = ((long) i4) - jF;
                            if (j3 >= 0) {
                                j = jF;
                                long j4 = i;
                                if (j3 < j4) {
                                    System.arraycopy(bArr, (int) (((j4 * j2) + j3) * 4), bArr2, d9b.e(i3, i, i4, 4), 4);
                                }
                            } else {
                                j = jF;
                            }
                            i4++;
                            jF = j;
                        }
                    }
                    i3++;
                    jF = jF;
                }
            } else {
                porFaixas(i2, i, new ws4() { // from class: qx4
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        Glitchify.amostrar$lambda$0(d3, d, i, d2, bArr, i2, bArr2, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                        return axa.a;
                    }
                });
            }
        }
        return bArr2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa amostrar$lambda$0(double d, double d2, int i, double d3, byte[] bArr, int i2, byte[] bArr2, int i3, int i4) {
        for (int i5 = i3; i5 < i4; i5++) {
            long jFloor = (long) Math.floor((((((((double) i5) + 0.5d) - d) / d2) - 0.5d) * 65536.0d) + 0.5d);
            for (int i6 = 0; i6 < i; i6++) {
                INSTANCE.subpixel(bArr, i, i2, (long) Math.floor((((((((double) i6) + 0.5d) - d3) / d2) - 0.5d) * 65536.0d) + 0.5d), jFloor, bArr2, d9b.e(i5, i, i6, 4));
            }
        }
        return axa.a;
    }

    private final boolean antes(int i, int i2) {
        return luma(i) > luma(i2);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00e6 A[PHI: r6
      0x00e6: PHI (r6v5 double) = (r6v1 double), (r6v6 double) binds: [B:68:0x0130, B:54:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec A[PHI: r6
      0x00ec: PHI (r6v4 double) = (r6v1 double), (r6v6 double) binds: [B:68:0x0130, B:54:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    private final void blend(int i, double[] dArr, double[] dArr2, double[] dArr3) {
        double[] dArrComLum;
        double dMax;
        double d;
        double d2;
        double[] dArr4 = dArr;
        if (i == 35) {
            if (blend$lum(dArr2) > blend$lum(dArr4)) {
                dArr4 = dArr2;
            }
            ka0.d0(dArr4, dArr3);
            return;
        }
        if (i == 36) {
            if (blend$lum(dArr2) < blend$lum(dArr4)) {
                dArr4 = dArr2;
            }
            ka0.d0(dArr4, dArr3);
            return;
        }
        switch (i) {
            case 13:
            case 14:
            case 15:
            case 16:
                switch (i) {
                    case 13:
                        dArrComLum = comLum(comSat(dArr2, sat(dArr4)), blend$lum(dArr4));
                        break;
                    case 14:
                        dArrComLum = comLum(comSat(dArr4, sat(dArr2)), blend$lum(dArr4));
                        break;
                    case 15:
                        dArrComLum = comLum(dArr2, blend$lum(dArr4));
                        break;
                    default:
                        dArrComLum = comLum(dArr4, blend$lum(dArr2));
                        break;
                }
                ka0.d0(dArrComLum, dArr3);
                break;
            default:
                for (int i2 = 0; i2 < 3; i2++) {
                    double d3 = dArr4[i2];
                    double d4 = dArr2[i2];
                    if (i != 37) {
                        dMax = 1.0d;
                        if (i != 38) {
                            switch (i) {
                                case 4:
                                    dMax = Math.min(1.0d, d3 + d4);
                                    break;
                                case 5:
                                    dMax = d3 * d4;
                                    break;
                                case 6:
                                    dMax = d4 + d3;
                                    d = d4 * d3;
                                    dMax -= d;
                                    break;
                                case 7:
                                    d2 = 2.0d;
                                    if (d3 < 0.5d) {
                                        dMax = d2 * d4 * d3;
                                    } else {
                                        d = (1.0d - d3) * (1.0d - d4) * d2;
                                        dMax -= d;
                                    }
                                    break;
                                case 8:
                                    if (d4 <= 0.5d) {
                                        dMax = d3 - ((1.0d - d3) * bu.a(2.0d, d4, 1.0d, d3));
                                    } else {
                                        dMax = vl7.x(d3 <= 0.25d ? ((((16.0d * d3) - 12.0d) * d3) + 4.0d) * d3 : Math.sqrt(d3), d3, (2.0d * d4) - 1.0d, d3);
                                    }
                                    break;
                                case 9:
                                    d2 = 2.0d;
                                    if (d4 <= 0.5d) {
                                        dMax = d2 * d4 * d3;
                                    } else {
                                        d = (1.0d - d3) * (1.0d - d4) * d2;
                                        dMax -= d;
                                    }
                                    break;
                                case 10:
                                    dMax = Math.min(d3, d4);
                                    break;
                                case 11:
                                    dMax = Math.max(d3, d4);
                                    break;
                                default:
                                    switch (i) {
                                        case 23:
                                        case 27:
                                            if (d4 < 1.0d) {
                                                dMax = Math.min(1.0d, d3 / (1.0d - d4));
                                                continue;
                                            }
                                            break;
                                        case 24:
                                        case 28:
                                            if (d4 > 0.0d) {
                                                dMax = Math.max(0.0d, 1.0d - ((1.0d - d3) / d4));
                                            } else if (d3 >= 1.0d) {
                                            }
                                            break;
                                        case 25:
                                            dMax = u51.a(2.0d, d3, d4, d3 + d4);
                                            continue;
                                        case 26:
                                            break;
                                        case 29:
                                            dMax = Math.min(1.0d, d3 + d4);
                                            continue;
                                        case 30:
                                            dMax = Math.max(0.0d, (d3 + d4) - 1.0d);
                                            continue;
                                        case 31:
                                            dMax = dm8.F(((2.0d * d4) + d3) - 1.0d, 0.0d, 1.0d);
                                            continue;
                                        case 32:
                                            if (d4 > 0.5d) {
                                                if (d4 < 1.0d) {
                                                    dMax = Math.min(1.0d, d3 / ((1.0d - d4) * 2.0d));
                                                }
                                                break;
                                            } else if (d4 > 0.0d) {
                                                dMax = Math.max(0.0d, 1.0d - ((1.0d - d3) / (2.0d * d4)));
                                                break;
                                            }
                                            break;
                                        case 33:
                                            if (d4 <= 0.5d) {
                                                dMax = Math.min(d3, 2.0d * d4);
                                                continue;
                                            } else {
                                                dMax = Math.max(d3, (2.0d * d4) - 1.0d);
                                            }
                                            break;
                                        case 34:
                                            if (d3 + d4 >= 1.0d) {
                                            }
                                            break;
                                        default:
                                            dMax = d4;
                                            continue;
                                    }
                                    dMax = 0.0d;
                                case 12:
                                    dMax = Math.abs(d3 - d4);
                                    continue;
                            }
                        } else if (d4 > 0.0d) {
                            dMax = Math.min(1.0d, d3 / d4);
                        } else if (d3 <= 0.0d) {
                            dMax = 0.0d;
                        }
                    } else {
                        dMax = Math.max(0.0d, d3 - d4);
                    }
                    dArr3[i2] = dMax;
                }
                break;
        }
    }

    private static final double blend$lum(double[] dArr) {
        return (dArr[2] * 0.11d) + (dArr[1] * 0.59d) + (dArr[0] * 0.3d);
    }

    private final void blocoDct(double[] dArr, double d, double[] dArr2, double[] dArr3) {
        int i = 0;
        while (i < 8) {
            int i2 = 0;
            while (i2 < 8) {
                int i3 = 0;
                double d2 = 0.0d;
                while (i3 < 8) {
                    double d3 = COS_IDA[(i2 * 8) + i3];
                    double dA = d2;
                    for (int i4 = 0; i4 < 8; i4++) {
                        dA = mm7.a(dArr[(i4 * 8) + i3], d3, COS_IDA[(i * 8) + i4], dA);
                    }
                    i3++;
                    d2 = dA;
                }
                double d4 = (i == 0 ? 0.707106781d : 1.0d) * (i2 == 0 ? 0.707106781d : 1.0d) * 0.25d * d2;
                int i5 = (i * 8) + i2;
                double d5 = QUANT[i5] * d;
                dArr3[i5] = d5 * ((double) cvttsd2si(d4 / d5));
                i2++;
            }
            i++;
        }
        for (int i6 = 0; i6 < 8; i6++) {
            for (int i7 = 0; i7 < 8; i7++) {
                int i8 = 0;
                double d6 = 0.0d;
                while (i8 < 8) {
                    double d7 = COS_VOLTA[(i6 * 8) + i8];
                    double d8 = i8 == 0 ? 0.707106781d : 1.0d;
                    double dA2 = d6;
                    int i9 = 0;
                    while (i9 < 8) {
                        dA2 = mm7.a(d8, i9 == 0 ? 0.707106781d : 1.0d, COS_VOLTA[(i7 * 8) + i9] * dArr3[(i8 * 8) + i9] * d7, dA2);
                        i9++;
                    }
                    i8++;
                    d6 = dA2;
                }
                dArr2[(i6 * 8) + i7] = d6 * 0.25d;
            }
        }
    }

    private final int byte64(double d) {
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d) >= 9.2E18d) {
            return 0;
        }
        return (int) (((long) d) & 255);
    }

    private final int byteDoPlugin(double d) {
        if (0.0d > d) {
            return 0;
        }
        if (d > 255.0d) {
            return 255;
        }
        return (int) d;
    }

    private final byte[] channelScale(byte[] bArr, int i, int i2, Controles controles, Ruido ruido) throws Throwable {
        double amount = controles.getAmount() / 100.0d;
        double dRuidoDoScale = 1.0d - (((((double) ruidoDoScale(controles, ruido)) - 0.5d) * 2.0d) * (1.0d - StrictMath.exp(controles.getScaleSpeed() * (-3.0d))));
        boolean scaleVertical = controles.getScaleVertical();
        int i3 = scaleVertical ? i2 : i;
        int scaleOffset = (int) ((controles.getScaleOffset() * ((double) i3)) / 100.0d);
        int scaleAmount = (int) (controles.getScaleAmount() * amount * dRuidoDoScale);
        byte[] bArr2 = new byte[bArr.length];
        int i4 = scaleVertical ? i : i2;
        if (controles.getFillGaps()) {
            scaleComFill(bArr, bArr2, i, i4, i3, scaleVertical, scaleOffset, scaleAmount, controles.getScaleChannel());
            return bArr2;
        }
        int i5 = i3;
        porFaixas(i4, i5, new tx4(i5, scaleVertical, i, bArr, controles, scaleAmount, scaleOffset, bArr2));
        return bArr2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa channelScale$lambda$0(int i, boolean z, int i2, byte[] bArr, Controles controles, int i3, int i4, byte[] bArr2, int i5, int i6) {
        int[] iArr = new int[i];
        for (int i7 = i5; i7 < i6; i7++) {
            ka0.l0(-1, 0, 6, iArr);
            for (int i8 = 0; i8 < i; i8++) {
                int iE = z ? d9b.e(i8, i2, i7, 4) : d9b.e(i7, i2, i8, 4);
                int iValorDoCanal = INSTANCE.valorDoCanal(bArr, iE, controles.getScaleChannel());
                int i9 = (((i8 - i4) * (255 - ((i3 * iValorDoCanal) / 100))) / 255) + i4;
                if (i9 >= 0 && i9 < i && iValorDoCanal >= iArr[i9]) {
                    iArr[i9] = iValorDoCanal;
                    int iE2 = z ? d9b.e(i9, i2, i7, 4) : d9b.e(i7, i2, i9, 4);
                    bArr2[iE2] = bArr[iE];
                    bArr2[iE2 + 1] = bArr[iE + 1];
                    bArr2[iE2 + 2] = bArr[iE + 2];
                    bArr2[iE2 + 3] = bArr[iE + 3];
                }
            }
        }
        return axa.a;
    }

    private final byte[] channelSplit(final byte[] bArr, final int i, final int i2, final Controles controles, Ruido ruido) throws Throwable {
        int[] iArrDeslocamentoDoSplit$app = deslocamentoDoSplit$app(controles, ruido);
        Integer numValueOf = Integer.valueOf(iArrDeslocamentoDoSplit$app[0]);
        Integer numValueOf2 = Integer.valueOf(iArrDeslocamentoDoSplit$app[1]);
        final int iIntValue = numValueOf.intValue();
        final int iIntValue2 = numValueOf2.intValue();
        final byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        final int splitChannel = controles.getSplitChannel();
        porFaixas(i2, i, new ws4() { // from class: ox4
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                Glitchify.channelSplit$lambda$1(i, iIntValue, iIntValue2, controles, i2, splitChannel, bArrCopyOf, bArr, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                return axa.a;
            }
        });
        return bArrCopyOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa channelSplit$lambda$1(int i, int i2, int i3, Controles controles, int i4, int i5, byte[] bArr, byte[] bArr2, int i6, int i7) {
        int i8;
        float[] fArr = new float[3];
        float[] fArr2 = new float[3];
        float[] fArr3 = new float[3];
        float[] fArr4 = new float[3];
        int[] iArr = new int[3];
        for (int i9 = i6; i9 < i7; i9++) {
            int i10 = 0;
            int i11 = 0;
            while (i11 < i) {
                int i12 = i11 + i2;
                int i13 = i9 + i3;
                if (controles.getRepeatEdge() || (i12 >= 0 && i12 < i && i13 >= 0 && i13 < i4)) {
                    int iH = dm8.H(i12, i10, i - 1);
                    int iH2 = dm8.H(i13, i10, i4 - 1);
                    int iE = d9b.e(i9, i, i11, 4);
                    int iE2 = d9b.e(iH2, i, iH, 4);
                    switch (i5) {
                        case 2:
                            i8 = i10;
                            bArr[iE + 2] = bArr2[iE2 + 2];
                            break;
                        case 3:
                            i8 = i10;
                            bArr[iE + 3] = bArr2[iE2 + 3];
                            break;
                        case 4:
                        case 8:
                        default:
                            bArr[iE + 1] = bArr2[iE2 + 1];
                            i8 = i10;
                            break;
                        case 5:
                        case 6:
                        case 7:
                            i8 = i10;
                            Glitchify glitchify = INSTANCE;
                            int i14 = iE + 1;
                            float fFb = glitchify.fb(glitchify.u(bArr2, i14));
                            int i15 = iE + 2;
                            glitchify.getClass();
                            float fFb2 = glitchify.fb(bArr2[i15] & 255);
                            int i16 = iE + 3;
                            glitchify.getClass();
                            glitchify.yccDe(fFb, fFb2, glitchify.fb(bArr2[i16] & 255), fArr3);
                            glitchify.getClass();
                            float fFb3 = glitchify.fb(bArr2[iE2 + 1] & 255);
                            glitchify.getClass();
                            float fFb4 = glitchify.fb(bArr2[iE2 + 2] & 255);
                            glitchify.getClass();
                            glitchify.yccDe(fFb3, fFb4, glitchify.fb(bArr2[iE2 + 3] & 255), fArr4);
                            int i17 = i5 - 5;
                            fArr3[i17] = fArr4[i17];
                            glitchify.rgbDeYcc(fArr3[i8], fArr3[1], fArr3[2], iArr);
                            bArr[i14] = (byte) iArr[i8];
                            bArr[i15] = (byte) iArr[1];
                            bArr[i16] = (byte) iArr[2];
                            break;
                        case 9:
                        case 10:
                        case 11:
                            i8 = i10;
                            Glitchify glitchify2 = INSTANCE;
                            int i18 = iE + 1;
                            float fFb5 = glitchify2.fb(glitchify2.u(bArr2, i18));
                            int i19 = iE + 2;
                            glitchify2.getClass();
                            float fFb6 = glitchify2.fb(bArr2[i19] & 255);
                            int i20 = iE + 3;
                            glitchify2.getClass();
                            glitchify2.hsvDe(fFb5, fFb6, glitchify2.fb(bArr2[i20] & 255), fArr);
                            glitchify2.getClass();
                            float fFb7 = glitchify2.fb(bArr2[iE2 + 1] & 255);
                            glitchify2.getClass();
                            float fFb8 = glitchify2.fb(bArr2[iE2 + 2] & 255);
                            glitchify2.getClass();
                            glitchify2.hsvDe(fFb7, fFb8, glitchify2.fb(bArr2[iE2 + 3] & 255), fArr2);
                            int i21 = i5 - 9;
                            fArr[i21] = fArr2[i21];
                            glitchify2.rgbDeHsv(fArr[i8], fArr[1], fArr[2], iArr);
                            bArr[i18] = (byte) iArr[i8];
                            bArr[i19] = (byte) iArr[1];
                            bArr[i20] = (byte) iArr[2];
                            break;
                    }
                } else {
                    i8 = i10;
                }
                i11++;
                i = i;
                i4 = i4;
                i10 = i8;
            }
        }
        return axa.a;
    }

    private final int cmod(int i, int i2) {
        return i % i2;
    }

    private final byte[] colorGlitch(byte[] bArr, Controles controles, Ruido ruido) {
        double amount = ((controles.getAmount() * (controles.getColorAmount() / 100.0d)) / 100.0d) * ((((double) ruido.fbm(50, 50, ruido.getT())) * 0.2d) + 0.8d);
        int colorOffset = (int) (controles.getColorOffset() * 80.0d);
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        int length = bArrCopyOf.length;
        if (colorOffset >= 0) {
            int i = length - colorOffset;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = i2 + colorOffset;
                bArrCopyOf[i3] = (byte) (bArrCopyOf[i3] + ((int) (((double) bArrCopyOf[i2]) * amount)));
            }
        }
        return bArrCopyOf;
    }

    private final double[] comLum(double[] dArr, double d) {
        double dC = vl7.c(dArr[2], 0.11d, (dArr[1] * 0.59d) + (dArr[0] * 0.3d), d);
        double[] dArr2 = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr2[i] = dArr[i] + dC;
        }
        double d2 = dArr2[0];
        double d3 = dArr2[1];
        double d4 = dArr2[2];
        double d5 = (0.11d * d4) + (0.59d * d3) + (0.3d * d2);
        double dMin = Math.min(d2, Math.min(d3, d4));
        double dMax = Math.max(dArr2[0], Math.max(dArr2[1], dArr2[2]));
        for (int i2 = 0; i2 < 3; i2++) {
            if (dMin < 0.0d) {
                dArr2[i2] = (((dArr2[i2] - d5) * d5) / (d5 - dMin)) + d5;
            }
            if (dMax > 1.0d) {
                dArr2[i2] = (((1.0d - d5) * (dArr2[i2] - d5)) / (dMax - d5)) + d5;
            }
        }
        return dArr2;
    }

    private final double[] comSat(double[] dArr, double d) {
        double dMax = Math.max(dArr[0], Math.max(dArr[1], dArr[2]));
        double dMin = Math.min(dArr[0], Math.min(dArr[1], dArr[2]));
        double[] dArr2 = new double[3];
        if (dMax > dMin) {
            for (int i = 0; i < 3; i++) {
                dArr2[i] = ((dArr[i] - dMin) * d) / (dMax - dMin);
            }
        }
        return dArr2;
    }

    private final void compor(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, double d) {
        int i3;
        int i4;
        double dMin;
        double d2 = 255.0d;
        double dU = (((double) u(bArr2, i)) / 255.0d) * d;
        double dU2 = ((double) u(bArr, i)) / 255.0d;
        int i5 = 3;
        double[] dArr = new double[3];
        int i6 = 0;
        while (i6 < 3) {
            INSTANCE.getClass();
            double d3 = d2;
            dArr[i6] = ((double) (bArr2[(i + 1) + i6] & 255)) / d3;
            i6++;
            d2 = d3;
        }
        double d4 = d2;
        double[] dArr2 = new double[3];
        for (int i7 = 0; i7 < 3; i7++) {
            INSTANCE.getClass();
            dArr2[i7] = ((double) (bArr[(i + 1) + i7] & 255)) / d4;
        }
        double[] dArr3 = new double[3];
        double d5 = 1.0d;
        boolean z = true;
        if (i2 != 1) {
            switch (i2) {
                case 17:
                case 18:
                case 19:
                case 20:
                    i3 = 3;
                    i4 = 0;
                    double d6 = (dArr[2] * 0.114d) + (dArr[1] * 0.587d) + (dArr[0] * 0.299d);
                    switch (i2) {
                        case 17:
                            break;
                        case 18:
                            dU *= d6;
                            break;
                        case 19:
                            dU = 1.0d - dU;
                            break;
                        default:
                            dU = 1.0d - (d6 * dU);
                            break;
                    }
                    dMin = dU2 * dU;
                    for (int i8 = 0; i8 < 3; i8++) {
                        dArr3[i8] = dArr2[i8] * dMin;
                    }
                    break;
                case 21:
                    i3 = 3;
                    i4 = 0;
                    dMin = Math.min(1.0d, dU2 + dU);
                    for (int i9 = 0; i9 < 3; i9++) {
                        dArr3[i9] = Math.min(1.0d, (dArr[i9] * dU) + (dArr2[i9] * dU2));
                    }
                    break;
                case 22:
                    i3 = 3;
                    i4 = 0;
                    dMin = Math.min(1.0d, dU2 + dU);
                    for (int i10 = 0; i10 < 3; i10++) {
                        dArr3[i10] = (dArr[i10] * dU) + ((1.0d - dU) * dArr2[i10] * dU2);
                    }
                    break;
                default:
                    double d7 = dU * dU2;
                    dMin = (dU + dU2) - d7;
                    double[] dArr4 = new double[3];
                    blend(i2, dArr2, dArr, dArr4);
                    int i11 = 0;
                    while (i11 < i5) {
                        double[] dArr5 = dArr4;
                        int i12 = i11;
                        double d8 = d5;
                        dArr3[i12] = (dArr5[i12] * d7) + vl7.x(d8, dU, dArr2[i11] * dU2, (d5 - dU2) * dArr[i11] * dU);
                        dArr = dArr;
                        d5 = d8;
                        i5 = i5;
                        dArr4 = dArr5;
                        i11 = i12 + 1;
                        z = z;
                    }
                    i3 = i5;
                    i4 = 0;
                    break;
            }
        } else {
            i3 = 3;
            i4 = 0;
            double d9 = 1.0d - dU2;
            dMin = (dU * d9) + dU2;
            for (int i13 = 0; i13 < 3; i13++) {
                dArr3[i13] = mm7.a(dArr[i13], dU, d9, dArr2[i13] * dU2);
            }
        }
        bArr3[i] = (byte) dm8.H((int) ((dMin * d4) + 0.5d), i4, 255);
        for (int i14 = i4; i14 < i3; i14++) {
            double d10 = 0.0d;
            if (dMin > 0.0d) {
                d10 = dArr3[i14] / dMin;
            }
            bArr3[i + 1 + i14] = (byte) dm8.H((int) ((d10 * d4) + 0.5d), i4, 255);
        }
    }

    private final byte[] compressionDct(byte[] bArr, int i, int i2, Controles controles) {
        double d;
        Glitchify glitchify = this;
        int i3 = i;
        int i4 = i2;
        double amount = 100.0d - ((controles.getAmount() * ((controles.getCompressionMultiplier() * controles.getJpegAmount()) / 100.0d)) / 100.0d);
        if (0.0d > amount || amount >= 100.0d) {
            return bArr;
        }
        double d2 = 50.0d > amount ? 300.0d / (amount + 16.0d) : 9.1d - (amount * 0.091d);
        int i5 = i3 * i4;
        int[] iArr = new int[i5];
        int[] iArr2 = new int[i5];
        int[] iArr3 = new int[i5];
        int i6 = 0;
        while (i6 < i5) {
            int i7 = i6 * 4;
            double dU = glitchify.u(bArr, i7 + 1);
            int i8 = i6;
            double d3 = bArr[i7 + 2] & 255;
            double d4 = bArr[i7 + 3] & 255;
            iArr[i8] = glitchify.byteDoPlugin((0.114d * d4) + (0.299d * dU) + (0.587d * d3));
            iArr2[i8] = glitchify.byteDoPlugin((d4 * 0.5d) + ((128.0d - (0.16874d * dU)) - (0.33126d * d3)));
            iArr3[i8] = glitchify.byteDoPlugin((((dU * 0.5d) + 128.0d) - (0.41869d * d3)) - (d4 * 0.08131d));
            i6 = i8 + 1;
            d2 = d2;
        }
        double d5 = d2;
        double[] dArr = new double[64];
        double[] dArr2 = new double[64];
        double[] dArr3 = new double[64];
        int i9 = i4 / 8;
        int i10 = 0;
        while (i10 < i9) {
            int i11 = i3 / 8;
            int i12 = 0;
            while (i12 < i11) {
                int i13 = i12 * 8;
                int[] iArr4 = iArr;
                int i14 = i10 * 8;
                int i15 = i12;
                int i16 = i13 + 8;
                double[] dArr4 = dArr;
                int i17 = i14 + 8;
                double[] dArr5 = dArr2;
                int iU = (i17 >= i4 || i16 >= i3) ? 0 : glitchify.u(bArr, d9b.e(i17, i3, i16, 4));
                if (glitchify.u(bArr, d9b.e(i14, i3, i13, 4)) == 0 && iU == 0) {
                    d = d5;
                    dArr2 = dArr5;
                } else {
                    int i18 = 0;
                    while (true) {
                        int i19 = 8;
                        if (i18 >= 8) {
                            break;
                        }
                        int i20 = 0;
                        while (i20 < i19) {
                            dArr4[(i18 * 8) + i20] = ((double) iArr4[(((i14 + i18) * i3) + i13) + i20]) - 128.0d;
                            i20++;
                            i19 = 8;
                            i18 = i18;
                        }
                        i18++;
                        glitchify = this;
                    }
                    int i21 = 8;
                    dArr2 = dArr5;
                    d = d5;
                    glitchify.blocoDct(dArr4, d, dArr2, dArr3);
                    int i22 = 0;
                    while (i22 < i21) {
                        int i23 = i22;
                        int i24 = 0;
                        while (i24 < i21) {
                            iArr4[((i14 + i23) * i) + i13 + i24] = glitchify.byteDoPlugin(dArr2[(i23 * 8) + i24] + 128.0d);
                            i24++;
                            i21 = 8;
                        }
                        i22 = i23 + 1;
                        i21 = 8;
                    }
                }
                i12 = i15 + 1;
                i3 = i;
                i4 = i2;
                d5 = d;
                iArr = iArr4;
                dArr = dArr4;
            }
            i10++;
            i3 = i;
            i4 = i2;
            dArr = dArr;
        }
        int[] iArr5 = iArr;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        for (int i25 = 0; i25 < i5; i25++) {
            double d6 = iArr5[i25];
            double d7 = iArr2[i25] - 128;
            double d8 = iArr3[i25] - 128;
            int i26 = i25 * 4;
            bArrCopyOf[i26 + 1] = (byte) glitchify.byteDoPlugin((1.402d * d8) + d6);
            bArrCopyOf[i26 + 2] = (byte) glitchify.byteDoPlugin((d6 - (0.34414d * d7)) - (d8 * 0.71414d));
            bArrCopyOf[i26 + 3] = (byte) glitchify.byteDoPlugin((d7 * 1.772d) + d6);
        }
        return bArrCopyOf;
    }

    private final byte[] compressionDither(byte[] bArr, int i, int i2, Controles controles) {
        int i3;
        int amount = (int) ((controles.getAmount() * ((controles.getCompressionMultiplier() * controles.getDitherAmount()) / 100.0d)) / 100.0d);
        if (amount <= 0) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        int i4 = i * i2;
        int i5 = amount & 255;
        boolean zDerramaDoDither$app = derramaDoDither$app(i);
        int i6 = 3;
        int[] iArr = new int[3];
        for (int i7 = 0; i7 < i2; i7++) {
            int i8 = 0;
            while (i8 < i) {
                int i9 = (i7 * i) + i8;
                int i10 = 0;
                while (i10 < i6) {
                    int iF = u51.f(i9, 4, 1, i10);
                    int i11 = bArrCopyOf[iF] & 255;
                    int i12 = (((i11 / amount) & 255) * i5) & 255;
                    bArrCopyOf[iF] = (byte) i12;
                    iArr[i10] = (i11 - i12) & 255;
                    i10++;
                    i6 = 3;
                }
                int i13 = i8 + 1;
                if (i13 < i || zDerramaDoDither$app) {
                    compressionDither$soma(i4, bArrCopyOf, iArr, i9 + 1, 7);
                }
                if (i7 < i2 - 1) {
                    if (i8 > 0) {
                        i3 = 3;
                        compressionDither$soma(i4, bArrCopyOf, iArr, (i9 + i) - 1, 3);
                    } else {
                        i3 = 3;
                    }
                    int i14 = i9 + i;
                    compressionDither$soma(i4, bArrCopyOf, iArr, i14, 5);
                    if (i8 < i - 1) {
                        compressionDither$soma(i4, bArrCopyOf, iArr, i14 + 1, 1);
                    }
                } else {
                    i3 = 3;
                }
                i8 = i13;
                i6 = i3;
            }
        }
        return bArrCopyOf;
    }

    private static final void compressionDither$soma(int i, byte[] bArr, int[] iArr, int i2, int i3) {
        if (i2 < 0 || i2 >= i) {
            return;
        }
        for (int i4 = 0; i4 < 3; i4++) {
            int iF = u51.f(i2, 4, 1, i4);
            bArr[iF] = (byte) Math.min(255, INSTANCE.u(bArr, iF) + ((iArr[i4] * i3) >> 4));
        }
    }

    private final int ctrunc(int i, int i2) {
        return i / i2;
    }

    private final int cvttsd2si(double d) {
        if (Math.abs(d) > Double.MAX_VALUE || d <= -2.147483649E9d || d >= 2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) d;
    }

    private final float fb(int i) {
        return (float) (((double) i) / 255.0d);
    }

    private final long fixo(double d) {
        return (long) ((65536.0d * d) + (d < 0.0d ? -0.5d : 0.5d));
    }

    private final ExecutorService getParalelo() {
        return (ExecutorService) paralelo$delegate.getValue();
    }

    private final byte[] glitchBlock(byte[] bArr, int i, int i2, Controles controles, Ruido ruido) {
        int i3;
        int i4;
        int i5;
        int i6 = i2;
        byte[] bArr2 = new byte[bArr.length];
        double amount = (controles.getAmount() * controles.getBlockAmount()) / 100.0d;
        if (amount == 0.0d) {
            return bArr2;
        }
        double d = amount / 100.0d;
        double d2 = (1.0d - (d * d)) * 100.0d;
        double d3 = i;
        int blockWidth = (int) (d3 > controles.getBlockWidth() ? controles.getBlockWidth() : d3);
        double d4 = i6;
        int blockHeight = (int) (d4 > controles.getBlockHeight() ? controles.getBlockHeight() : d4);
        if (blockWidth > 0 && blockHeight > 0) {
            int iCeil = (int) Math.ceil(d3 / ((double) blockWidth));
            int iCeil2 = (int) Math.ceil(d4 / ((double) blockHeight));
            float blockSpeed = (float) (controles.getBlockSpeed() / 25.0d);
            int i7 = iCeil2 * iCeil;
            int i8 = 0;
            while (i8 < i7) {
                int i9 = i8 / iCeil;
                int i10 = (i8 % iCeil) * blockWidth;
                int i11 = i9 * blockHeight;
                int i12 = i8;
                int i13 = iCeil;
                int i14 = i7;
                int i15 = blockWidth;
                double dAmostra = ruido.amostra((int) (((double) i10) * controles.getGrouping()), (int) (((double) i11) * controles.getGrouping()), 100.0f, blockSpeed);
                if (d2 <= dAmostra) {
                    if (controles.getBlockDirection() == 1 || controles.getBlockDirection() == 3) {
                        i4 = (((i12 - 3) + (((int) (dAmostra / 5.0d)) % 6)) % i13) * i15;
                    } else {
                        i4 = i10;
                    }
                    if (controles.getBlockDirection() == 2 || controles.getBlockDirection() == 3) {
                        i5 = ((i9 - 3) + (((int) ((dAmostra / 5.0d) + 4.0d)) % 6)) * blockHeight;
                    } else {
                        i5 = i11;
                    }
                    int i16 = i15 + i4 >= i ? i - i4 : i15;
                    int i17 = blockHeight + i5 >= i6 ? i6 - i5 : blockHeight;
                    int i18 = i15 + i10 >= i ? i - i10 : i15;
                    i3 = blockHeight;
                    int i19 = i3 + i11 >= i6 ? i6 - i11 : i3;
                    int iMin = Math.min(i18, i16);
                    int iMin2 = Math.min(i19, i17);
                    if (iMin >= 0 && iMin2 >= 0) {
                        int i20 = 0;
                        while (i20 < iMin2) {
                            int i21 = i5 + i20;
                            int i22 = iMin2;
                            int i23 = 0;
                            while (i23 < iMin) {
                                int i24 = iMin;
                                int i25 = i4 + i23;
                                int i26 = i23;
                                int i27 = (((i11 + i20) * i) + i10 + i23) * 4;
                                if (i25 < 0 || i25 >= i || i21 < 0 || i21 >= i6) {
                                    bArr2[i27] = 0;
                                    bArr2[i27 + 1] = 0;
                                    bArr2[i27 + 2] = 0;
                                    bArr2[i27 + 3] = 0;
                                } else {
                                    System.arraycopy(bArr, d9b.e(i21, i, i25, 4), bArr2, i27, 4);
                                }
                                i23 = i26 + 1;
                                i6 = i2;
                                iMin = i24;
                            }
                            i20++;
                            i6 = i2;
                            iMin2 = i22;
                        }
                    }
                } else {
                    i3 = blockHeight;
                }
                iCeil = i13;
                i7 = i14;
                blockWidth = i15;
                blockHeight = i3;
                i8 = i12 + 1;
                i6 = i2;
            }
        }
        return bArr2;
    }

    private final boolean grupoOpaco(byte[] bArr, int i, int i2, int i3) {
        int i4 = i2 & (-4);
        if (i4 + 4 > i) {
            return u(bArr, d9b.e(i3, i, i2, 4)) == 255;
        }
        int iE = d9b.e(i3, i, i4, 4);
        return u(bArr, iE) == 255 && (bArr[iE + 4] & 255) == 255 && (bArr[iE + 8] & 255) == 255 && (bArr[iE + 12] & 255) == 255;
    }

    private final void gruposMistos(final byte[] bArr, final byte[] bArr2, final byte[] bArr3, final int i, int i2, final int i3) throws Throwable {
        final int i4 = (i / 4) * 4;
        porFaixas(i2, i, new ws4() { // from class: px4
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                Glitchify.gruposMistos$lambda$0(i, i4, bArr2, bArr, bArr3, i3, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                return axa.a;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa gruposMistos$lambda$0(int i, int i2, byte[] bArr, byte[] bArr2, byte[] bArr3, int i3, int i4, int i5) {
        for (int i6 = i4; i6 < i5; i6++) {
            int i7 = 0;
            while (i7 < i) {
                int i8 = i7 < i2 ? i7 + 4 : i;
                boolean z = false;
                boolean z2 = true;
                for (int i9 = i7; i9 < i8; i9++) {
                    int iU = INSTANCE.u(bArr, d9b.e(i6, i, i9, 4));
                    if (iU > 0) {
                        z = true;
                    }
                    if (iU != 255) {
                        z2 = false;
                    }
                }
                if (i7 < i2 && z && !z2) {
                    while (i7 < i8) {
                        int iE = d9b.e(i6, i, i7, 4);
                        Glitchify glitchify = INSTANCE;
                        if (glitchify.u(bArr, iE) == 0) {
                            int iU2 = glitchify.u(bArr2, iE);
                            if (iU2 == 0) {
                                bArr3[iE + 1] = -1;
                                bArr3[iE + 2] = -1;
                                bArr3[iE + 3] = -1;
                            } else if (iU2 < 255) {
                                if (i3 == 2) {
                                    for (int i10 = 1; i10 < 4; i10++) {
                                        int i11 = iE + i10;
                                        Glitchify glitchify2 = INSTANCE;
                                        glitchify2.getClass();
                                        bArr3[i11] = (byte) Math.min(255, glitchify2.tetoDe(glitchify2.meio255((bArr2[i11] & 255) * iU2) * 255, iU2));
                                    }
                                }
                            }
                        }
                        i7++;
                    }
                }
                i7 = i8;
            }
        }
        return axa.a;
    }

    private final void heap(int[] iArr, int i, int i2) {
        int i3 = i2 - i;
        if (i3 > 1) {
            int i4 = i3 / 2;
            while (i4 > 0) {
                int i5 = i4 - 1;
                ajustaHeap(iArr, i, i5, i3, iArr[i + i5]);
                i4 = i5;
            }
        }
        for (int i6 = i2; i6 - i > 1; i6--) {
            int i7 = i6 - 1;
            int i8 = iArr[i7];
            iArr[i7] = iArr[i];
            ajustaHeap(iArr, i, 0, i7 - i, i8);
        }
    }

    private final void hsvDe(float f, float f2, float f3, float[] fArr) {
        float fB;
        float f4 = f > f2 ? f2 : f;
        if (f4 > f3) {
            f4 = f3;
        }
        float f5 = f2 > f ? f2 : f;
        if (f3 > f5) {
            f5 = f3;
        }
        float f6 = f5 - f4;
        if (f == f5) {
            fB = (f2 - f3) / f6;
        } else {
            fB = f2 == f5 ? vl7.B(f3, f, f6, 2.0f) : vl7.B(f, f2, f6, 4.0f);
        }
        float f7 = fB * 60.0f;
        if (0.0f > f7) {
            f7 += 360.0f;
        }
        if (f5 == 0.0f) {
            f7 = -1.0f;
        }
        fArr[0] = f7;
        fArr[1] = f5 != 0.0f ? f6 / f5 : 0.0f;
        fArr[2] = f5;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [byte[], java.io.Serializable] */
    private final byte[] imagemDoRuido(Ruido ruido, int i, int i2) throws Throwable {
        ?? r0 = new byte[i * i2 * 4];
        porFaixas(i2, i, new m2(i, ruido, (Serializable) r0, 20));
        return r0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa imagemDoRuido$lambda$0(int i, Ruido ruido, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i3; i4++) {
            int i5 = 0;
            while (i5 < i) {
                Ruido ruido2 = ruido;
                byte bAmostra$default = (byte) Ruido.amostra$default(ruido2, i5, i4, 0.0f, 0.0f, 12, null);
                int iE = d9b.e(i4, i, i5, 4);
                bArr[iE] = -1;
                bArr[iE + 1] = bAmostra$default;
                bArr[iE + 2] = bAmostra$default;
                bArr[iE + 3] = bAmostra$default;
                i5++;
                ruido = ruido2;
            }
        }
        return axa.a;
    }

    private final void insercao(int[] iArr, int i, int i2) {
        int i3 = i + 1;
        for (int i4 = i3; i4 < i2; i4++) {
            int i5 = iArr[i4];
            if (antes(i5, iArr[i])) {
                System.arraycopy(iArr, i, iArr, i3, i4 - i);
                iArr[i] = i5;
            } else {
                int i6 = i4;
                while (true) {
                    int i7 = i6 - 1;
                    if (!antes(i5, iArr[i7])) {
                        break;
                    }
                    iArr[i6] = iArr[i7];
                    i6--;
                }
                iArr[i6] = i5;
            }
        }
    }

    private final int luma(int i) {
        return mm7.d(i & 255, Token.EXPORT, (((i >>> 16) & 255) * 299) + (((i >>> 8) & 255) * 587), BuscaDeEfeitos.NOME_IGUAL);
    }

    private final void med3(int[] iArr, int i, int i2, int i3) {
        if (antes(iArr[i2], iArr[i])) {
            int i4 = iArr[i2];
            iArr[i2] = iArr[i];
            iArr[i] = i4;
        }
        if (antes(iArr[i3], iArr[i2])) {
            int i5 = iArr[i3];
            iArr[i3] = iArr[i2];
            iArr[i2] = i5;
            if (antes(i5, iArr[i])) {
                int i6 = iArr[i2];
                iArr[i2] = iArr[i];
                iArr[i] = i6;
            }
        }
    }

    private final void mediana(int[] iArr, int i, int i2, int i3) {
        int i4 = i3 - i;
        if (40 >= i4) {
            med3(iArr, i, i2, i3);
            return;
        }
        int i5 = (i4 + 1) / 8;
        int i6 = i + i5;
        int i7 = i5 * 2;
        med3(iArr, i, i6, i + i7);
        med3(iArr, i2 - i5, i2, i2 + i5);
        int i8 = i3 - i5;
        med3(iArr, i3 - i7, i8, i3);
        med3(iArr, i6, i2, i8);
    }

    private final int meio255(int i) {
        return mm7.d(i, 2, 255, 510);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa misturar$lambda$0(int i, byte[] bArr, byte[] bArr2, byte[] bArr3, int i2, int i3, int i4) {
        int i5 = i4 * i * 4;
        for (int i6 = i3 * i * 4; i6 < i5; i6++) {
            Glitchify glitchify = INSTANCE;
            int iU = glitchify.u(bArr, i6);
            int iU2 = ((glitchify.u(bArr3, i6) - iU) * i2) + 16384;
            glitchify.getClass();
            bArr2[i6] = (byte) ((iU2 / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) + iU);
        }
        return axa.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:62:0x0147  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    public static final axa misturar$lambda$1(int i, byte[] bArr, byte[] bArr2, boolean z, byte[] bArr3, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9 = i3;
        for (int i10 = i5; i10 < i6; i10++) {
            int i11 = 0;
            while (i11 < i) {
                int i12 = 4;
                int iE = d9b.e(i10, i, i11, 4);
                Glitchify glitchify = INSTANCE;
                int iU = glitchify.u(bArr, iE);
                if (iU != 0) {
                    int iU2 = glitchify.u(bArr2, iE);
                    byte b = 255;
                    if (iU2 == 0 && z) {
                        int i13 = 1;
                        while (i13 < i12) {
                            Glitchify glitchify2 = INSTANCE;
                            int i14 = iE + i13;
                            glitchify2.getClass();
                            int i15 = bArr[i14] & b;
                            if (i2 == 7) {
                                glitchify2.getClass();
                                i15 = ((((i15 - 128) * i9) + 16384) / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) + 128;
                            }
                            bArr3[i14] = (byte) i15;
                            i13++;
                            i12 = 4;
                            b = 255;
                        }
                        INSTANCE.getClass();
                        bArr3[iE] = (byte) (((iU * i9) + 16384) / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
                    } else {
                        char c = 2;
                        if (iU == 255 && (iU2 == 255 || i2 == 2)) {
                            if (i2 != 2) {
                                if (i2 == 7) {
                                    int i16 = 1;
                                    while (i16 < 4) {
                                        Glitchify glitchify3 = INSTANCE;
                                        int i17 = iE + i16;
                                        glitchify3.getClass();
                                        char c2 = c;
                                        int i18 = bArr2[i17] & 255;
                                        glitchify3.getClass();
                                        int i19 = bArr[i17] & 255;
                                        bArr3[i17] = (byte) (i18 + (p46.c(i18 < 128 ? (((i19 * 2) * i18) + Token.WITH) / 255 : 255 - ((((255 - i18) * ((255 - i19) * 2)) + Token.WITH) / 255), i18, i9, 16384) >> 15));
                                        i16++;
                                        c = c2;
                                    }
                                } else if (i2 == 38) {
                                    for (int i20 = 1; i20 < 4; i20++) {
                                        Glitchify glitchify4 = INSTANCE;
                                        int i21 = iE + i20;
                                        glitchify4.getClass();
                                        int iMin = 255;
                                        int i22 = bArr2[i21] & 255;
                                        glitchify4.getClass();
                                        int i23 = bArr[i21] & 255;
                                        if (i23 == 0) {
                                            i8 = 255;
                                            if (i22 == 0) {
                                                iMin = 0;
                                            }
                                        } else {
                                            int i24 = ((i22 * 510) + i23) / (i23 * 2);
                                            i8 = 255;
                                            iMin = Math.min(255, i24);
                                        }
                                        if (i4 != i8) {
                                            iMin = i22 + (p46.c(iMin, i22, i9, 16384) >> 15);
                                        }
                                        bArr3[i21] = (byte) iMin;
                                    }
                                } else if (i2 == 2) {
                                    glitchify.normalParcial(bArr2, bArr, bArr3, iE, i9);
                                } else {
                                    i7 = i9;
                                    glitchify.compor(bArr2, bArr, bArr3, iE, i2, ((double) i7) / 32768.0d);
                                }
                            } else if (i4 == 255 && glitchify.grupoOpaco(bArr, i, i11, i10)) {
                                System.arraycopy(bArr, iE, bArr3, iE, 4);
                            } else {
                                int i25 = 0;
                                for (int i26 = 4; i25 < i26; i26 = 4) {
                                    Glitchify glitchify5 = INSTANCE;
                                    int i27 = iE + i25;
                                    glitchify5.getClass();
                                    int i28 = bArr2[i27] & 255;
                                    glitchify5.getClass();
                                    int i29 = (((bArr[i27] & 255) - i28) * i9) + 16384;
                                    glitchify5.getClass();
                                    bArr3[i27] = (byte) ((i29 / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) + i28);
                                    i25++;
                                }
                            }
                        } else if (i2 == 2) {
                            glitchify.normalParcial(bArr2, bArr, bArr3, iE, i9);
                        } else {
                            i7 = i9;
                            glitchify.compor(bArr2, bArr, bArr3, iE, i2, ((double) i7) / 32768.0d);
                        }
                    }
                    i7 = i9;
                } else {
                    i7 = i9;
                }
                i11++;
                bArr = bArr;
                bArr2 = bArr2;
                bArr3 = bArr3;
                i2 = i2;
                i9 = i7;
                i = i;
            }
        }
        return axa.a;
    }

    private final void normalParcial(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2) {
        int iD = mm7.d(u(bArr2, i), i2, 16384, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
        int iU = u(bArr, i);
        int i3 = 1;
        if (iU == 255) {
            int i4 = (iD * 128) + (iD >> 1);
            bArr3[i] = -1;
            while (i3 < 4) {
                int i5 = i + i3;
                int i6 = bArr[i5] & 255;
                bArr3[i5] = (byte) ((((((bArr2[i5] & 255) - i6) * i4) + 16384) / PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) + i6);
                i3++;
            }
            return;
        }
        int i7 = 255 - iD;
        int iMeio255 = meio255(iU * i7) + iD;
        bArr3[i] = (byte) iMeio255;
        if (iMeio255 == 0) {
            return;
        }
        while (i3 < 4) {
            int i8 = i + i3;
            bArr3[i8] = (byte) Math.min(255, tetoDe((meio255((bArr2[i8] & 255) * iD) + meio255(meio255((bArr[i8] & 255) * iU) * i7)) * 255, iMeio255));
            i3++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExecutorService paralelo_delegate$lambda$0() {
        int i = NUCLEOS - 1;
        return Executors.newFixedThreadPool(i >= 1 ? i : 1, new x40(19));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread paralelo_delegate$lambda$0$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "glitchify");
        thread.setDaemon(true);
        return thread;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00be  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0092 A[EDGE_INSN: B:68:0x0092->B:37:0x0092 BREAK  A[LOOP:3: B:27:0x006a->B:36:0x008f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[SYNTHETIC] */
    private final long particao(int[] iArr, int i, int i2) {
        int i3;
        int i4 = ((i2 - i) / 2) + i;
        mediana(iArr, i, i4, i2 - 1);
        int i5 = i4 + 1;
        while (i < i4) {
            int i6 = i4 - 1;
            if (antes(iArr[i6], iArr[i4]) || antes(iArr[i4], iArr[i6])) {
                break;
            }
            i4--;
        }
        while (i5 < i2 && !antes(iArr[i5], iArr[i4]) && !antes(iArr[i4], iArr[i5])) {
            i5++;
        }
        int i7 = i5;
        int i8 = i7;
        int i9 = i4;
        while (true) {
            if (i7 >= i2) {
                while (i < i9) {
                    i3 = i9 - 1;
                    if (antes(iArr[i3], iArr[i4])) {
                        if (antes(iArr[i4], iArr[i3])) {
                            break;
                        }
                        i4--;
                        if (i4 != i3) {
                            int i10 = iArr[i4];
                            iArr[i4] = iArr[i3];
                            iArr[i3] = i10;
                        }
                    }
                    i9--;
                }
                if (i9 != i && i7 == i2) {
                    return (((long) i4) << 32) | ((long) i8);
                }
                if (i9 == i) {
                    if (i8 != i7) {
                        int i11 = iArr[i4];
                        iArr[i4] = iArr[i8];
                        iArr[i8] = i11;
                    }
                    i8++;
                    int i12 = iArr[i4];
                    iArr[i4] = iArr[i7];
                    iArr[i7] = i12;
                    i4++;
                } else if (i7 == i2) {
                    i9--;
                    i4--;
                    if (i9 != i4) {
                        int i13 = iArr[i9];
                        iArr[i9] = iArr[i4];
                        iArr[i4] = i13;
                    }
                    i8--;
                    int i14 = iArr[i4];
                    iArr[i4] = iArr[i8];
                    iArr[i8] = i14;
                } else {
                    i9--;
                    int i15 = iArr[i7];
                    iArr[i7] = iArr[i9];
                    iArr[i9] = i15;
                }
                i7++;
            } else {
                if (!antes(iArr[i4], iArr[i7])) {
                    if (antes(iArr[i7], iArr[i4])) {
                        while (i < i9) {
                            i3 = i9 - 1;
                            if (antes(iArr[i3], iArr[i4])) {
                                if (antes(iArr[i4], iArr[i3])) {
                                    break;
                                    break;
                                }
                                i4--;
                                if (i4 != i3) {
                                    int i16 = iArr[i4];
                                    iArr[i4] = iArr[i3];
                                    iArr[i3] = i16;
                                }
                            }
                            i9--;
                        }
                        if (i9 != i) {
                        }
                        if (i9 == i) {
                            if (i8 != i7) {
                                int i17 = iArr[i4];
                                iArr[i4] = iArr[i8];
                                iArr[i8] = i17;
                            }
                            i8++;
                            int i18 = iArr[i4];
                            iArr[i4] = iArr[i7];
                            iArr[i7] = i18;
                            i4++;
                        } else if (i7 == i2) {
                            i9--;
                            i4--;
                            if (i9 != i4) {
                                int i19 = iArr[i9];
                                iArr[i9] = iArr[i4];
                                iArr[i4] = i19;
                            }
                            i8--;
                            int i110 = iArr[i4];
                            iArr[i4] = iArr[i8];
                            iArr[i8] = i110;
                        } else {
                            i9--;
                            int i111 = iArr[i7];
                            iArr[i7] = iArr[i9];
                            iArr[i9] = i111;
                        }
                    } else {
                        int i20 = i8 + 1;
                        if (i8 != i7) {
                            int i21 = iArr[i8];
                            iArr[i8] = iArr[i7];
                            iArr[i7] = i21;
                        }
                        i8 = i20;
                    }
                }
                i7++;
            }
        }
    }

    private final int pixelDoCrop(double d) {
        return (int) ((fixo(d) + 32768) >> 16);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[EDGE_INSN: B:43:0x0090->B:32:0x0090 BREAK  A[LOOP:1: B:26:0x005e->B:31:0x006c], SYNTHETIC] */
    private final byte[] pixelStreak(byte[] bArr, int i, int i2, Controles controles, Ruido ruido) {
        int i3;
        int i4;
        int i5;
        int iE;
        int iE2;
        byte[] bArr2 = bArr;
        double amount = (float) ((controles.getAmount() * ((controles.getStreak() * 40.0d) / 100.0d)) / 100.0d);
        if (0.0d >= amount) {
            return bArr2;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, bArr2.length);
        boolean verticalSort = controles.getVerticalSort();
        int i6 = verticalSort ? i2 : i;
        int[] iArr = new int[i6];
        int i7 = verticalSort ? i : i2;
        int i8 = 0;
        while (i8 < i7) {
            if (controles.getUseNoise()) {
                float t = ruido.getT();
                if (((int) ((verticalSort ? ruido.fbm(i8, 1, t) : ruido.fbm(1, i8, t)) * 100.0f)) >= controles.getNoiseCutoff()) {
                    i3 = 0;
                    while (true) {
                        i4 = 4;
                        if (i3 < i6) {
                            break;
                        }
                        if (verticalSort) {
                            iE2 = d9b.e(i3, i, i8, 4);
                        } else {
                            iE2 = d9b.e(i8, i, i3, 4);
                        }
                        iArr[i3] = (bArr2[iE2 + 3] & 255) | ((bArr2[iE2] & 255) << 24) | ((bArr2[iE2 + 1] & 255) << 16) | ((bArr2[iE2 + 2] & 255) << 8);
                        i3++;
                    }
                    streakLinha(iArr, amount);
                    i5 = 0;
                    while (i5 < i6) {
                        if (verticalSort) {
                            iE = d9b.e(i5, i, i8, i4);
                        } else {
                            iE = d9b.e(i8, i, i5, i4);
                        }
                        int i9 = iArr[i5];
                        bArrCopyOf[iE] = (byte) (i9 >>> 24);
                        bArrCopyOf[iE + 1] = (byte) (i9 >>> 16);
                        bArrCopyOf[iE + 2] = (byte) (i9 >>> 8);
                        bArrCopyOf[iE + 3] = (byte) i9;
                        i5++;
                        i4 = 4;
                    }
                }
            } else {
                i3 = 0;
                while (true) {
                    i4 = 4;
                    if (i3 < i6) {
                        break;
                        break;
                    }
                    if (verticalSort) {
                        iE2 = d9b.e(i3, i, i8, 4);
                    } else {
                        iE2 = d9b.e(i8, i, i3, 4);
                    }
                    iArr[i3] = (bArr2[iE2 + 3] & 255) | ((bArr2[iE2] & 255) << 24) | ((bArr2[iE2 + 1] & 255) << 16) | ((bArr2[iE2 + 2] & 255) << 8);
                    i3++;
                }
                streakLinha(iArr, amount);
                i5 = 0;
                while (i5 < i6) {
                    if (verticalSort) {
                        iE = d9b.e(i5, i, i8, i4);
                    } else {
                        iE = d9b.e(i8, i, i5, i4);
                    }
                    int i10 = iArr[i5];
                    bArrCopyOf[iE] = (byte) (i10 >>> 24);
                    bArrCopyOf[iE + 1] = (byte) (i10 >>> 16);
                    bArrCopyOf[iE + 2] = (byte) (i10 >>> 8);
                    bArrCopyOf[iE + 3] = (byte) i10;
                    i5++;
                    i4 = 4;
                }
            }
            i8++;
            bArr2 = bArr;
        }
        return bArrCopyOf;
    }

    private final void porFaixas(final int i, int i2, final ws4 ws4Var) throws Throwable {
        int i3 = 0;
        final int iMin = ((long) i) * ((long) i2) < 65536 ? 1 : Math.min(NUCLEOS, i);
        if (iMin <= 1) {
            ws4Var.invoke(0, Integer.valueOf(i));
            return;
        }
        yj5 yj5VarE0 = dm8.e0(1, iMin);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                break;
            }
            final int iNextInt = xj5Var.nextInt();
            arrayList.add(INSTANCE.getParalelo().submit(new Runnable() { // from class: sx4
                @Override // java.lang.Runnable
                public final void run() {
                    Glitchify.porFaixas$lambda$0$0(ws4Var, i, iNextInt, iMin);
                }
            }));
        }
        ws4Var.invoke(0, Integer.valueOf(i / iMin));
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            try {
                ((Future) obj).get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                    throw cause;
                }
                qj2.u(cause);
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void porFaixas$lambda$0$0(ws4 ws4Var, int i, int i2, int i3) {
        ws4Var.invoke(Integer.valueOf((i * i2) / i3), Integer.valueOf(((i2 + 1) * i) / i3));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    private final void rgbDeHsv(float f, float f2, float f3, int[] iArr) {
        float f4 = f / 60.0f;
        boolean z = Math.abs(f4) <= Float.MAX_VALUE;
        int i = z ? (int) f4 : Integer.MIN_VALUE;
        if (z && f4 < 0.0f) {
            i--;
        }
        float f5 = f4 - i;
        float f6 = (1.0f - f2) * f3;
        float fB = mm7.b(f5, f2, 1.0f, f3);
        float f7 = (1.0f - ((1.0f - f5) * f2)) * f3;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            f7 = f6;
                        } else {
                            fB = f6;
                            f6 = f7;
                        }
                    }
                    f7 = fB;
                    fB = f3;
                } else {
                    fB = f7;
                }
                if (f2 == 0.0f) {
                    f7 = f3;
                    fB = f7;
                } else {
                    f3 = f6;
                }
                iArr[0] = byte64(f3 * 255.0f);
                iArr[1] = byte64(f7 * 255.0f);
                iArr[2] = byte64(fB * 255.0f);
            }
            fB = f6;
            f6 = fB;
            f7 = f3;
            if (f2 == 0.0f) {
                f7 = f3;
                fB = f7;
            } else {
                f3 = f6;
            }
            iArr[0] = byte64(f3 * 255.0f);
            iArr[1] = byte64(f7 * 255.0f);
            iArr[2] = byte64(fB * 255.0f);
        }
        fB = f6;
        f6 = f3;
        if (f2 == 0.0f) {
            f7 = f3;
            fB = f7;
        } else {
            f3 = f6;
        }
        iArr[0] = byte64(f3 * 255.0f);
        iArr[1] = byte64(f7 * 255.0f);
        iArr[2] = byte64(fB * 255.0f);
    }

    private final void rgbDeYcc(float f, float f2, float f3, int[] iArr) {
        double d = f;
        double d2 = f2;
        double d3 = f3;
        double d4 = (1.402d * d3) + ((double) (f2 * 0.0f)) + d;
        double d5 = (d - (0.344136d * d2)) - (d3 * 0.714136d);
        double dE = wr9.e(d2, 1.772d, d, 0.0f * f3);
        iArr[0] = byte64(d4 * 255.0d);
        iArr[1] = byte64(d5 * 255.0d);
        iArr[2] = byte64(dE * 255.0d);
    }

    private final Ruido ruido(Controles controles, int i, float f) {
        return new Ruido(controles.getSeed(), i, (float) controles.getSpeed(), f, (float) controles.getGain(), (float) controles.getLacunarity(), controles.getOctaves());
    }

    private final float ruidoDoScale(Controles controles, Ruido ruido) {
        double quantization = controles.getQuantization();
        if (quantization >= 64.0d) {
            quantization = 512.0d;
        }
        float f = (float) quantization;
        float fFbm = ruido.fbm(13, 13, ruido.getT() * ((float) controles.getScaleSpeed()));
        if (controles.getSigmoid()) {
            fFbm = (float) StrictMath.tanh((((double) fFbm) - 0.5d) * 4.0d);
        }
        return ((int) (fFbm * f)) / f;
    }

    private final double sat(double[] dArr) {
        return Math.max(dArr[0], Math.max(dArr[1], dArr[2])) - Math.min(dArr[0], Math.min(dArr[1], dArr[2]));
    }

    private final void scaleComFill(final byte[] bArr, final byte[] bArr2, final int i, int i2, final int i3, final boolean z, final int i4, final int i5, final int i6) throws Throwable {
        final int iValorDoCanal = valorDoCanal(new byte[4], 0, i6);
        porFaixas(i2, i3, new ws4() { // from class: rx4
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                Glitchify.scaleComFill$lambda$0(i3, iValorDoCanal, z, i, bArr, i6, i5, i4, bArr2, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                return axa.a;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa scaleComFill$lambda$0(int i, int i2, boolean z, int i3, byte[] bArr, int i4, int i5, int i6, byte[] bArr2, int i7, int i8) {
        int[] iArr;
        boolean z2;
        int i9 = i;
        int[] iArr2 = new int[i9];
        int i10 = i7;
        while (i10 < i8) {
            ka0.l0(i2, 0, 6, iArr2);
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            while (i11 < i9) {
                int iE = z ? d9b.e(i11, i3, i10, 4) : d9b.e(i10, i3, i11, 4);
                int iValorDoCanal = INSTANCE.valorDoCanal(bArr, iE, i4);
                int i14 = (((255 - ((i5 * iValorDoCanal) / 100)) * (i11 - i6)) / 255) + i6;
                if (i14 < 0 || i14 >= i9) {
                    iArr = iArr2;
                    z2 = false;
                } else {
                    if (iArr2[i14] <= iValorDoCanal) {
                        System.arraycopy(bArr, iE, bArr2, z ? d9b.e(i14, i3, i10, 4) : d9b.e(i10, i3, i14, 4), 4);
                        iArr2[i14] = iValorDoCanal;
                        int i15 = i14 < i13 ? i14 : i13 + 1;
                        if (i14 >= i13) {
                            i13 = i14;
                        }
                        if (i15 < i13) {
                            int i16 = (z ? ((i11 - 1) * i3) + i10 : ((i10 * i3) + i11) - 1) * 4;
                            boolean z3 = i11 >= 1 && bArr[i16] != 0;
                            while (i15 < i13) {
                                int[] iArr3 = iArr2;
                                int i17 = i15;
                                int iE2 = z ? d9b.e(i15, i3, i10, 4) : d9b.e(i10, i3, i15, 4);
                                if (z3) {
                                    System.arraycopy(bArr, i16, bArr2, iE2, 4);
                                } else {
                                    bArr2.getClass();
                                    Arrays.fill(bArr2, iE2, iE2 + 4, (byte) 0);
                                }
                                iArr3[i17] = z3 ? i12 : i2;
                                i15 = i17 + 1;
                                i3 = i3;
                                iArr2 = iArr3;
                            }
                        }
                    }
                    iArr = iArr2;
                    z2 = false;
                    i13 = i14;
                }
                i11++;
                i9 = i;
                i12 = iValorDoCanal;
                iArr2 = iArr;
                i3 = i3;
            }
            i10++;
            i9 = i;
        }
        return axa.a;
    }

    private final void streakLinha(int[] iArr, double d) {
        int i;
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2;
            while (true) {
                i = i3 + 1;
                if (i >= length) {
                    break;
                }
                int i4 = iArr[i3];
                int i5 = iArr[i];
                if ((i4 >>> 24) < 1 || (i5 >>> 24) < 1 || Math.abs(luma(i4) - luma(i5)) > d) {
                    break;
                } else {
                    i3 = i;
                }
            }
            sortMsvc$app(iArr, i2, i3, i3 - i2);
            i2 = i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:39:0x009e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00da  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:67:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x010d  */
    /* JADX WARN: Code duplicated, block: B:71:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x011a  */
    /* JADX WARN: Code duplicated, block: B:75:0x011c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:82:0x0132  */
    /* JADX WARN: Code duplicated, block: B:83:0x013f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0160  */
    private final void subpixel(byte[] bArr, int i, int i2, long j, long j2, byte[] bArr2, int i3) {
        long j3;
        boolean z;
        boolean z2;
        long j4;
        boolean z3;
        long j5;
        int i4;
        int i5;
        int i6;
        int i7;
        int iU;
        int iU2;
        int iU3;
        int iU4;
        boolean z4;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        int i8;
        int i9;
        int iU5;
        float f6;
        int iU6;
        float f7;
        int iU7;
        float f8;
        int iU8;
        float f9;
        float fY;
        int i10;
        Glitchify glitchify = this;
        byte[] bArr3 = bArr;
        long j6 = j >> 16;
        long j7 = j2 >> 16;
        float f10 = (j & 65535) / 65536.0f;
        float f11 = (j2 & 65535) / 65536.0f;
        float f12 = f10 * f11;
        float f13 = f10 - f12;
        float f14 = f11 - f12;
        float f15 = ((1.0f - f13) - f14) - f12;
        boolean z5 = j6 >= 0 && j6 < ((long) i);
        long j8 = j6 + 1;
        if (j8 >= 0) {
            j3 = 1;
            z = j8 < ((long) i);
            if (j7 >= 0 || j7 >= i2) {
                z2 = false;
            } else {
                z2 = true;
            }
            j4 = j7 + j3;
            if (j4 >= 0 || j4 >= i2) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (z5 || !z2) {
                j5 = j6;
                i4 = -1;
            } else {
                j5 = j6;
                i4 = (int) (((((long) i) * j7) + j5) * 4);
            }
            if (z || !z2) {
                i5 = -1;
            } else {
                i5 = (int) (((j7 * ((long) i)) + j5 + j3) * 4);
            }
            if (z5 || !z3) {
                i6 = -1;
            } else {
                i6 = (int) (((((long) i) * j4) + j5) * 4);
            }
            if (z || !z3) {
                i7 = -1;
            } else {
                i7 = (int) (((j4 * ((long) i)) + j5 + j3) * 4);
            }
            if (i4 < 0) {
                iU = 0;
            } else {
                iU = glitchify.u(bArr3, i4);
            }
            if (i5 < 0) {
                iU2 = 0;
            } else {
                iU2 = glitchify.u(bArr3, i5);
            }
            if (i6 < 0) {
                iU3 = 0;
            } else {
                iU3 = glitchify.u(bArr3, i6);
            }
            if (i7 < 0) {
                iU4 = 0;
            } else {
                iU4 = glitchify.u(bArr3, i7);
            }
            if (iU2 == iU || iU3 != iU || iU4 != iU || iU <= 0) {
                z4 = false;
            } else {
                z4 = true;
            }
            f = iU * f15;
            f2 = iU2 * f13;
            f3 = iU3 * f14;
            f4 = iU4 * f12;
            f5 = f3 + f4 + f + f2;
            i8 = i7;
            bArr2[i3] = (byte) dm8.H((int) (f5 + 0.5f), 0, 255);
            i9 = 1;
            while (i9 < 4) {
                if (i4 < 0) {
                    iU5 = 0;
                } else {
                    iU5 = glitchify.u(bArr3, i4 + i9);
                }
                f6 = iU5;
                if (i5 < 0) {
                    iU6 = 0;
                } else {
                    iU6 = glitchify.u(bArr3, i5 + i9);
                }
                f7 = iU6;
                if (i6 < 0) {
                    iU7 = 0;
                } else {
                    iU7 = glitchify.u(bArr3, i6 + i9);
                }
                f8 = iU7;
                if (i8 < 0) {
                    iU8 = 0;
                } else {
                    iU8 = glitchify.u(bArr3, i8 + i9);
                }
                f9 = iU8;
                if (z4) {
                    fY = iv2.y(f12, f9, f14 * f8, (f7 * f13) + (f6 * f15));
                } else {
                    fY = iv2.y(f4, f9, f3 * f8, (f7 * f2) + (f * f6)) * (1.0f / f5);
                }
                if (f5 > 0.0f || Math.abs(fY) > Float.MAX_VALUE) {
                    i10 = 0;
                } else {
                    i10 = (int) (fY + 0.5f);
                }
                bArr2[i3 + i9] = (byte) dm8.H(i10, 0, 255);
                i9++;
                glitchify = this;
                bArr3 = bArr;
            }
        }
        j3 = 1;
        if (j7 >= 0) {
            z2 = false;
        } else {
            z2 = false;
        }
        j4 = j7 + j3;
        if (j4 >= 0) {
            z3 = false;
        } else {
            z3 = false;
        }
        if (z5) {
            j5 = j6;
            i4 = -1;
        } else {
            j5 = j6;
            i4 = -1;
        }
        if (z) {
            i5 = -1;
        } else {
            i5 = -1;
        }
        if (z5) {
            i6 = -1;
        } else {
            i6 = -1;
        }
        if (z) {
            i7 = -1;
        } else {
            i7 = -1;
        }
        if (i4 < 0) {
            iU = 0;
        } else {
            iU = glitchify.u(bArr3, i4);
        }
        if (i5 < 0) {
            iU2 = 0;
        } else {
            iU2 = glitchify.u(bArr3, i5);
        }
        if (i6 < 0) {
            iU3 = 0;
        } else {
            iU3 = glitchify.u(bArr3, i6);
        }
        if (i7 < 0) {
            iU4 = 0;
        } else {
            iU4 = glitchify.u(bArr3, i7);
        }
        if (iU2 == iU) {
            z4 = false;
        } else {
            z4 = false;
        }
        f = iU * f15;
        f2 = iU2 * f13;
        f3 = iU3 * f14;
        f4 = iU4 * f12;
        f5 = f3 + f4 + f + f2;
        i8 = i7;
        bArr2[i3] = (byte) dm8.H((int) (f5 + 0.5f), 0, 255);
        i9 = 1;
        while (i9 < 4) {
            if (i4 < 0) {
                iU5 = 0;
            } else {
                iU5 = glitchify.u(bArr3, i4 + i9);
            }
            f6 = iU5;
            if (i5 < 0) {
                iU6 = 0;
            } else {
                iU6 = glitchify.u(bArr3, i5 + i9);
            }
            f7 = iU6;
            if (i6 < 0) {
                iU7 = 0;
            } else {
                iU7 = glitchify.u(bArr3, i6 + i9);
            }
            f8 = iU7;
            if (i8 < 0) {
                iU8 = 0;
            } else {
                iU8 = glitchify.u(bArr3, i8 + i9);
            }
            f9 = iU8;
            if (z4) {
                fY = iv2.y(f12, f9, f14 * f8, (f7 * f13) + (f6 * f15));
            } else {
                fY = iv2.y(f4, f9, f3 * f8, (f7 * f2) + (f * f6)) * (1.0f / f5);
            }
            if (f5 > 0.0f) {
                i10 = 0;
            } else {
                i10 = 0;
            }
            bArr2[i3 + i9] = (byte) dm8.H(i10, 0, 255);
            i9++;
            glitchify = this;
            bArr3 = bArr;
        }
    }

    private final int tetoDe(int i, int i2) {
        return mm7.C(i, i2, 1, i2);
    }

    private final byte[] transform(byte[] bArr, int i, int i2, Controles controles, Ruido ruido) throws Throwable {
        Transformacao transformacaoTransformacao$app = transformacao$app(controles, ruido, i, i2);
        boolean z = controles.getTransferMode() == 1 || controles.getTransferMode() == 4;
        if (transformacaoTransformacao$app.getS() == 1.0d && transformacaoTransformacao$app.getTx() == 0.0d && transformacaoTransformacao$app.getTy() == 0.0d && transformacaoTransformacao$app.getL() == 0 && transformacaoTransformacao$app.getT() == 0 && transformacaoTransformacao$app.getR() == i && transformacaoTransformacao$app.getB() == i2 && z && controles.getOpacity() >= 100.0d) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        byte[] bArrAmostrar = amostrar(bArr, i, i2, transformacaoTransformacao$app.getS(), transformacaoTransformacao$app.getTx(), transformacaoTransformacao$app.getTy());
        int iMax = Math.max(transformacaoTransformacao$app.getL(), 0);
        int iMax2 = Math.max(Math.min(transformacaoTransformacao$app.getR(), i), 0);
        int iMax3 = Math.max(transformacaoTransformacao$app.getT(), 0);
        int iMax4 = Math.max(Math.min(transformacaoTransformacao$app.getB(), i2), 0);
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i; i4++) {
                if (i4 < iMax || i4 >= iMax2 || i3 < iMax3 || i3 >= iMax4) {
                    int iE = d9b.e(i3, i, i4, 4);
                    Arrays.fill(bArrAmostrar, iE, iE + 4, (byte) 0);
                }
            }
        }
        byte[] bArrMisturar$app = misturar$app(new byte[bArr.length], bArrAmostrar, i, i2, controles.getTransferMode(), controles.getOpacity());
        if (!z) {
            while (iMax3 < iMax4) {
                for (int i5 = iMax; i5 < iMax2; i5++) {
                    int iE2 = d9b.e(iMax3, i, i5, 4);
                    if (bArrMisturar$app[iE2] == 0) {
                        bArrMisturar$app[iE2 + 1] = -1;
                        bArrMisturar$app[iE2 + 2] = -1;
                        bArrMisturar$app[iE2 + 3] = -1;
                    }
                }
                iMax3++;
            }
        }
        return bArrMisturar$app;
    }

    private final byte[] transition(final byte[] bArr, final int i, int i2, final Controles controles, final Ruido ruido) throws Throwable {
        final int i3;
        final double completion = controles.getCompletion() / 100.0d;
        final double softness = (controles.getSoftness() / 100.0d) * 255.0d;
        int transitionChannel = controles.getTransitionChannel();
        int i4 = 6;
        if (transitionChannel == 1) {
            i3 = i4;
        } else if (transitionChannel != 2) {
            i3 = 8;
            if (transitionChannel != 3) {
                if (transitionChannel == 4) {
                    i3 = 9;
                } else if (transitionChannel == 6) {
                    i3 = 1;
                } else if (transitionChannel != 8) {
                    i3 = transitionChannel != 9 ? 2 : 4;
                } else {
                    i3 = 3;
                }
            }
        } else {
            i4 = 7;
            i3 = i4;
        }
        final byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        porFaixas(i2, i, new ws4() { // from class: nx4
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                Glitchify.transition$lambda$0(i, controles, ruido, bArr, i3, softness, completion, bArrCopyOf, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                return axa.a;
            }
        });
        return bArrCopyOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa transition$lambda$0(int i, Controles controles, Ruido ruido, byte[] bArr, int i2, double d, double d2, byte[] bArr2, int i3, int i4) {
        for (int i5 = i3; i5 < i4; i5++) {
            for (int i6 = 0; i6 < i; i6++) {
                int iE = d9b.e(i5, i, i6, 4);
                int iCvttsd2si = INSTANCE.cvttsd2si((((((double) (controles.getTransitionChannel() == 11 ? (int) ruido.amostra(i6, i5, 255.0f, 1.0f) : INSTANCE.valorDoCanal(bArr, iE, i2))) - ((d + 255.0d) * d2)) * 255.0d) / d) + 255.0d);
                if (iCvttsd2si <= 0) {
                    iCvttsd2si = 0;
                } else if (iCvttsd2si >= 255) {
                    iCvttsd2si = 255;
                }
                bArr2[iE] = (byte) iCvttsd2si;
            }
        }
        return axa.a;
    }

    private final void troca(int[] iArr, int i, int i2) {
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
    }

    private final int u(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    private final int valorDoCanal(byte[] bArr, int i, int i2) {
        int iU = u(bArr, i);
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        int i5 = bArr[i + 3] & 255;
        switch (i2) {
            case 2:
                return ((i3 + i4) + i5) / 3;
            case 3:
                int i6 = i3 * 100;
                int i7 = i4 * 100;
                int i8 = i5 * 100;
                int i9 = i7 > i6 ? i7 : i6;
                if (i8 > i9) {
                    i9 = i8;
                }
                int i10 = i7 < i6 ? i7 : i6;
                if (i8 < i10) {
                    i10 = i8;
                }
                int i11 = i9 - i10;
                if (i11 == 0) {
                    i11 = 1;
                }
                int i12 = ((i7 - i8) / i11) + (i7 < i8 ? 600 : 0);
                int i13 = ((i8 - i6) / i11) + 200;
                int i14 = ((i6 - i7) / i11) + 400;
                if (i9 != i6) {
                    if (i9 == i7) {
                        i12 = i13;
                    } else {
                        i12 = i9 == i8 ? i14 : 0;
                    }
                }
                return ((i9 != i10 ? i12 : 0) * 255) / 600;
            case 4:
                int i15 = i4 > i3 ? i4 : i3;
                if (i5 > i15) {
                    i15 = i5;
                }
                if (i4 < i3) {
                    i3 = i4;
                }
                if (i5 >= i3) {
                    i5 = i3;
                }
                if (i15 == 0) {
                    return 0;
                }
                return ((i15 - i5) * 255) / i15;
            case 5:
            default:
                return mm7.d(i5, Token.EXPORT, (i3 * 299) + (i4 * 587), BuscaDeEfeitos.NOME_IGUAL);
            case 6:
                return i3;
            case 7:
                return i4;
            case 8:
                return i5;
            case 9:
                return iU;
        }
    }

    private final void yccDe(float f, float f2, float f3, float[] fArr) {
        double d = f;
        double d2 = f2;
        double d3 = f3;
        fArr[0] = (float) ((0.114d * d3) + (0.299d * d) + (0.587d * d2));
        fArr[1] = (float) vl7.c(d2, 0.331264d, d * 0.168736d, d3 * 0.5d);
        fArr[2] = (float) (((d * 0.5d) - (d2 * 0.418688d)) - (d3 * 0.081312d));
    }

    public final byte[] aplicar(byte[] bArr, int i, int i2, Controles controles, float f) throws Throwable {
        bArr.getClass();
        controles.getClass();
        if (bArr.length != i * i2 * 4) {
            o8.n("Failed requirement.");
            return null;
        }
        Ruido ruido = ruido(controles, i2, f);
        if (controles.getShowNoise()) {
            return imagemDoRuido(ruido, i, i2);
        }
        byte[] bArrTransform = transform(bArr, i, i2, controles, ruido);
        if (controles.getCompletion() > 0.0d) {
            bArrTransform = transition(bArrTransform, i, i2, controles, ruido);
        }
        byte[] bArrMisturar$app = bArrTransform;
        byte[] bArrCopyOf = controles.getCompositeOver() ? bArr : Arrays.copyOf(bArrMisturar$app, bArrMisturar$app.length);
        if (controles.getChannelEnable()) {
            bArrMisturar$app = misturar$app(bArrMisturar$app, channelScale(channelSplit(bArrMisturar$app, i, i2, controles, ruido), i, i2, controles, ruido), i, i2, controles.getChannelMode(), 100.0d);
        }
        byte[] bArrMisturar$app2 = bArrMisturar$app;
        if (controles.getColorEnable()) {
            bArrMisturar$app2 = misturar$app(bArrMisturar$app2, colorGlitch(bArrMisturar$app2, controles, ruido), i, i2, controles.getColorMode(), controles.getColorOpacity());
        }
        byte[] bArrCompressionDither = bArrMisturar$app2;
        if (controles.getImageEnable()) {
            byte[] bArrPixelStreak = pixelStreak(bArrCompressionDither, i, i2, controles, ruido);
            bArrCompressionDither = misturar$app(bArrPixelStreak, glitchBlock(bArrPixelStreak, i, i2, controles, ruido), i, i2, controles.getBlockMode(), 100.0d);
        }
        if (controles.getCompressionEnable()) {
            bArrCompressionDither = compressionDither(compressionDct(bArrCompressionDither, i, i2, controles), i, i2, controles);
        }
        return misturar$app(bArrCopyOf, bArrCompressionDither, i, i2, controles.getTransferMode(), controles.getOpacity());
    }

    public final boolean derramaDoDither$app(int i) {
        return (i * 4) % 64 == 0;
    }

    public final int[] deslocamentoDoSplit$app(Controles controles, Ruido ruido) {
        controles.getClass();
        ruido.getClass();
        double amount = controles.getAmount() / 100.0d;
        float t = ruido.getT() * ((float) (controles.getSplitSpeed() * 0.4d));
        double dFbm = ruido.fbm(1234, 5678, t);
        double dFbm2 = ruido.fbm(5678, 1234, t);
        double dExp = 1.0d - StrictMath.exp((controles.getSplitSpeed() * 0.4d) * (-1.0d));
        return new int[]{(int) (controles.getSplitH() * (1.0d - (((dFbm - 0.5d) * 2.0d) * dExp)) * amount), (int) (controles.getSplitV() * (1.0d - (dExp * ((dFbm2 - 0.5d) * 2.0d))) * amount)};
    }

    public final int doMenu(int[] iArr, int i) {
        iArr.getClass();
        return iArr[dm8.H(i, 0, iArr.length - 1)];
    }

    public final int[] getMENU_MODOS() {
        return MENU_MODOS;
    }

    public final int[] getMENU_SCALE() {
        return MENU_SCALE;
    }

    public final int[] getMENU_SPLIT() {
        return MENU_SPLIT;
    }

    public final int[] getMENU_TRANSICAO() {
        return MENU_TRANSICAO;
    }

    public final byte[] misturar$app(byte[] bArr, byte[] bArr2, int i, int i2, int i3, double d) throws Throwable {
        bArr.getClass();
        bArr2.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        int iOp8$app = op8$app(d);
        int i4 = (iOp8$app * 128) + (iOp8$app >> 1);
        int iXferDoMenu$app = xferDoMenu$app(i3);
        if (iXferDoMenu$app == 0) {
            porFaixas(i2, i, new vb(bArr, bArrCopyOf, bArr2, i, i4));
            return bArrCopyOf;
        }
        porFaixas(i2, i, new tx4(i, bArr2, bArr, iXferDoMenu$app == 2 || iXferDoMenu$app == 7 || iXferDoMenu$app == 38, bArrCopyOf, iXferDoMenu$app, i4, iOp8$app));
        gruposMistos(bArr, bArr2, bArrCopyOf, i, i2, iXferDoMenu$app);
        return bArrCopyOf;
    }

    public final int noMenu(int[] iArr, int i) {
        iArr.getClass();
        int iZ0 = ka0.z0(i, iArr);
        if (iZ0 < 0) {
            return 0;
        }
        return iZ0;
    }

    public final int op8$app(double d) {
        Object next;
        if (d >= 100.0d) {
            return 255;
        }
        if (d <= 0.0d) {
            return 0;
        }
        Iterator<T> it = OP8_QUEBRADOS.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (Math.abs(((Number) ((Map.Entry) next).getKey()).doubleValue() - d) >= 1.0E-6d);
        Map.Entry entry = (Map.Entry) next;
        return entry != null ? ((Number) entry.getValue()).intValue() : OP8[dm8.H(ds6.z(d), 0, 100)];
    }

    public final List<String> pendencias(Controles controles) {
        controles.getClass();
        qj6 qj6VarZ = bi1.z();
        if (!controles.getShowNoise() && controles.getImageEnable()) {
            if ((controles.getAmount() * controles.getSliceAmount()) / 100.0d > 0.0d) {
                qj6VarZ.add("Glitch Slice");
            }
        }
        return bi1.u(qj6VarZ);
    }

    public final void sortMsvc$app(int[] iArr, int i, int i2, int i3) {
        iArr.getClass();
        while (true) {
            int i4 = i2 - i;
            if (i4 <= 32) {
                if (i4 > 1) {
                    insercao(iArr, i, i2);
                    return;
                }
                return;
            } else {
                if (i3 <= 0) {
                    heap(iArr, i, i2);
                    return;
                }
                long jParticao = particao(iArr, i, i2);
                int i5 = (int) (jParticao >>> 32);
                int i6 = (int) jParticao;
                int i7 = i3 / 2;
                i3 = i7 + (i7 / 2);
                if (i5 - i < i2 - i6) {
                    sortMsvc$app(iArr, i, i5, i3);
                    i = i6;
                } else {
                    sortMsvc$app(iArr, i6, i2, i3);
                    i2 = i5;
                }
            }
        }
    }

    public final float tempoDoAe(long j, long j2) {
        if (j2 <= 0) {
            return (float) (j / 1000000.0d);
        }
        double d = j2;
        int iRound = (int) Math.round(j / d);
        double d2 = 1000000.0d / d;
        int iRound2 = (int) Math.round(d2);
        return Math.abs(d2 - ((double) iRound2)) < 0.001d ? iRound / iRound2 : (iRound * 1001) / (((int) Math.round((d2 * 1001.0d) / 1000.0d)) * BuscaDeEfeitos.NOME_IGUAL);
    }

    /* JADX WARN: Failed to calculate best type for var: r0v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v2 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v2 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v7 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v6 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v8 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v10 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v9 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r28v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v11 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v12 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v15 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v16 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v17 ??, new type: java.lang.Double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v18 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v8 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v9 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r30v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r30v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r32v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r32v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v6 ??, new type: java.lang.Double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v0 'this'  ??, new type: com.novaeditor.model.Glitchify
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r41v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v0 ??, new type: com.novaeditor.model.Glitchify$Controles
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v11 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v12 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v13 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v17 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v19 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v20 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v21 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v22 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v23 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v6 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v9 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v10 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v6 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v7 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r40v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v0 'this'  ??, new type: com.novaeditor.model.Glitchify
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r41v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v0 ??, new type: com.novaeditor.model.Glitchify$Controles
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: double
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final com.novaeditor.model.Glitchify.Transformacao transformacao$app(com.novaeditor.model.Glitchify.Controles r41, com.novaeditor.model.Glitchify.Ruido r42, int r43, int r44) {
        /*
            Method dump skipped, instruction units count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.Glitchify.transformacao$app(com.novaeditor.model.Glitchify$Controles, com.novaeditor.model.Glitchify$Ruido, int, int):com.novaeditor.model.Glitchify$Transformacao");
    }

    public final float wiggle$app(Ruido ruido, int i, float f, float f2) {
        ruido.getClass();
        float t = ruido.getT() * f2;
        float fFbm = 0.0f;
        for (int i2 = 0; i2 < 12; i2++) {
            fFbm += ruido.fbm(i, (i2 * 30) + i, t);
        }
        return ((int) (((fFbm - 6.0f) / 6.0f) * f)) / f;
    }

    public final int xferDoMenu$app(int i) {
        switch (i) {
            case 2:
                return 0;
            case 3:
                return 1;
            case 4:
            case 5:
            case 12:
            case 20:
            case 28:
            case 34:
            case 39:
            case 44:
            default:
                return 2;
            case 6:
                return 10;
            case 7:
                return 5;
            case 8:
                return 28;
            case 9:
                return 24;
            case 10:
                return 30;
            case 11:
                return 36;
            case 13:
                return 4;
            case 14:
                return 11;
            case 15:
                return 6;
            case 16:
                return 27;
            case 17:
                return 23;
            case 18:
                return 29;
            case 19:
                return 35;
            case 21:
                return 7;
            case 22:
                return 8;
            case 23:
                return 9;
            case 24:
                return 31;
            case 25:
                return 32;
            case 26:
                return 33;
            case 27:
                return 34;
            case 29:
                return 26;
            case 30:
                return 12;
            case 31:
                return 25;
            case 32:
                return 37;
            case 33:
                return 38;
            case 35:
                return 13;
            case 36:
                return 14;
            case 37:
                return 15;
            case 38:
                return 16;
            case 40:
                return 17;
            case Token.STRING /* 41 */:
                return 18;
            case 42:
                return 19;
            case 43:
                return 20;
            case 45:
                return 21;
            case Token.SHEQ /* 46 */:
                return 22;
        }
    }
}
