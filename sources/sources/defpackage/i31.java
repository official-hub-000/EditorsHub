package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i31 {
    private static final h31 Companion = new h31();
    public final ss4 a = new e01(8);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public g31 d;

    public static int a(float[] fArr, int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(32879, iArr[0]);
        GLES20.glTexParameteri(32879, 10241, 9728);
        GLES20.glTexParameteri(32879, 10240, 9728);
        GLES20.glTexParameteri(32879, 10242, 33071);
        GLES20.glTexParameteri(32879, 10243, 33071);
        GLES20.glTexParameteri(32879, 32882, 33071);
        GLES20.glPixelStorei(3317, 1);
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr).position(0);
        GLES30.glTexImage3D(32879, 0, 34837, i, i2, i3, 0, 6407, 5126, floatBufferAsFloatBuffer);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(32879, 0);
        return iArr[0];
    }

    public final g31 b() {
        g31 g31Var = this.d;
        if (g31Var != null) {
            return g31Var;
        }
        g31 g31Var2 = new g31(a(new float[]{0.0f, 0.0f, 0.0f}, 1, 1, 1), 0, 1, new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f});
        this.d = g31Var2;
        return g31Var2;
    }

    public final g31 c(LutEscolhida lutEscolhida) {
        String arquivo;
        int iA;
        if (lutEscolhida == null || (arquivo = lutEscolhida.getArquivo()) == null) {
            return b();
        }
        HashSet hashSet = this.c;
        if (hashSet.contains(arquivo)) {
            return b();
        }
        HashMap map = this.b;
        g31 g31Var = (g31) map.get(arquivo);
        if (g31Var != null) {
            return g31Var;
        }
        CuboLut cuboLut = (CuboLut) this.a.invoke(lutEscolhida);
        if (cuboLut == null) {
            Log.w("CacheDeLuts", "LUT " + arquivo + " ilegível: o efeito segue sem ele");
            hashSet.add(arquivo);
            return b();
        }
        if (cuboLut.getTresD()) {
            iA = a(cuboLut.getValores(), cuboLut.getTamanho(), cuboLut.getTamanho(), cuboLut.getTamanho());
        } else {
            int iMin = Math.min(cuboLut.getTamanho(), 256);
            int tamanho = ((cuboLut.getTamanho() + iMin) - 1) / iMin;
            float[] fArr = new float[iMin * tamanho * 3];
            ka0.b0(0, 14, cuboLut.getValores(), fArr);
            iA = a(fArr, iMin, tamanho, 1);
        }
        g31 g31Var2 = new g31(iA, cuboLut.getTresD() ? 3 : 1, cuboLut.getTamanho(), cuboLut.getDominioMin(), cuboLut.getDominioMax());
        map.put(arquivo, g31Var2);
        return g31Var2;
    }

    public final void d() {
        HashMap map = this.b;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        ArrayList arrayListY0 = ai1.Y0(collectionValues, bi1.Q(this.d));
        ArrayList arrayList = new ArrayList(bi1.y(arrayListY0, 10));
        int size = arrayListY0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListY0.get(i);
            i++;
            arrayList.add(Integer.valueOf(((g31) obj).a));
        }
        int[] iArrS1 = ai1.s1(arrayList);
        if (iArrS1.length != 0) {
            GLES20.glDeleteTextures(iArrS1.length, iArrS1, 0);
        }
        map.clear();
        this.c.clear();
        this.d = null;
    }
}
