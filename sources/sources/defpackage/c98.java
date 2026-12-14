package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.ContasDoWarpBubble;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c98 {
    public static final a98 Companion = new a98();
    public static final List l = bi1.O("grade.frag", "amplia.frag", "finalx.frag", "sat_segx.frag", "sat_acumx.frag", "sat_local.frag", "sat_acumy.frag", "warp.frag");
    public final c48 a = new c48(28);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public boolean e;
    public b98 f;
    public b98 g;
    public b98 h;
    public b98 i;
    public List j;
    public long k;

    public static final String g(c98 c98Var, String str) {
        byte[] bArr = (byte[]) c98Var.a.invoke("swarpbubble/" + str);
        if (bArr != null) {
            return new String(bArr, qb1.a);
        }
        is6.s(str, " não encontrado", "assets/swarpbubble/");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x000f  */
    /* JADX WARN: Code duplicated, block: B:9:0x000c  */
    public static b98 i(b98 b98Var, float[] fArr, int i) {
        b98 b98Var2;
        if (b98Var == null) {
            if (b98Var != null) {
                GLES20.glDeleteTextures(1, new int[]{b98Var.c}, 0);
            }
            b98Var2 = new b98(i, 1, 33326);
        } else {
            b98Var2 = b98Var.a == i ? b98Var : null;
            if (b98Var2 == null) {
                if (b98Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{b98Var.c}, 0);
                }
                b98Var2 = new b98(i, 1, 33326);
            }
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(fArr, 0, i);
        b98Var2.a(byteBufferOrder, 6403, 5126);
        return b98Var2;
    }

    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((z88) obj).h != this.k) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((z88) obj2).a();
        }
        arrayList2.removeAll(ai1.y1(arrayList));
        this.k++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10811. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.rr4 b(defpackage.rr4 r23, defpackage.fp6 r24, double r25, float[] r27, defpackage.tr4 r28, defpackage.bz8 r29, boolean r30, float r31) {
        /*
            Method dump skipped, instruction units count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c98.b(rr4, fp6, double, float[], tr4, bz8, boolean, float):rr4");
    }

    public final b98 c() {
        byte[] bArr = (byte[]) this.a.invoke("swarpbubble/hash_ruido.bin");
        if (bArr == null || bArr.length != 1024) {
            Log.e("PasseDoWarpBubble", "assets/swarpbubble/hash_ruido.bin faltando: o S_WarpBubble fica desligado");
            this.e = true;
            return null;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(1024).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 256; i++) {
            byteBufferOrder2.putInt(byteBufferOrder.getInt(i * 4));
        }
        b98 b98Var = new b98(256, 1, 33334);
        byteBufferOrder2.getClass();
        b98Var.a(byteBufferOrder2, 36244, 5125);
        this.f = b98Var;
        return b98Var;
    }

    public final void d(String str, z88 z88Var, bz8 bz8Var, List list, ss4 ss4Var) {
        kx4 kx4VarF = f(str);
        if (kx4VarF == null) {
            is6.s(str, " do S_WarpBubble não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, z88Var.e);
        int i = 0;
        GLES20.glViewport(0, 0, z88Var.a, z88Var.b);
        kx4VarF.u();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            w08 w08Var = (w08) obj;
            kx4VarF.l(((Number) w08Var.i).intValue(), i, (String) w08Var.f);
            i = i2;
        }
        ss4Var.invoke(kx4VarF);
        bz8Var.a();
    }

    public final z88 e(int i, int i2, int i3) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i4 = -1;
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            z88 z88Var = (z88) obj;
            if (z88Var.a == i && z88Var.b == i2 && z88Var.c == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            ((z88) objRemove).h = this.k;
            objRemove.getClass();
            return (z88) objRemove;
        }
        try {
            z88 z88Var2 = new z88(i, i2, i3);
            z88Var2.h = this.k;
            return z88Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoWarpBubble", "este aparelho não desenha em alvos de inteiros: o S_WarpBubble fica desligado", e);
            throw e;
        }
    }

    public final kx4 f(String str) {
        HashMap map = this.b;
        kx4 kx4Var = (kx4) map.get(str);
        if (kx4Var != null) {
            return kx4Var;
        }
        HashSet hashSet = this.c;
        if (hashSet.contains(str)) {
            return null;
        }
        try {
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n" + g(this, "comum.glsl") + "\n" + g(this, str), "swarpbubble-" + str);
            map.put(str, kx4Var2);
            return kx4Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoWarpBubble", "o shader " + str + " do S_WarpBubble não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final void h(z88 z88Var) {
        ArrayList arrayList = this.d;
        if (arrayList.contains(z88Var)) {
            return;
        }
        arrayList.add(z88Var);
    }

    public final b98 j(ContasDoWarpBubble.Tabela tabela) {
        b98 b98Var = this.i;
        if (b98Var != null) {
            GLES20.glDeleteTextures(1, new int[]{b98Var.c}, 0);
        }
        b98 b98Var2 = new b98(33, 32, 34836);
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(tabela.getDados().length * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(tabela.getDados());
        b98Var2.a(byteBufferOrder, 6408, 5126);
        return b98Var2;
    }
}
