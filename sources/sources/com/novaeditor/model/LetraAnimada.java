package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LetraAnimada {
    public static final int $stable = 8;
    private float ancoraX;
    private float ancoraY;
    private RgbaColor contorno;
    private float desfoqueX;
    private float desfoqueY;
    private float deslocamentoDoTracking;
    private float dx;
    private float dy;
    private float eixoDaInclinacao;
    private float inclinacao;
    private float linhaX;
    private float linhaY;
    private RgbaColor preenchimento;
    private float rotacao;
    private float rotacaoX;
    private float rotacaoY;
    private float escalaX = 1.0f;
    private float escalaY = 1.0f;
    private float opacidade = 1.0f;
    private int codigo = -1;
    private AlinhamentoDaTroca alinhamentoDaTroca = AlinhamentoDaTroca.CENTRO;

    public final AlinhamentoDaTroca getAlinhamentoDaTroca() {
        return this.alinhamentoDaTroca;
    }

    public final float getAncoraX() {
        return this.ancoraX;
    }

    public final float getAncoraY() {
        return this.ancoraY;
    }

    public final int getCodigo() {
        return this.codigo;
    }

    public final RgbaColor getContorno() {
        return this.contorno;
    }

    public final float getDesfoqueX() {
        return this.desfoqueX;
    }

    public final float getDesfoqueY() {
        return this.desfoqueY;
    }

    public final float getDeslocamentoDoTracking() {
        return this.deslocamentoDoTracking;
    }

    public final float getDx() {
        return this.dx;
    }

    public final float getDy() {
        return this.dy;
    }

    public final float getEixoDaInclinacao() {
        return this.eixoDaInclinacao;
    }

    public final float getEscalaX() {
        return this.escalaX;
    }

    public final float getEscalaY() {
        return this.escalaY;
    }

    public final float getInclinacao() {
        return this.inclinacao;
    }

    public final boolean getIntacta() {
        return this.dx == 0.0f && this.dy == 0.0f && this.ancoraX == 0.0f && this.ancoraY == 0.0f && this.escalaX == 1.0f && this.escalaY == 1.0f && this.inclinacao == 0.0f && this.rotacao == 0.0f && this.rotacaoX == 0.0f && this.rotacaoY == 0.0f && this.opacidade == 1.0f && this.preenchimento == null && this.contorno == null && this.desfoqueX == 0.0f && this.desfoqueY == 0.0f && this.deslocamentoDoTracking == 0.0f && this.linhaX == 0.0f && this.linhaY == 0.0f && this.codigo < 0;
    }

    public final float getLinhaX() {
        return this.linhaX;
    }

    public final float getLinhaY() {
        return this.linhaY;
    }

    public final float getOpacidade() {
        return this.opacidade;
    }

    public final RgbaColor getPreenchimento() {
        return this.preenchimento;
    }

    public final float getRotacao() {
        return this.rotacao;
    }

    public final float getRotacaoX() {
        return this.rotacaoX;
    }

    public final float getRotacaoY() {
        return this.rotacaoY;
    }

    public final void setAlinhamentoDaTroca(AlinhamentoDaTroca alinhamentoDaTroca) {
        alinhamentoDaTroca.getClass();
        this.alinhamentoDaTroca = alinhamentoDaTroca;
    }

    public final void setAncoraX(float f) {
        this.ancoraX = f;
    }

    public final void setAncoraY(float f) {
        this.ancoraY = f;
    }

    public final void setCodigo(int i) {
        this.codigo = i;
    }

    public final void setContorno(RgbaColor rgbaColor) {
        this.contorno = rgbaColor;
    }

    public final void setDesfoqueX(float f) {
        this.desfoqueX = f;
    }

    public final void setDesfoqueY(float f) {
        this.desfoqueY = f;
    }

    public final void setDeslocamentoDoTracking(float f) {
        this.deslocamentoDoTracking = f;
    }

    public final void setDx(float f) {
        this.dx = f;
    }

    public final void setDy(float f) {
        this.dy = f;
    }

    public final void setEixoDaInclinacao(float f) {
        this.eixoDaInclinacao = f;
    }

    public final void setEscalaX(float f) {
        this.escalaX = f;
    }

    public final void setEscalaY(float f) {
        this.escalaY = f;
    }

    public final void setInclinacao(float f) {
        this.inclinacao = f;
    }

    public final void setLinhaX(float f) {
        this.linhaX = f;
    }

    public final void setLinhaY(float f) {
        this.linhaY = f;
    }

    public final void setOpacidade(float f) {
        this.opacidade = f;
    }

    public final void setPreenchimento(RgbaColor rgbaColor) {
        this.preenchimento = rgbaColor;
    }

    public final void setRotacao(float f) {
        this.rotacao = f;
    }

    public final void setRotacaoX(float f) {
        this.rotacaoX = f;
    }

    public final void setRotacaoY(float f) {
        this.rotacaoY = f;
    }
}
