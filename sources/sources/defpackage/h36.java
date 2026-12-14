package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h36 {
    public uu1 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ j36 h;
    public f36[] a = vd2.Q;
    public int e = 1;

    public h36(j36 j36Var) {
        this.h = j36Var;
    }

    public static void b(h36 h36Var, q36 q36Var, g82 g82Var, n15 n15Var, int i, int i2, boolean z) {
        h36Var.h.getClass();
        long jG = q36Var.g(0);
        h36Var.a(q36Var, g82Var, n15Var, i, i2, (int) (!z ? jG & 4294967295L : jG >> 32));
    }

    public final void a(q36 q36Var, g82 g82Var, n15 n15Var, int i, int i2, int i3) {
        f36[] f36VarArr;
        f36[] f36VarArr2 = this.a;
        int length = f36VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                f36 f36Var = f36VarArr2[i4];
                if (f36Var != null && f36Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = q36Var.e().size();
        int length2 = this.a.length;
        while (true) {
            f36VarArr = this.a;
            if (size >= length2) {
                break;
            }
            f36 f36Var2 = f36VarArr[size];
            if (f36Var2 != null) {
                f36Var2.d();
            }
            size++;
        }
        if (f36VarArr.length != q36Var.e().size()) {
            this.a = (f36[]) Arrays.copyOf(this.a, q36Var.e().size());
        }
        this.b = new uu1(q36Var.d());
        this.c = i3;
        this.d = q36Var.h();
        this.e = q36Var.b();
        int size2 = q36Var.e().size();
        for (int i5 = 0; i5 < size2; i5++) {
            Object objD = ((gg8) q36Var.e().get(i5)).D();
            v26 v26Var = objD instanceof v26 ? (v26) objD : null;
            f36[] f36VarArr3 = this.a;
            if (v26Var == null) {
                f36 f36Var3 = f36VarArr3[i5];
                if (f36Var3 != null) {
                    f36Var3.d();
                }
                this.a[i5] = null;
            } else {
                f36 f36Var4 = f36VarArr3[i5];
                if (f36Var4 == null) {
                    f36Var4 = new f36(g82Var, n15Var, new ph2(this.h, 20));
                    this.a[i5] = f36Var4;
                }
                f36Var4.d = v26Var.v;
                f36Var4.e = v26Var.w;
                f36Var4.f = v26Var.x;
            }
        }
    }
}
