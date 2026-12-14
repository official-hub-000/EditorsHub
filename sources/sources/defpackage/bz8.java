package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bz8 {
    public static final az8 Companion = new az8();
    public static final ThreadLocal e = new ThreadLocal();
    public int a;
    public int b;
    public int c;
    public final int[] d;

    public bz8() {
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferPut.getClass();
        floatBufferPut.position(0);
        int[] iArr = new int[1];
        GLES20.glGenBuffers(1, iArr, 0);
        this.a = iArr[0];
        int[] iArr2 = new int[1];
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i = iArr2[0];
        this.b = i;
        GLES30.glBindVertexArray(i);
        GLES20.glBindBuffer(34962, this.a);
        GLES20.glBufferData(34962, 64, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 16, 0);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 16, 8);
        GLES30.glBindVertexArray(0);
        GLES20.glBindBuffer(34962, 0);
        this.d = new int[4];
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cf A[Catch: all -> 0x00dd, TRY_LEAVE, TryCatch #0 {all -> 0x00dd, blocks: (B:54:0x00bb, B:56:0x00cf), top: B:67:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00df  */
    public final void a() {
        long j;
        int iMin;
        int iMin2;
        int iMax;
        int i;
        int[] iArr;
        int i2;
        char c;
        char c2;
        GLES30.glBindVertexArray(this.b);
        Integer num = (Integer) e.get();
        int iIntValue = num != null ? num.intValue() : 0;
        int i3 = this.c;
        this.c = 0;
        if ((iIntValue > 0 || i3 > 0) && !GLES20.glIsEnabled(3089)) {
            int[] iArr2 = this.d;
            GLES20.glGetIntegerv(2978, iArr2, 0);
            int i4 = iArr2[0];
            char c3 = 1;
            int i5 = iArr2[1];
            int i6 = iArr2[2];
            int i7 = iArr2[3];
            if (iIntValue <= 0 || iIntValue <= 0 || i6 <= 0 || i7 <= 0) {
                j = 1;
            } else {
                j = 1;
                long j2 = ((long) i6) * ((long) i7);
                long j3 = iIntValue;
                if (j2 > j3) {
                    int i8 = (int) (((j2 + j3) - 1) / j3);
                    int i9 = i7 / 32;
                    if (i9 < 1) {
                        i9 = 1;
                    }
                    iMin = Math.min(i8, Math.min(i9, 16));
                    if (iMin < 1) {
                    }
                }
                if (i3 > 0 || i3 <= 0 || i6 <= 0 || i7 <= 0) {
                    iMin2 = 1;
                } else {
                    long j4 = ((long) i6) * ((long) i7);
                    long j5 = i3;
                    if (j4 <= j5) {
                        iMin2 = 1;
                    } else {
                        long j6 = ((j4 + j5) - j) / j5;
                        if (j6 > 2147483647L) {
                            j6 = 2147483647L;
                        }
                        int i10 = (int) j6;
                        int i11 = i7 / 16;
                        if (i11 < 1) {
                            i11 = 1;
                        }
                        iMin2 = Math.min(i10, Math.min(i11, 64));
                        if (iMin2 < 1) {
                            iMin2 = 1;
                        }
                    }
                }
                iMax = Math.max(iMin, iMin2);
                if (iMax <= 1) {
                    GLES20.glDrawArrays(5, 0, 4);
                } else {
                    GLES20.glEnable(3089);
                    i = 0;
                    while (i < iMax) {
                        long j7 = i7;
                        char c4 = c3;
                        int i12 = i5;
                        long j8 = iMax;
                        try {
                            int i13 = ((int) ((((long) i) * j7) / j8)) + i12;
                            i++;
                            iArr = new int[]{i13, (i12 + ((int) ((j7 * ((long) i)) / j8))) - i13};
                            i2 = iArr[c4];
                            if (i2 > 0) {
                                GLES20.glScissor(i4, iArr[0], i6, i2);
                                c = 5;
                                c2 = 4;
                                GLES20.glDrawArrays(5, 0, 4);
                                GLES20.glFlush();
                            } else {
                                c = 5;
                                c2 = 4;
                            }
                            c3 = c4;
                            i5 = i12;
                        } catch (Throwable th) {
                            GLES20.glDisable(3089);
                            throw th;
                        }
                    }
                    GLES20.glDisable(3089);
                }
            }
            iMin = 1;
            if (i3 > 0) {
                iMin2 = 1;
            } else {
                iMin2 = 1;
            }
            iMax = Math.max(iMin, iMin2);
            if (iMax <= 1) {
                GLES20.glDrawArrays(5, 0, 4);
            } else {
                GLES20.glEnable(3089);
                i = 0;
                while (i < iMax) {
                    long j9 = i7;
                    char c5 = c3;
                    int i14 = i5;
                    long j10 = iMax;
                    int i15 = ((int) ((((long) i) * j9) / j10)) + i14;
                    i++;
                    iArr = new int[]{i15, (i14 + ((int) ((j9 * ((long) i)) / j10))) - i15};
                    i2 = iArr[c5];
                    if (i2 > 0) {
                        GLES20.glScissor(i4, iArr[0], i6, i2);
                        c = 5;
                        c2 = 4;
                        GLES20.glDrawArrays(5, 0, 4);
                        GLES20.glFlush();
                    } else {
                        c = 5;
                        c2 = 4;
                    }
                    c3 = c5;
                    i5 = i14;
                }
                GLES20.glDisable(3089);
            }
        } else {
            GLES20.glDrawArrays(5, 0, 4);
        }
        GLES30.glBindVertexArray(0);
    }

    public final void b() {
        int i = this.a;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
            this.a = 0;
        }
        int i2 = this.b;
        if (i2 != 0) {
            GLES30.glDeleteVertexArrays(1, new int[]{i2}, 0);
            this.b = 0;
        }
    }

    public final void c(int i) {
        this.c = i;
    }
}
