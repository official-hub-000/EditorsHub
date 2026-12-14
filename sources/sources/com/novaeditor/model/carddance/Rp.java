package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Rp {
    public static final int $stable = 8;
    private boolean a0;
    private boolean a1;
    private boolean a2;
    private int ativo;
    private int cont;
    private double dzdx;
    private double dzdy;
    private int idx;
    private MaterialCd mat;
    private float mip;
    private final int ordem;
    private int prim;
    private Rp proxBalde;
    private No<Sp> span;
    private int xmax;
    private int xmin;
    private int ymax;
    private int ymin;
    private int cor = -1;
    private final double[] n = new double[4];
    private final float[] tex = new float[9];

    public Rp(int i) {
        this.ordem = i;
    }

    public final boolean getA0() {
        return this.a0;
    }

    public final boolean getA1() {
        return this.a1;
    }

    public final boolean getA2() {
        return this.a2;
    }

    public final int getAtivo() {
        return this.ativo;
    }

    public final int getCont() {
        return this.cont;
    }

    public final int getCor() {
        return this.cor;
    }

    public final double getDzdx() {
        return this.dzdx;
    }

    public final double getDzdy() {
        return this.dzdy;
    }

    public final int getIdx() {
        return this.idx;
    }

    public final MaterialCd getMat() {
        return this.mat;
    }

    public final float getMip() {
        return this.mip;
    }

    public final double[] getN() {
        return this.n;
    }

    public final int getOrdem() {
        return this.ordem;
    }

    public final int getPrim() {
        return this.prim;
    }

    public final Rp getProxBalde() {
        return this.proxBalde;
    }

    public final No<Sp> getSpan() {
        return this.span;
    }

    public final float[] getTex() {
        return this.tex;
    }

    public final int getXmax() {
        return this.xmax;
    }

    public final int getXmin() {
        return this.xmin;
    }

    public final int getYmax() {
        return this.ymax;
    }

    public final int getYmin() {
        return this.ymin;
    }

    public final void setA0(boolean z) {
        this.a0 = z;
    }

    public final void setA1(boolean z) {
        this.a1 = z;
    }

    public final void setA2(boolean z) {
        this.a2 = z;
    }

    public final void setAtivo(int i) {
        this.ativo = i;
    }

    public final void setCont(int i) {
        this.cont = i;
    }

    public final void setCor(int i) {
        this.cor = i;
    }

    public final void setDzdx(double d) {
        this.dzdx = d;
    }

    public final void setDzdy(double d) {
        this.dzdy = d;
    }

    public final void setIdx(int i) {
        this.idx = i;
    }

    public final void setMat(MaterialCd materialCd) {
        this.mat = materialCd;
    }

    public final void setMip(float f) {
        this.mip = f;
    }

    public final void setPrim(int i) {
        this.prim = i;
    }

    public final void setProxBalde(Rp rp) {
        this.proxBalde = rp;
    }

    public final void setSpan(No<Sp> no) {
        this.span = no;
    }

    public final void setXmax(int i) {
        this.xmax = i;
    }

    public final void setXmin(int i) {
        this.xmin = i;
    }

    public final void setYmax(int i) {
        this.ymax = i;
    }

    public final void setYmin(int i) {
        this.ymin = i;
    }
}
