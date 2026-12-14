package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLUtils;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AnimacaoDoModelo;
import com.novaeditor.model.Mesh3D;
import com.novaeditor.model.MeshPart;
import com.novaeditor.model.PbrDoArquivo;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vv6 {
    public static final tv6 Companion = new tv6();
    public final HashMap a;
    public Map b;
    public final Set c;
    public final ConcurrentHashMap d;
    public volatile boolean e;
    public volatile boolean f;
    public boolean g;
    public final AnimacaoDoModelo h;
    public final boolean i;
    public final ArrayList j;
    public final List k;
    public final List l;
    public final List m;
    public final boolean[] n;
    public int o;
    public float p;

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[PHI: r7
      0x0094: PHI (r7v14 android.graphics.Bitmap) = (r7v12 android.graphics.Bitmap), (r7v18 android.graphics.Bitmap) binds: [B:23:0x0091, B:18:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0150  */
    /* JADX WARN: Code duplicated, block: B:96:0x0264  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [lu3] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean] */
    public vv6(Mesh3D mesh3D, Map map) {
        ?? arrayList;
        ?? arrayList2;
        ?? arrayList3;
        int iIntValue;
        w08 w08Var;
        Bitmap bitmapA;
        w08 w08Var2;
        mesh3D.getClass();
        List<MeshPart> parts = mesh3D.getParts();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = parts.iterator();
        while (it.hasNext()) {
            Integer imageIndex = ((MeshPart) it.next()).getImageIndex();
            if (imageIndex != null) {
                arrayList4.add(imageIndex);
            }
        }
        List listT1 = ai1.t1(ai1.x1(arrayList4));
        tv6 tv6Var = Companion;
        int size = listT1.size();
        tv6Var.getClass();
        int i = size > 6 ? 1024 : AmbienteHdr.LARGURA_MAXIMA;
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = listT1.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            int iIntValue2 = ((Number) it2.next()).intValue();
            if (map == null || (bitmapA = (Bitmap) map.get(Integer.valueOf(iIntValue2))) == null) {
                byte[] bArr = (byte[]) ai1.D0(iIntValue2, mesh3D.getImages());
                if (bArr != null) {
                    tv6 tv6Var2 = Companion;
                    boolean zContains = mesh3D.getImagensPixeladas().contains(Integer.valueOf(iIntValue2));
                    tv6Var2.getClass();
                    bitmapA = tv6.a(bArr, i, zContains);
                } else {
                    bitmapA = null;
                }
                w08Var2 = bitmapA != null ? new w08(Integer.valueOf(iIntValue2), Integer.valueOf(f(bitmapA).intValue())) : null;
            }
            if (w08Var2 != null) {
                arrayList5.add(w08Var2);
            }
        }
        HashMap map2 = new HashMap();
        zp6.X(map2, arrayList5);
        this.a = map2;
        List<MeshPart> parts2 = mesh3D.getParts();
        ArrayList arrayList6 = new ArrayList();
        Iterator it3 = parts2.iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            arrayList = lu3.f;
            if (!zHasNext) {
                break;
            }
            PbrDoArquivo pbr = ((MeshPart) it3.next()).getPbr();
            List<Integer> imagens = pbr != null ? pbr.getImagens() : null;
            if (imagens != null) {
                arrayList = imagens;
            }
            fi1.h0(arrayList6, arrayList);
        }
        List listT2 = ai1.t1(ai1.x1(arrayList6));
        ArrayList arrayList7 = new ArrayList();
        for (Object obj : listT2) {
            if (!this.a.containsKey(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList7.add(obj);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        int size2 = arrayList7.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList7.get(i3);
            i3++;
            int iIntValue3 = ((Number) obj2).intValue();
            byte[] bArr2 = (byte[]) ai1.D0(iIntValue3, mesh3D.getImages());
            if (bArr2 == null) {
                w08Var = null;
            } else {
                bArr2 = bArr2.length == 0 ? null : bArr2;
                if (bArr2 != null) {
                    w08Var = new w08(Integer.valueOf(iIntValue3), bArr2);
                } else {
                    w08Var = null;
                }
            }
            if (w08Var != null) {
                arrayList8.add(w08Var);
            }
        }
        Map mapA0 = zp6.a0(arrayList8);
        this.b = mapA0.isEmpty() ? null : mapA0;
        this.c = mesh3D.getImagensPixeladas();
        this.d = new ConcurrentHashMap();
        AnimacaoDoModelo animacao = mesh3D.getAnimacao();
        this.h = animacao;
        int i4 = 1;
        this.i = (animacao == null || animacao.getClipes().isEmpty()) ? false : true;
        List<MeshPart> parts3 = mesh3D.getParts();
        ArrayList arrayList9 = new ArrayList(bi1.y(parts3, 10));
        Iterator it4 = parts3.iterator();
        while (it4.hasNext()) {
            MeshPart meshPart = (MeshPart) it4.next();
            int[] iArr = new int[5];
            GLES20.glGenBuffers(5, iArr, i2);
            int[] iArr2 = new int[i4];
            GLES30.glGenVertexArrays(i4, iArr2, i2);
            int i5 = iArr2[i2];
            GLES30.glBindVertexArray(i5);
            int i6 = this.i ? 35048 : 35044;
            e(meshPart.getPositions(), iArr[i2], i2, 3, i6);
            e(meshPart.getNormals(), iArr[i4], i4, 3, i6);
            ?? r9 = (meshPart.getColors() == null || meshPart.getColors().length == 0) ? i2 : i4;
            if (r9 != 0) {
                e(meshPart.getColors(), iArr[2], 2, 4, 35044);
            } else {
                GLES20.glDisableVertexAttribArray(2);
            }
            float[] uvs = meshPart.getUvs();
            if (uvs == null || uvs.length == 0) {
                GLES20.glDisableVertexAttribArray(3);
                GLES20.glVertexAttrib2f(3, 0.0f, 0.0f);
            } else {
                e(uvs, iArr[4], 3, 2, 35044);
            }
            IntBuffer intBufferPut = ByteBuffer.allocateDirect(meshPart.getIndices().length * 4).order(ByteOrder.nativeOrder()).asIntBuffer().put(meshPart.getIndices());
            intBufferPut.position(i2);
            int i7 = i2;
            GLES20.glBindBuffer(34963, iArr[3]);
            GLES20.glBufferData(34963, meshPart.getIndices().length * 4, intBufferPut, 35044);
            GLES30.glBindVertexArray(i7);
            Integer imageIndex2 = meshPart.getImageIndex();
            if (imageIndex2 != null) {
                Integer num = (Integer) this.a.get(Integer.valueOf(imageIndex2.intValue()));
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = i7;
                }
            } else {
                iIntValue = i7;
            }
            int length = meshPart.getIndices().length / 3;
            float[] uvs2 = meshPart.getUvs();
            int length2 = uvs2 != null ? uvs2.length : i7;
            float[] baseColor = meshPart.getBaseColor();
            baseColor.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            int i8 = i4;
            int length3 = baseColor.length;
            Iterator it5 = it4;
            int i9 = i7;
            int i10 = i9;
            while (i9 < length3) {
                float f = baseColor[i9];
                int i11 = i9;
                int i12 = i10 + 1;
                int i13 = length3;
                if (i12 > i8) {
                    sb.append((CharSequence) ",");
                }
                sb.append((CharSequence) String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
                i9 = i11 + 1;
                length3 = i13;
                i10 = i12;
                i8 = 1;
            }
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            String string = sb.toString();
            StringBuilder sbQ = p46.q("parte: ", length, " tri, textura=", iIntValue, ", uv=");
            iv2.w(sbQ, length2, ", corPorVertice=", r9, ", base=");
            sbQ.append(string);
            Log.i("MeshBuffers", sbQ.toString());
            arrayList9.add(new uv6(i5, iArr, meshPart.getIndices().length, meshPart.getBaseColor(), r9, iIntValue, (uvs == null || uvs.length == 0) ? i7 : 1, meshPart.getPbr()));
            i2 = i7;
            it4 = it5;
            i4 = 1;
        }
        int i14 = i2;
        this.j = arrayList9;
        if (this.i) {
            List<MeshPart> parts4 = mesh3D.getParts();
            arrayList2 = new ArrayList(bi1.y(parts4, 10));
            Iterator it6 = parts4.iterator();
            while (it6.hasNext()) {
                float[] positions = ((MeshPart) it6.next()).getPositions();
                arrayList2.add(Arrays.copyOf(positions, positions.length));
            }
        } else {
            arrayList2 = arrayList;
        }
        this.k = arrayList2;
        if (this.i) {
            List<MeshPart> parts5 = mesh3D.getParts();
            arrayList3 = new ArrayList(bi1.y(parts5, 10));
            Iterator it7 = parts5.iterator();
            while (it7.hasNext()) {
                float[] normals = ((MeshPart) it7.next()).getNormals();
                arrayList3.add(Arrays.copyOf(normals, normals.length));
            }
        } else {
            arrayList3 = arrayList;
        }
        this.l = arrayList3;
        if (this.i) {
            List<MeshPart> parts6 = mesh3D.getParts();
            arrayList = new ArrayList(bi1.y(parts6, 10));
            Iterator it8 = parts6.iterator();
            while (it8.hasNext()) {
                arrayList.add(ByteBuffer.allocateDirect(((MeshPart) it8.next()).getPositions().length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer());
            }
        }
        this.m = arrayList;
        this.n = new boolean[this.i ? mesh3D.getParts().size() : i14];
        this.o = Integer.MIN_VALUE;
        this.p = Float.NaN;
    }

    public static void d(int i, float[] fArr, FloatBuffer floatBuffer) {
        floatBuffer.clear();
        floatBuffer.put(fArr, 0, Math.min(fArr.length, floatBuffer.capacity()));
        floatBuffer.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferSubData(34962, 0, Math.min(fArr.length, floatBuffer.capacity()) * 4, floatBuffer);
    }

    public static void e(float[] fArr, int i, int i2, int i3, int i4) {
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, i4);
        GLES20.glEnableVertexAttribArray(i2);
        GLES20.glVertexAttribPointer(i2, i3, 5126, false, 0, 0);
    }

    public static Integer f(Bitmap bitmap) {
        Object j99Var;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 10497);
        GLES20.glTexParameteri(3553, 10243, 10497);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        GLES20.glTexImage2D(3553, 0, 32856, width, height, 0, 6408, 5121, null);
        try {
            GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            Log.w("MeshBuffers", "texSubImage2D recusou " + bitmap.getConfig() + "; tentando texImage2D");
            try {
                GLUtils.texImage2D(3553, 0, bitmap, 0);
            } catch (Throwable unused) {
            }
        }
        while (GLES20.glGetError() != 0) {
        }
        GLES20.glGenerateMipmap(3553);
        int iGlGetError = GLES20.glGetError();
        boolean z = iGlGetError == 0;
        GLES20.glTexParameteri(3553, 10241, z ? 9987 : 9729);
        if (!z) {
            bi1.w(16);
            String string = Integer.toString(iGlGetError, 16);
            string.getClass();
            StringBuilder sbO = p46.o(width, "mipmap recusado (erro 0x", string, ") em ", "x");
            sbO.append(height);
            sbO.append(" — seguindo com GL_LINEAR");
            Log.w("MeshBuffers", sbO.toString());
        }
        StringBuilder sbQ = p46.q("textura ", width, "x", height, " subiu (mipmap=");
        sbQ.append(z);
        sbQ.append(")");
        Log.i("MeshBuffers", sbQ.toString());
        GLES20.glBindTexture(3553, 0);
        bitmap.recycle();
        return Integer.valueOf(iArr[0]);
    }

    public final void a(uv6 uv6Var) {
        int i;
        uv6Var.getClass();
        if (this.f || (i = uv6Var.a) == 0) {
            return;
        }
        GLES30.glBindVertexArray(i);
        GLES20.glDrawElements(4, uv6Var.c, 5125, 0);
        GLES30.glBindVertexArray(0);
    }

    public final void b(float f, int i) throws Throwable {
        AnimacaoDoModelo animacaoDoModelo = this.h;
        if (animacaoDoModelo != null && this.i) {
            if (i < 0 || i >= animacaoDoModelo.getClipes().size()) {
                i = -1;
            }
            int i2 = i;
            if (i2 < 0) {
                f = 0.0f;
            }
            float f2 = f;
            if (i2 == this.o && f2 == this.p) {
                return;
            }
            this.o = i2;
            this.p = f2;
            boolean[] zArr = this.n;
            List<float[]> list = this.k;
            List<float[]> list2 = this.l;
            animacaoDoModelo.posar(i2, f2, list, list2, zArr);
            ArrayList arrayList = this.j;
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                int i5 = i3 + 1;
                if (i3 < 0) {
                    bi1.b0();
                    throw null;
                }
                uv6 uv6Var = (uv6) obj;
                if (this.n[i3]) {
                    int i6 = uv6Var.b[0];
                    float[] fArr = list.get(i3);
                    List list3 = this.m;
                    Object obj2 = list3.get(i3);
                    obj2.getClass();
                    d(i6, fArr, (FloatBuffer) obj2);
                    int i7 = uv6Var.b[1];
                    float[] fArr2 = list2.get(i3);
                    Object obj3 = list3.get(i3);
                    obj3.getClass();
                    d(i7, fArr2, (FloatBuffer) obj3);
                }
                i3 = i5;
            }
            GLES20.glBindBuffer(34962, 0);
        }
    }

    public final void c() {
        this.f = true;
        Collection collectionValues = this.d.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((Bitmap) it.next()).recycle();
        }
        this.d.clear();
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uv6 uv6Var = (uv6) obj;
            GLES30.glDeleteVertexArrays(1, new int[]{uv6Var.a}, 0);
            GLES20.glDeleteBuffers(5, uv6Var.b, 0);
        }
        Collection collectionValues2 = this.a.values();
        collectionValues2.getClass();
        int[] iArrS1 = ai1.s1(collectionValues2);
        if (iArrS1.length == 0) {
            return;
        }
        GLES20.glDeleteTextures(iArrS1.length, iArrS1, 0);
    }
}
