package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ar0 {
    public static final ml6 f = ol6.b(ar0.class);
    public long a;
    public short b;
    public byte c;
    public short d;
    public short e;

    public ar0(ar0 ar0Var) {
        this.b = (short) 0;
        this.c = (byte) 0;
        this.d = (short) 0;
        this.e = (short) 0;
        this.d = ar0Var.d;
        this.b = ar0Var.b;
        this.c = wr9.d(ar0Var.b());
        this.e = ar0Var.e;
        this.a = ar0Var.a;
    }

    public final short a(boolean z) {
        short s = this.e;
        return z ? (short) (s + ((short) (((~s) + 1) & 15))) : s;
    }

    public final int b() {
        byte b = this.c;
        if (wr9.a(2, b)) {
            return 2;
        }
        if (wr9.a(1, b)) {
            return 1;
        }
        if (wr9.a(3, b)) {
            return 3;
        }
        if (wr9.a(10, b)) {
            return 10;
        }
        if (wr9.a(9, b)) {
            return 9;
        }
        if (wr9.a(6, b)) {
            return 6;
        }
        if (wr9.a(8, b)) {
            return 8;
        }
        if (wr9.a(7, b)) {
            return 7;
        }
        if (wr9.a(4, b)) {
            return 4;
        }
        return wr9.a(5, b) ? 5 : 0;
    }
}
