package defpackage;

import android.opengl.GLSurfaceView;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ry1 implements GLSurfaceView.EGLContextFactory {
    public static volatile boolean b;
    public static final ry1 a = new ry1();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        Object j99Var;
        egl10.getClass();
        eGLDisplay.getClass();
        eGLConfig.getClass();
        try {
            j99Var = egl10.eglQueryString(eGLDisplay, 12373);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        boolean z = false;
        boolean zY0 = x0a.y0(str, "EGL_IMG_context_priority", false);
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        if (zY0) {
            EGLContext eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12544, 12547, 12344});
            if (eGLContextEglCreateContext != null && !eGLContextEglCreateContext.equals(eGLContext)) {
                int[] iArr = new int[1];
                if (egl10.eglQueryContext(eGLDisplay, eGLContextEglCreateContext, 12544, iArr) && iArr[0] == 12547) {
                    z = true;
                }
                b = z;
                Log.i("ContextoDaPrevia", "contexto da prévia criado; prioridade baixa aceita: " + b);
                return eGLContextEglCreateContext;
            }
            egl10.eglGetError();
        }
        b = false;
        EGLContext eGLContextEglCreateContext2 = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12344});
        eGLContextEglCreateContext2.getClass();
        return eGLContextEglCreateContext2;
    }

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext) {
        egl10.getClass();
        eGLDisplay.getClass();
        eGLContext.getClass();
        if (!egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
            Log.w("ContextoDaPrevia", "eglDestroyContext falhou: " + egl10.eglGetError());
        }
        Long l = (Long) c.remove(eGLContext);
        if (l != null) {
            AtomicLong atomicLong = gu6.a;
            gu6.d(l.longValue());
        }
    }
}
