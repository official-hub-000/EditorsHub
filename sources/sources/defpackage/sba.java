package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sba {
    public float a = 1.0f;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;

    public final float a(float f) {
        float f2 = this.a * f;
        float f3 = this.b;
        float f4 = this.f;
        float f5 = (this.c * this.g) + (f3 * f4) + f2;
        float f6 = this.d;
        float f7 = this.h;
        float f8 = (f5 - (f6 * f7)) - (this.e * this.i);
        this.g = f4;
        this.f = f;
        this.i = f7;
        this.h = f8;
        return f8;
    }
}
