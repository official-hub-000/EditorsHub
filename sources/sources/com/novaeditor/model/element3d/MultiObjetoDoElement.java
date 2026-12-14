package com.novaeditor.model.element3d;

import defpackage.vl7;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MultiObjetoDoElement {
    public static final int $stable = 0;
    private static final float DOIS_PI_SOBRE_32767 = 1.9175345E-4f;
    public static final MultiObjetoDoElement INSTANCE = new MultiObjetoDoElement();
    private static final float UM_SOBRE_2PI = 0.15915494f;
    private static final float UM_SOBRE_32767 = 3.051851E-5f;
    private static final float UM_SOBRE_32767_AO_QUADRADO = 9.313794E-10f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Sorteio {
        public static final int $stable = 8;
        private long estado;

        public Sorteio(long j) {
            this.estado = j;
        }

        public final long getEstado() {
            return this.estado;
        }

        public final int proximo() {
            long j = (this.estado * 214013) + 2531011;
            this.estado = j;
            return (int) ((j >>> 16) & 32767);
        }

        public final void setEstado(long j) {
            this.estado = j;
        }
    }

    private MultiObjetoDoElement() {
    }

    public static /* synthetic */ float[] matriz$default(MultiObjetoDoElement multiObjetoDoElement, byte[] bArr, float[] fArr, float[] fArr2, float[] fArr3, Sorteio sorteio, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            z = false;
        }
        return multiObjetoDoElement.matriz(bArr, fArr, fArr2, fArr3, sorteio, z);
    }

    private final float raiz(float f) {
        return (float) Math.sqrt(f);
    }

    private final float[] translacao(float f, float f2, float f3) {
        float[] identidade = MatrizesDoElement.INSTANCE.getIDENTIDADE();
        float[] fArrCopyOf = Arrays.copyOf(identidade, identidade.length);
        fArrCopyOf[12] = f;
        fArrCopyOf[13] = f2;
        fArrCopyOf[14] = f3;
        return fArrCopyOf;
    }

    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: float[]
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
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: float[]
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
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: com.novaeditor.model.element3d.MatrizesDoElement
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
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: com.novaeditor.model.element3d.MatrizesDoElement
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
    /* JADX WARN: Failed to calculate best type for var: r7v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v9 ??, new type: com.novaeditor.model.element3d.InversaDoElement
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
    /* JADX WARN: Failed to calculate best type for var: r7v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v9 ??, new type: com.novaeditor.model.element3d.InversaDoElement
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
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 com.novaeditor.model.element3d.MatrizesDoElement, new type: com.novaeditor.model.element3d.MatrizesDoElement
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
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
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final float[] matriz(byte[] bArr, float[] fArr, float[] fArr2, float[] fArr3, Sorteio sorteio, boolean z) {
        char c;
        bArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        sorteio.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        float fProximo = sorteio.proximo() * UM_SOBRE_32767;
        float fProximo2 = sorteio.proximo();
        float fProximo3 = sorteio.proximo();
        float[] fArrSlerp = {0.0f, 0.0f, 0.0f, 1.0f};
        float f = byteBufferOrder.getFloat(12);
        if (f == 0.0f || Float.isNaN(f)) {
            c = 0;
        } else {
            c = 0;
            float fSqrt = (float) Math.sqrt(1.0f - fProximo);
            float fSqrt2 = (float) Math.sqrt(fProximo);
            SenoECossenoDaCrt senoECossenoDaCrt = SenoECossenoDaCrt.INSTANCE;
            float[] fArrDe = senoECossenoDaCrt.de(fProximo2 * DOIS_PI_SOBRE_32767);
            float[] fArrDe2 = senoECossenoDaCrt.de(fProximo3 * DOIS_PI_SOBRE_32767);
            fArrSlerp = MatrizesDoElement.INSTANCE.slerp(fArrSlerp, new float[]{fArrDe[0] * fSqrt, fArrDe[1] * fSqrt, fArrDe2[0] * fSqrt2, fArrDe2[1] * fSqrt2}, UM_SOBRE_2PI * f);
        }
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArrPonto = matrizesDoElement.ponto(fArr2, new float[]{0.0f, 0.0f, 0.0f});
        float[] fArrPonto2 = matrizesDoElement.ponto(fArr, fArr3);
        float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        fArrCopyOf[12] = r11;
        fArrCopyOf[13] = r11;
        fArrCopyOf[14] = r11;
        matrizesDoElement.getClass();
        float[] fArrDe3 = InversaDoElement.INSTANCE.de(fArrCopyOf);
        if (fArrDe3 == null) {
            fArrDe3 = matrizesDoElement.getIDENTIDADE();
        }
        float[] fArrPonto3 = matrizesDoElement.ponto(fArrDe3, fArrPonto);
        float f2 = fArrPonto2[c] + fArrPonto3[c];
        float f3 = fArrPonto2[1] + fArrPonto3[1];
        float f4 = fArrPonto2[2] + fArrPonto3[2];
        float f5 = (1.0f - byteBufferOrder.getFloat(16)) + (byteBufferOrder.getFloat(16) * sorteio.proximo() * UM_SOBRE_32767);
        float f6 = byteBufferOrder.getFloat(20) * f5;
        float f7 = byteBufferOrder.getFloat(24) * f5;
        float f8 = byteBufferOrder.getFloat(28) * f5;
        float f9 = byteBufferOrder.getFloat(4) * (1.0f - (byteBufferOrder.getFloat(8) * (sorteio.proximo() * UM_SOBRE_32767)));
        float fProximo4 = (sorteio.proximo() * UM_SOBRE_32767) - 0.5f;
        float fProximo5 = (sorteio.proximo() * UM_SOBRE_32767) - 0.5f;
        float fProximo6 = (sorteio.proximo() * UM_SOBRE_32767) - 0.5f;
        float fProximo7 = sorteio.proximo();
        float f10 = byteBufferOrder.getFloat(64) * fProximo7;
        float f11 = byteBufferOrder.getFloat(68) * fProximo7;
        float f12 = byteBufferOrder.getFloat(72) * fProximo7;
        float fDe = f10 * UM_SOBRE_32767;
        float fDe2 = f11 * UM_SOBRE_32767;
        float fDe3 = f12 * UM_SOBRE_32767;
        float f13 = byteBufferOrder.getFloat(32) * fProximo4;
        float f14 = byteBufferOrder.getFloat(36) * fProximo5;
        float f15 = byteBufferOrder.getFloat(40) * fProximo6;
        float fC = vl7.C(f12, f12, (f10 * f10) + (f11 * f11), UM_SOBRE_32767_AO_QUADRADO);
        if (fC != 0 && !Float.isNaN(fC)) {
            float f16 = byteBufferOrder.getFloat(80);
            float f17 = byteBufferOrder.getFloat(76) + 75.0f;
            float f18 = fProximo4 * 100.0f * f16;
            float f19 = fProximo5 * 100.0f * f16;
            float f20 = fProximo6 * 100.0f * f16;
            RuidoDoElement ruidoDoElement = RuidoDoElement.INSTANCE;
            fDe *= ruidoDoElement.de(f18, f19, f20);
            fDe2 *= ruidoDoElement.de(f18 + 125.3f, f19 - 317.4f, f20 + f17);
            fDe3 *= ruidoDoElement.de(f18 + 250.6f, f19 - 634.8f, f17 + f17 + f20);
        }
        float[] fArrMultiplica = matrizesDoElement.multiplica(fArr, translacao(-fArrPonto2[c], -fArrPonto2[1], -fArrPonto2[2]));
        float f21 = byteBufferOrder.getFloat(44);
        float f22 = byteBufferOrder.getFloat(48);
        float f23 = byteBufferOrder.getFloat(52);
        float f24 = byteBufferOrder.getFloat(56);
        float[] fArr4 = new float[4];
        fArr4[c] = f21;
        fArr4[1] = f22;
        fArr4[2] = f23;
        fArr4[3] = f24;
        float[] fArrMultiplica2 = matrizesDoElement.multiplica(matrizesDoElement.multiplica(matrizesDoElement.multiplica(fArrCopyOf, matrizesDoElement.doQuaternio(fArr4)), matrizesDoElement.doQuaternio(fArrSlerp)), fArrDe3);
        float[] identidade = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf2 = Arrays.copyOf(identidade, identidade.length);
        fArrCopyOf2[c] = f9;
        fArrCopyOf2[5] = f9;
        fArrCopyOf2[10] = f9;
        float[] fArrMultiplica3 = matrizesDoElement.multiplica(matrizesDoElement.multiplica(fArrMultiplica, matrizesDoElement.multiplica(fArrMultiplica2, fArrCopyOf2)), translacao((f6 * f2) + fArrPonto2[c], (f7 * f3) + fArrPonto2[1], (f8 * f4) + fArrPonto2[2]));
        float[] fArr5 = new float[3];
        fArr5[c] = fDe + f13;
        fArr5[1] = fDe2 + f14;
        fArr5[2] = fDe3 + f15;
        float[] fArrPonto4 = matrizesDoElement.ponto(fArrDe3, fArr5);
        return z ? Arrays.copyOf(fArr, fArr.length) : matrizesDoElement.multiplica(fArrMultiplica3, translacao(fArrPonto4[c] * (-25.0f), fArrPonto4[1] * (-25.0f), fArrPonto4[2] * (-25.0f)));
    }
}
