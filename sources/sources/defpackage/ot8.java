package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ot8 {
    private static final mt8 Companion = new mt8();
    public final Context a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap.KeySetView c;
    public final ConcurrentHashMap.KeySetView d;
    public final LinkedHashMap e;
    public final ExecutorService f;
    public final d4a g;
    public rr4 h;

    public ot8(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ConcurrentHashMap();
        this.c = ConcurrentHashMap.newKeySet();
        this.d = ConcurrentHashMap.newKeySet();
        this.e = new LinkedHashMap(32, 0.75f, true);
        this.f = Executors.newSingleThreadExecutor(new x40(27));
        this.g = new d4a(new uh7(this, 13));
    }

    public final nt8 a(Bitmap bitmap) {
        vy1 vy1Var = null;
        try {
            try {
                kj2 kj2Var = new kj2(this.a);
                if (!kj2Var.b()) {
                    vgb.u(iu3.f, new fv0(kj2Var, vy1Var, 19));
                }
                mj2 mj2Var = (mj2) vgb.u(iu3.f, new pe6(this, bitmap, vy1Var, 16));
                if (mj2Var == null) {
                    throw new IllegalStateException("o modelo não devolveu mapa");
                }
                Bitmap bitmap2 = mj2Var.a;
                int width = bitmap2.getWidth();
                int height = bitmap2.getHeight();
                int i = width * height;
                int[] iArr = new int[i];
                bitmap2.getPixels(iArr, 0, width, 0, 0, width, height);
                byte[] bArr = new byte[i];
                for (int i2 = 0; i2 < height; i2++) {
                    for (int i3 = 0; i3 < width; i3++) {
                        bArr[(((height - 1) - i2) * width) + i3] = (byte) ((iArr[(i2 * width) + i3] >> 16) & 255);
                    }
                }
                nt8 nt8Var = new nt8(width, height, bArr);
                bitmap.recycle();
                return nt8Var;
            } catch (Exception e) {
                Log.e("ProfundidadeDosQuadros", "A profundidade do quadro falhou", e);
                bitmap.recycle();
                return null;
            }
        } catch (Throwable th) {
            bitmap.recycle();
            throw th;
        }
    }

    public final int b(String str, nt8 nt8Var) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glTexImage2D(3553, 0, 33321, nt8Var.a, nt8Var.b, 0, 6403, 5121, ByteBuffer.wrap(nt8Var.c));
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(3553, 0);
        Integer numValueOf = Integer.valueOf(iArr[0]);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.put(str, numValueOf);
        while (linkedHashMap.size() > 24) {
            Object next = linkedHashMap.entrySet().iterator().next();
            next.getClass();
            Map.Entry entry = (Map.Entry) next;
            Object value = entry.getValue();
            value.getClass();
            GLES20.glDeleteTextures(1, new int[]{((Number) value).intValue()}, 0);
            linkedHashMap.remove(entry.getKey());
        }
        return iArr[0];
    }
}
