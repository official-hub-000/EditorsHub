package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum ls6 {
    DDRM(true, true, 64, ed2.class),
    FDRM(true, true, 32, v94.class),
    ZDRM(false, true, 64, zab.class),
    CDRM(false, true, 32, o21.class),
    DSCC(true, false, 64, fd2.class),
    FSCC(true, false, 32, w94.class),
    /* JADX INFO: Fake field, exist only in values array */
    ZSCC(false, false, 64, Object.class),
    /* JADX INFO: Fake field, exist only in values array */
    CSCC(false, false, 32, Object.class),
    /* JADX INFO: Fake field, exist only in values array */
    DTRIPLET(false, false, 64, gd2.class),
    /* JADX INFO: Fake field, exist only in values array */
    FTRIPLET(false, false, 64, x94.class),
    UNSPECIFIED(false, false, 0, Object.class);

    public final boolean f;
    public final boolean i;
    public final int j;
    public final Class k;

    ls6(boolean z, boolean z2, int i, Class cls) {
        this.i = z;
        this.f = z2;
        this.j = i;
        this.k = cls;
    }
}
