package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kb9 {
    public static final jb9 Companion = new jb9();
    public final lb9[] a;
    public final lc2[] b;

    public kb9(int i, int i2) {
        lb9[] lb9VarArr = new lb9[8];
        for (int i3 = 0; i3 < 8; i3++) {
            jb9 jb9Var = Companion;
            int i4 = nb9.i[i3] + i2;
            jb9Var.getClass();
            lb9VarArr[i3] = new lb9((int) ((((long) i4) * ((long) i)) / 44100));
        }
        this.a = lb9VarArr;
        lc2[] lc2VarArr = new lc2[4];
        for (int i5 = 0; i5 < 4; i5++) {
            jb9 jb9Var2 = Companion;
            int i6 = nb9.j[i5] + i2;
            jb9Var2.getClass();
            int i7 = (int) ((((long) i6) * ((long) i)) / 44100);
            lc2 lc2Var = new lc2();
            if (i7 < 1) {
                i7 = 1;
            }
            lc2Var.a = new float[i7];
            lc2VarArr[i5] = lc2Var;
        }
        this.b = lc2VarArr;
    }
}
