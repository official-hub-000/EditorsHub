package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z58 {
    public static final w58 Companion = new w58();
    public static final String[] g = {"outVertex", "outTexCoords", "outNormal", "outTangent"};
    public int a;
    public boolean b;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final c48 f = new c48(13);

    public static void a(float[] fArr, int i, int i2, int i3) {
        if (i3 < 0) {
            return;
        }
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(i3);
        GLES20.glVertexAttribPointer(i3, i2, 5126, false, 0, 0);
    }

    public static int b(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        Log.e("PasseDoDeformDoElement", "o deform do Element não compilou: " + GLES20.glGetShaderInfoLog(iGlCreateShader));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    public static final void d(z58 z58Var, String str, boolean z) {
        int iE = e(z58Var, str);
        Integer numValueOf = Integer.valueOf(iE);
        if (iE < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            GLES20.glUniform1i(numValueOf.intValue(), z ? 1 : 0);
        }
    }

    public static final int e(z58 z58Var, String str) {
        HashMap map = z58Var.c;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(z58Var.a, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static final void f(int i, int i2, int i3, String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        if (iGlGetAttribLocation < 0) {
            return;
        }
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, i2, 5126, false, 48, i3);
    }

    public final void c() {
        HashMap map = this.d;
        for (Object obj : map.values()) {
            obj.getClass();
            x58 x58Var = (x58) obj;
            GLES30.glDeleteVertexArrays(1, new int[]{x58Var.a}, 0);
            GLES20.glDeleteBuffers(3, x58Var.b, 0);
        }
        map.clear();
        HashMap map2 = this.e;
        for (Object obj2 : map2.values()) {
            obj2.getClass();
            y58 y58Var = (y58) obj2;
            int i = y58Var.b;
            if (i != 0) {
                GLES30.glDeleteVertexArrays(1, new int[]{i}, 0);
            }
            GLES20.glDeleteBuffers(1, new int[]{y58Var.a}, 0);
        }
        map2.clear();
    }
}
