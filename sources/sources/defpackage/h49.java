package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h49 {
    public static final f49 Companion = new f49();
    public static final List m = bi1.O("entrada.frag", "reduzir.frag", "borda.frag", "juntar.frag", "final.frag");
    public boolean e;
    public e49 g;
    public int h;
    public float i;
    public float j;
    public float k;
    public float l;
    public final c49 a = new c49(2);
    public final c49 b = new c49(3);
    public final HashMap c = new HashMap();
    public final HashSet d = new HashSet();
    public final ArrayList f = new ArrayList();

    public static final e49 d(h49 h49Var, ArrayList arrayList, boolean z, bz8 bz8Var, String str, int i, int i2, List list, ss4 ss4Var) {
        e49 e49Var;
        ArrayList arrayList2 = h49Var.f;
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                i3 = -1;
                break;
            }
            Object obj = arrayList2.get(i4);
            i4++;
            e49 e49Var2 = (e49) obj;
            if (e49Var2.a == i && e49Var2.b == i2) {
                break;
            }
            i3++;
        }
        if (i3 >= 0) {
            Object objRemove = arrayList2.remove(i3);
            objRemove.getClass();
            e49Var = (e49) objRemove;
        } else {
            try {
                e49Var = new e49(i, i2);
            } catch (IllegalStateException e) {
                h49Var.e = true;
                Log.e("RegioesDoColorista", "este aparelho não desenha em RGBA16F: Regions/Clarity do Colorista V ficam desligados", e);
                throw e;
            }
        }
        arrayList.add(e49Var);
        GLES20.glBindFramebuffer(36160, e49Var.d);
        GLES20.glViewport(0, 0, e49Var.a, e49Var.b);
        h49Var.a(str, i, i2, z, list, bz8Var, ss4Var);
        return e49Var;
    }

    public final void a(String str, int i, int i2, boolean z, List list, bz8 bz8Var, ss4 ss4Var) {
        kx4 kx4VarB = b(str);
        if (kx4VarB == null) {
            is6.s(str, " do Colorista V indisponível", "shader ");
            return;
        }
        kx4VarB.u();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                bi1.b0();
                throw null;
            }
            w08 w08Var = (w08) obj;
            kx4VarB.l(((Number) w08Var.i).intValue(), i3, (String) w08Var.f);
            i3 = i4;
        }
        kx4VarB.l(this.h, list.size(), "uCurvas");
        GLES20.glUniform2i(kx4VarB.t("uTamanho"), i, i2);
        kx4VarB.h(z ? 1 : 0, "uDePe");
        GLES20.glUniform2i(kx4VarB.t("uOrigem"), 0, 0);
        ss4Var.invoke(kx4VarB);
        bz8Var.a();
    }

    public final kx4 b(String str) {
        c49 c49Var = this.a;
        HashMap map = this.c;
        kx4 kx4Var = (kx4) map.get(str);
        if (kx4Var != null) {
            return kx4Var;
        }
        HashSet hashSet = this.d;
        if (hashSet.contains(str)) {
            return null;
        }
        try {
            String str2 = (String) c49Var.invoke("coloristav/" + str);
            if (str2 == null) {
                throw new IllegalStateException(("shader " + str + " não encontrado em assets/coloristav").toString());
            }
            String str3 = (String) c49Var.invoke("mblooks/meia.glsl");
            if (str3 == null) {
                throw new IllegalStateException("mblooks/meia.glsl");
            }
            String str4 = (String) c49Var.invoke("coloristav/comum.glsl");
            if (str4 == null) {
                throw new IllegalStateException("coloristav/comum.glsl");
            }
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\n" + str3 + "\n" + str4 + "\n" + str2, "coloristav-" + str);
            map.put(str, kx4Var2);
            return kx4Var2;
        } catch (RuntimeException e) {
            Log.e("RegioesDoColorista", "o shader " + str + " do Colorista V não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15781. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Integer c(defpackage.rr4 r38, float r39, float r40, float r41, float[] r42, boolean r43, defpackage.bz8 r44) {
        /*
            Method dump skipped, instruction units count: 1578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h49.c(rr4, float, float, float, float[], boolean, bz8):java.lang.Integer");
    }
}
