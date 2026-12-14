package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uf1 {
    public static final tf1 Companion = new tf1();
    public final int[] a;
    public final int[] b;

    public uf1() {
        int[] iArr = new int[16384];
        for (int i = 0; i < 16384; i++) {
            iArr[i] = -1;
        }
        this.a = iArr;
        this.b = new int[16384];
    }
}
