package defpackage;

import android.opengl.GLES20;
import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fq1 {
    public static final ThreadLocal a = new ThreadLocal();

    public static int a(String str, String str2) {
        long jNanoTime = System.nanoTime();
        int iGlCreateShader = GLES20.glCreateShader(37305);
        GLES20.glShaderSource(iGlCreateShader, zx1.a0(str));
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 0) {
            String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
            GLES20.glDeleteShader(iGlCreateShader);
            throw new IllegalStateException((str2 + " não compilou:\n" + strGlGetShaderInfoLog).toString());
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        GLES20.glDetachShader(iGlCreateProgram, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        if (iArr[0] != 0) {
            ThreadLocal threadLocal = mj4.a;
            mj4.a(System.nanoTime() - jNanoTime);
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        throw new IllegalStateException((str2 + " não ligou:\n" + strGlGetProgramInfoLog).toString());
    }

    public static boolean b() {
        Integer numU0;
        if (!rl5.k(a.get(), Boolean.TRUE)) {
            String strGlGetString = GLES20.glGetString(7938);
            if (strGlGetString == null) {
                strGlGetString = JsonProperty.USE_DEFAULT_NAME;
            }
            kr6 kr6VarE = p46.e("OpenGL ES (\\d+)\\.(\\d+)", 0, strGlGetString, strGlGetString);
            if (kr6VarE != null && (numU0 = e1a.u0((String) ((jr6) kr6VarE.a()).get(1))) != null) {
                int iIntValue = numU0.intValue();
                Integer numU1 = e1a.u0((String) ((jr6) kr6VarE.a()).get(2));
                if (numU1 != null) {
                    int iIntValue2 = numU1.intValue();
                    if (iIntValue > 3 || (iIntValue == 3 && iIntValue2 >= 1)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
