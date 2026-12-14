package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d65 {
    public final ws4 a;
    public final /* synthetic */ int b;

    public d65(int i, ws4 ws4Var) {
        this.b = i;
        this.a = ws4Var;
    }

    public final float a(float f, yz5 yz5Var, yz5 yz5Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (yz5Var2.K(yz5Var, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(((int) (yz5Var.o() >> 32)) / 2.0f) << 32)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (yz5Var2.K(yz5Var, (((long) Float.floatToRawIntBits(((int) (yz5Var.o() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
        }
    }
}
