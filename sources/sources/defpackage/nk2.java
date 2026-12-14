package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nk2 {
    public static final mk2 Companion = new mk2();
    public kx4 a;
    public kx4 b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public FloatBuffer g;
    public final int[] h = new int[4];
    public final int[] i = new int[1];

    public final void a() {
        kx4 kx4Var = this.a;
        if (kx4Var != null) {
            kx4Var.e();
        }
        this.a = null;
        kx4 kx4Var2 = this.b;
        if (kx4Var2 != null) {
            kx4Var2.e();
        }
        this.b = null;
        int i = this.e;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
        }
        int i2 = this.d;
        if (i2 != 0) {
            GLES30.glDeleteVertexArrays(1, new int[]{i2}, 0);
        }
        this.e = 0;
        this.d = 0;
        this.g = null;
        this.f = 0;
    }
}
