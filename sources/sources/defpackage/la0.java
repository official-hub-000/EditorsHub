package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class la0 extends u6 implements RandomAccess {
    public final /* synthetic */ int f = 0;
    public final Object i;

    public la0(float[] fArr) {
        this.i = fArr;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return false;
                }
                float fFloatValue = ((Number) obj).floatValue();
                for (float f : (float[]) this.i) {
                    if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                        return true;
                    }
                }
                return false;
            default:
                if (obj instanceof j21) {
                    return super.contains((j21) obj);
                }
                return false;
        }
    }

    @Override // defpackage.f6
    public final int f() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((float[]) obj).length;
            default:
                return ((j21[]) obj).length;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        Object obj = this.i;
        switch (i2) {
            case 0:
                return Float.valueOf(((float[]) obj)[i]);
            default:
                return ((j21[]) obj)[i];
        }
    }

    @Override // defpackage.u6, java.util.List
    public final int indexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.i;
                int length = fArr.length;
                for (int i = 0; i < length; i++) {
                    if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(fFloatValue)) {
                        return i;
                    }
                }
                return -1;
            default:
                if (obj instanceof j21) {
                    return super.indexOf((j21) obj);
                }
                return -1;
        }
    }

    @Override // defpackage.f6, java.util.Collection
    public boolean isEmpty() {
        switch (this.f) {
            case 0:
                return ((float[]) this.i).length == 0;
            default:
                return super.isEmpty();
        }
    }

    @Override // defpackage.u6, java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.i;
                int length = fArr.length - 1;
                if (length < 0) {
                    return -1;
                }
                while (true) {
                    int i = length - 1;
                    if (Float.floatToIntBits(fArr[length]) == Float.floatToIntBits(fFloatValue)) {
                        return length;
                    }
                    if (i < 0) {
                        return -1;
                    }
                    length = i;
                }
                break;
            default:
                if (obj instanceof j21) {
                    return super.lastIndexOf((j21) obj);
                }
                return -1;
        }
    }

    public la0(j21[] j21VarArr, int[] iArr) {
        this.i = j21VarArr;
    }
}
