package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gx {
    public int a;
    public int b;
    public int[] c;
    public Object d;
    public Object e;

    public int a(long j) {
        int i = this.a + 1;
        long[] jArr = (long[]) this.d;
        int length = jArr.length;
        if (i > length) {
            int i2 = length * 2;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            ka0.Z(jArr, jArr2, 0, 0, jArr.length);
            ka0.e0(this.c, iArr, 0, 0, 14);
            this.d = jArr2;
            this.c = iArr;
        }
        int i3 = this.a;
        this.a = i3 + 1;
        int length2 = ((int[]) this.e).length;
        if (this.b >= length2) {
            int i4 = length2 * 2;
            int[] iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            ka0.e0((int[]) this.e, iArr2, 0, 0, 14);
            this.e = iArr2;
        }
        int i7 = this.b;
        int[] iArr3 = (int[]) this.e;
        this.b = iArr3[i7];
        long[] jArr3 = (long[]) this.d;
        jArr3[i3] = j;
        this.c[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (rl5.v(jArr3[i8], j) <= 0) {
                break;
            }
            d(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    public tc1 b(TypedArray typedArray, Resources.Theme theme, String str, int i) throws XmlPullParserException, IOException {
        tc1 tc1Var;
        int i2 = 2;
        Object obj = null;
        int i3 = 0;
        if (rq8.G((XmlPullParser) this.d, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i4 = typedValue.type;
            if (i4 < 28 || i4 > 31) {
                try {
                    tc1Var = tc1.l(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
                } catch (Exception e) {
                    Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                    tc1Var = null;
                }
                if (tc1Var == null) {
                    tc1Var = new tc1(obj, i3, i2);
                }
            } else {
                tc1Var = new tc1(obj, typedValue.data, i2);
            }
        } else {
            tc1Var = new tc1(obj, i3, i2);
        }
        e(typedArray.getChangingConfigurations());
        return tc1Var;
    }

    public float c(TypedArray typedArray, String str, int i, float f) {
        if (rq8.G((XmlPullParser) this.d, str)) {
            f = typedArray.getFloat(i, f);
        }
        e(typedArray.getChangingConfigurations());
        return f;
    }

    public void d(int i, int i2) {
        long[] jArr = (long[]) this.d;
        int[] iArr = this.c;
        int[] iArr2 = (int[]) this.e;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }

    public void e(int i) {
        this.a = i | this.a;
    }
}
