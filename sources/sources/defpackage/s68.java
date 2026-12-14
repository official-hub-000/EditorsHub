package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.ContasDoJpegDamage;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s68 {
    public static final q68 Companion = new q68();
    public static final List o = bi1.O("plano.frag", "fdct_lin.frag", "fdct_col.frag", "idct_col.frag", "idct_lin.frag", "plano.frag#c", "fdct_lin.frag#c", "fdct_col.frag#c", "idct_col.frag#c", "idct_lin.frag#c", "saida.frag");
    public boolean e;
    public int[] f;
    public r68 g;
    public r68 h;
    public r68 i;
    public r68 j;
    public ContasDoJpegDamage.ErrosDoQuadro k;
    public ContasDoJpegDamage.ChaveDosErros l;
    public long n;
    public final c48 a = new c48(16);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ByteBuffer[] m = new ByteBuffer[2];

    public static final String f(s68 s68Var, String str) {
        byte[] bArr = (byte[]) s68Var.a.invoke("sjpegdamage/".concat(str));
        if (bArr != null) {
            return new String(bArr, qb1.a);
        }
        is6.s(str, " não encontrado", "assets/sjpegdamage/");
        return null;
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
            if (((p68) obj).h != this.n) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((p68) obj2).a();
        }
        arrayList2.removeAll(ai1.y1(arrayList));
        this.n++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13251. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.rr4 b(defpackage.rr4 r29, defpackage.fp6 r30, long r31, float[] r33, defpackage.tr4 r34, defpackage.bz8 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 1325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s68.b(rr4, fp6, long, float[], tr4, bz8, boolean):rr4");
    }

    public final void c(String str, p68 p68Var, bz8 bz8Var, List list, ss4 ss4Var) {
        kx4 kx4VarE = e(str);
        if (kx4VarE == null) {
            is6.s(str, " do S_JpegDamage não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, p68Var.e);
        int i = 0;
        GLES20.glViewport(0, 0, p68Var.a, p68Var.b);
        kx4VarE.u();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            w08 w08Var = (w08) obj;
            kx4VarE.l(((Number) w08Var.i).intValue(), i, (String) w08Var.f);
            i = i2;
        }
        ss4Var.invoke(kx4VarE);
        bz8Var.a();
    }

    public final p68 d(int i, int i2, int i3) {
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
            p68 p68Var = (p68) obj;
            if (p68Var.a == i && p68Var.b == i2 && p68Var.c == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            ((p68) objRemove).h = this.n;
            objRemove.getClass();
            return (p68) objRemove;
        }
        try {
            p68 p68Var2 = new p68(i, i2, i3);
            p68Var2.h = this.n;
            return p68Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoJpegDamage", "este aparelho não desenha em alvos de inteiros: o S_JpegDamage fica desligado", e);
            throw e;
        }
    }

    public final kx4 e(String str) {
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
            boolean zI0 = e1a.i0(str, "#c", false);
            String strX0 = x0a.X0(str, "#c");
            String str2 = zI0 ? "#define CROMA\n" : JsonProperty.USE_DEFAULT_NAME;
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n" + str2 + f(this, "comum.glsl") + "\n" + f(this, strX0), "sjpegdamage-".concat(str));
            map.put(str, kx4Var2);
            return kx4Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoJpegDamage", "o shader " + str + " do S_JpegDamage não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final void g() {
        ArrayList arrayListO0 = ka0.o0(new r68[]{this.g, this.h});
        int size = arrayListO0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO0.get(i);
            i++;
            GLES20.glDeleteTextures(1, new int[]{((r68) obj).c}, 0);
        }
        this.g = null;
        this.h = null;
        this.k = null;
        this.l = null;
        ByteBuffer[] byteBufferArr = this.m;
        byteBufferArr[0] = null;
        byteBufferArr[1] = null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final r68 h(r68 r68Var, int i, int i2, int i3, int[] iArr, boolean z) {
        r68 r68Var2;
        ByteBuffer byteBufferOrder;
        if (r68Var == null) {
            if (r68Var != null) {
                GLES20.glDeleteTextures(1, new int[]{r68Var.c}, 0);
            }
            r68Var2 = new r68(i, i2, i3);
        } else {
            r68Var2 = (r68Var.a == i && r68Var.b == i2) ? r68Var : null;
            if (r68Var2 == null) {
                if (r68Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{r68Var.c}, 0);
                }
                r68Var2 = new r68(i, i2, i3);
            }
        }
        int length = iArr.length * 4;
        ByteBuffer[] byteBufferArr = this.m;
        ByteBuffer byteBuffer = byteBufferArr[z ? 1 : 0];
        if (byteBuffer == null) {
            byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
            byteBufferArr[z ? 1 : 0] = byteBufferOrder;
        } else {
            byteBufferOrder = byteBuffer.capacity() == length ? byteBuffer : null;
            if (byteBufferOrder == null) {
                byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
                byteBufferArr[z ? 1 : 0] = byteBufferOrder;
            }
        }
        byteBufferOrder.clear();
        byteBufferOrder.asIntBuffer().put(iArr);
        r68Var2.a(byteBufferOrder, i3 == 33339 ? 33320 : 36244);
        return r68Var2;
    }

    public final r68 i(boolean z) {
        r68 r68Var = z ? this.j : this.i;
        if (r68Var != null) {
            return r68Var;
        }
        r68 r68Var2 = new r68(1, 1, z ? 33339 : 33333);
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(8).order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        r68Var2.a(byteBufferOrder, z ? 33320 : 36244);
        if (z) {
            this.j = r68Var2;
            return r68Var2;
        }
        this.i = r68Var2;
        return r68Var2;
    }
}
