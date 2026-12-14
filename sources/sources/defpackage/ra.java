package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ra {
    public Object a;
    public final Object b;

    public ra(int i) {
        switch (i) {
            case 1:
                this.a = new bb5(0, false);
                this.b = new bb5(0, false);
                break;
            default:
                this.b = new int[2];
                break;
        }
    }

    public abstract int[] a(int i);

    public int[] b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String c() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        rl5.M("text");
        throw null;
    }

    public abstract int[] d(int i);

    public abstract void e(ks6 ks6Var);

    public ra(String str, Bundle bundle) {
        this.a = str;
        this.b = bundle;
    }
}
