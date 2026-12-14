package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a15 {
    public static final y05 Companion = new y05();
    public static final List e = bi1.O("176ed792", "06fa31de", "a47111b4", "735c5075", "a47111b4", "4d551d36", "4f67bfe1", "4f67bfe1", "176ed792", "176ed792", "176ed792", "176ed792", "176ed792", "176ed792", "a0622ea8", "dcb9df0b", "bea3e890", "5c248a16", "5c248a16");
    public static final d4a f = new d4a(new ho4(25));
    public ss4 a;
    public final HashMap b = new HashMap();
    public final LinkedHashMap c = new LinkedHashMap(8, 0.75f, true);
    public final HashMap d = new HashMap();

    /* JADX WARN: Code duplicated, block: B:19:0x007a  */
    public final Integer a(float f2, int i, int i2) {
        Object j99Var;
        Object j99Var2;
        List list = e;
        String str = (String) ai1.D0(i, list);
        if (str == null) {
            str = (String) list.get(0);
        }
        Companion.getClass();
        int iMax = Math.max(16, (int) (i2 * Math.max(0.75f * f2, 0.5f)));
        String strJ = iv2.j(iMax, str, "/");
        LinkedHashMap linkedHashMap = this.c;
        Integer num = (Integer) linkedHashMap.get(strJ);
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        HashMap map = this.b;
        Object obj = map.get(str);
        if (obj == null) {
            try {
                ss4 ss4Var = this.a;
                if (ss4Var != null) {
                    byte[] bArr = (byte[]) ss4Var.invoke("filmconvert/grao/" + str + ".bin");
                    if (bArr != null) {
                        j99Var = y05.e(bArr);
                    } else {
                        j99Var = null;
                    }
                } else {
                    j99Var = null;
                }
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("GraoDoFilmConvert", "A assinatura do grão " + str + " não abriu", thB);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            obj = (x05) j99Var;
            map.put(str, obj);
        }
        x05 x05Var = (x05) obj;
        if (x05Var == null) {
            return null;
        }
        try {
            Companion.getClass();
            bi1.w(16);
            j99Var2 = y05.d(x05Var, iMax, Long.parseLong(str, 16));
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Throwable thB2 = k99.b(j99Var2);
        if (thB2 != null) {
            Log.w("GraoDoFilmConvert", u51.o(iMax, "O grão do FilmConvert não saiu (", str, ", T=", ")"), thB2);
            return null;
        }
        z05 z05Var = (z05) j99Var2;
        byte[] bArr2 = z05Var.c;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 10497);
        GLES20.glTexParameteri(3553, 10243, 10497);
        GLES20.glPixelStorei(3317, 1);
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArr2.length).order(ByteOrder.nativeOrder()).put(bArr2);
        byteBufferPut.position(0);
        GLES20.glTexImage2D(3553, 0, 32856, z05Var.a, z05Var.b, 0, 6408, 5121, byteBufferPut);
        GLES20.glBindTexture(3553, 0);
        linkedHashMap.put(strJ, Integer.valueOf(iArr[0]));
        while (linkedHashMap.size() > 4) {
            Set setEntrySet = linkedHashMap.entrySet();
            setEntrySet.getClass();
            Object objZ0 = ai1.z0(setEntrySet);
            objZ0.getClass();
            Map.Entry entry = (Map.Entry) objZ0;
            Object value = entry.getValue();
            value.getClass();
            GLES20.glDeleteTextures(1, new int[]{((Number) value).intValue()}, 0);
            linkedHashMap.remove(entry.getKey());
        }
        return Integer.valueOf(iArr[0]);
    }
}
