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
public final class f68 {
    public static final d68 Companion = new d68();
    public static final List i = bi1.O("brilho.frag", "caixa.frag", "campo.frag", "sat_segx.frag", "sat_acumx.frag", "sat_local.frag", "sat_acumy.frag", "warp.frag");
    public final c48 a = new c48(14);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public boolean e;
    public r21 f;
    public List g;
    public long h;

    public static final String f(f68 f68Var, String str) {
        byte[] bArr = (byte[]) f68Var.a.invoke(str);
        if (bArr != null) {
            return new String(bArr, qb1.a);
        }
        is6.s(str, " não encontrado", "assets/");
        return null;
    }

    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            if (((c68) obj).h != this.h) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ((c68) obj2).a();
        }
        arrayList2.removeAll(ai1.y1(arrayList));
        this.h++;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10971. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.rr4 b(defpackage.rr4 r32, defpackage.fp6 r33, float[] r34, defpackage.tr4 r35, defpackage.bz8 r36, boolean r37, float r38) {
        /*
            Method dump skipped, instruction units count: 1097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f68.b(rr4, fp6, float[], tr4, bz8, boolean, float):rr4");
    }

    public final void c(String str, c68 c68Var, bz8 bz8Var, List list, ss4 ss4Var) {
        kx4 kx4VarE = e(str);
        if (kx4VarE == null) {
            is6.s(str, " do S_DistortRGB não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, c68Var.e);
        int i2 = 0;
        GLES20.glViewport(0, 0, c68Var.a, c68Var.b);
        kx4VarE.u();
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            w08 w08Var = (w08) obj;
            kx4VarE.l(((Number) w08Var.i).intValue(), i2, (String) w08Var.f);
            i2 = i3;
        }
        ss4Var.invoke(kx4VarE);
        bz8Var.a();
    }

    public final c68 d(int i2, int i3, int i4) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i6 >= size) {
                i5 = -1;
                break;
            }
            Object obj = arrayList.get(i6);
            i6++;
            c68 c68Var = (c68) obj;
            if (c68Var.a == i2 && c68Var.b == i3 && c68Var.c == i4) {
                break;
            }
            i5++;
        }
        if (i5 >= 0) {
            Object objRemove = arrayList.remove(i5);
            ((c68) objRemove).h = this.h;
            objRemove.getClass();
            return (c68) objRemove;
        }
        try {
            c68 c68Var2 = new c68(i2, i3, i4);
            c68Var2.h = this.h;
            return c68Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoDistortRgb", "este aparelho não desenha em alvos de inteiros: o S_DistortRGB fica desligado", e);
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
            String str2 = e1a.r0(str, "sat_", false) ? "swarpbubble" : "sdistortrgb";
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n" + f(this, "swarpbubble/comum.glsl") + "\n" + f(this, str2 + "/" + str), "sdistortrgb-".concat(str));
            map.put(str, kx4Var2);
            return kx4Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoDistortRgb", "o shader " + str + " do S_DistortRGB não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final r21 g(ContasDoWarpBubble.Tabela tabela) {
        r21 r21Var = this.f;
        if (r21Var != null) {
            GLES20.glDeleteTextures(1, new int[]{r21Var.i}, 0);
        }
        r21 r21Var2 = new r21();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(tabela.getDados().length * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(tabela.getDados());
        byteBufferOrder.position(0);
        GLES20.glBindTexture(3553, r21Var2.i);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, 33, 32, 6408, 5126, byteBufferOrder);
        GLES20.glBindTexture(3553, 0);
        return r21Var2;
    }
}
