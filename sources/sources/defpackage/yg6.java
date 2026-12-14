package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yg6 implements zg6 {
    public final /* synthetic */ int f;
    public int i;
    public int j;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yg6(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
        this.f = 4;
    }

    public static final void f(short[] sArr) {
        Arrays.fill(sArr, (short) 1024);
    }

    public int a(short[] sArr, int i) {
        g();
        short s = sArr[i];
        int i2 = (this.i >>> 11) * s;
        if (Integer.compareUnsigned(this.j, i2) < 0) {
            this.i = i2;
            sArr[i] = (short) (s + ((2048 - s) >>> 5));
            return 0;
        }
        this.i -= i2;
        this.j -= i2;
        sArr[i] = (short) (s - (s >>> 5));
        return 1;
    }

    public int b(short[] sArr) {
        int iA = 1;
        do {
            iA = a(sArr, iA) | (iA << 1);
        } while (iA < sArr.length);
        return iA - sArr.length;
    }

    public abstract void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var);

    public ou4 e(pu4 pu4Var) {
        return null;
    }

    public abstract void g();

    public String toString() {
        switch (this.f) {
            case 4:
                String strD = u39.a(getClass()).d();
                return strD == null ? JsonProperty.USE_DEFAULT_NAME : strD;
            default:
                return super.toString();
        }
    }

    public yg6() {
        this.f = 5;
        this.i = 0;
        this.j = 0;
    }

    public yg6(int i, int i2) {
        this.f = 4;
        this.i = i;
        this.j = i2;
    }
}
