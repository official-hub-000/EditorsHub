package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MundoParado implements MundoDaCamada {
    public static final int $stable = 0;
    private final float altura;
    private final float largura;

    public MundoParado(float f, float f2) {
        this.largura = f;
        this.altura = f2;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final long assinatura() {
        return (((long) Float.floatToIntBits(this.largura)) * 31) + ((long) Float.floatToIntBits(this.altura));
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final float getAltura() {
        return this.altura;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final String getChave() {
        return JsonProperty.USE_DEFAULT_NAME;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final float getLargura() {
        return this.largura;
    }

    @Override // com.novaeditor.model.MundoDaCamada
    public final void matriz(long j, float[] fArr) {
        fArr.getClass();
        Mat4.INSTANCE.identity(fArr);
    }
}
