package defpackage;

import NextGentXSargent.dex13;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.model.Layer;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k63 implements cr5 {
    public final /* synthetic */ dex13 a;

    public /* synthetic */ k63(dex13 dex13Var) {
        this.a = dex13Var;
    }

    @Override // defpackage.cr5
    public void A(h06 h06Var) {
        this.a.Nj(h06Var);
    }

    @Override // defpackage.cr5
    public d24 B(km8 km8Var) {
        km8Var.getClass();
        return this.a.i7(km8Var);
    }

    @Override // defpackage.cr5
    public void C(km8 km8Var) {
        km8Var.getClass();
        this.a.Z6(km8Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public Object D(String str, cpa cpaVar, Long l, wy1 wy1Var) {
        g63 g63Var;
        Object j99Var;
        dex13 dex13Var;
        if (wy1Var instanceof g63) {
            g63Var = (g63) wy1Var;
            int i = g63Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                g63Var.j = i - Integer.MIN_VALUE;
            } else {
                g63Var = new g63(this, wy1Var);
            }
        } else {
            g63Var = new g63(this, wy1Var);
        }
        g63 g63Var2 = g63Var;
        Object objE7 = g63Var2.f;
        int i2 = g63Var2.j;
        dex13 dex13Var2 = this.a;
        if (i2 == 0) {
            tq8.B(objE7);
            List<Layer> layers = dex13Var2.k.getProject().getLayers();
            ArrayList arrayList = new ArrayList(bi1.y(layers, 10));
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                arrayList.add(((Layer) it.next()).getId());
            }
            Set setY1 = ai1.y1(arrayList);
            try {
                j99Var = dex13Var2.f.getContentResolver().getType(Uri.parse(str));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            String str2 = (String) j99Var;
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            if (cpaVar == cpa.k || e1a.r0(str2, "audio/", false)) {
                dex13Var = dex13Var2;
                dex13Var.q1(str, xra.a.f("Áudio"), null);
            } else if (cpaVar == cpa.i || e1a.r0(str2, "video/", false)) {
                dex13Var = dex13Var2;
                dex13.G1(dex13Var, str, xra.a.f("Vídeo"), false, null, null, false, false, Token.BREAK);
            } else {
                dex13.u1(dex13Var2, str, xra.a.f("Imagem"), 4);
                dex13Var = dex13Var2;
            }
            g63Var2.j = 1;
            objE7 = dex13Var.e7(setY1, l, 30000L, g63Var2);
            h82 h82Var = h82.f;
            if (objE7 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE7);
            dex13Var = dex13Var2;
        }
        Layer layer = (Layer) objE7;
        return layer == null ? new ze4("um dos arquivos escolhidos não abriu") : new ye4(bi1.N(layer.getId()), dex13.a1(dex13Var, layer, "O arquivo escolhido"), null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0111, code lost:
    
        if (r2 == r11) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object E(java.lang.String r19, java.lang.Long r20, defpackage.em6 r21, defpackage.wy1 r22) {
        /*
            Method dump skipped, instruction units count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k63.E(java.lang.String, java.lang.Long, em6, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable F(String str, wy1 wy1Var) {
        i63 i63Var;
        if (wy1Var instanceof i63) {
            i63Var = (i63) wy1Var;
            int i = i63Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                i63Var.j = i - Integer.MIN_VALUE;
            } else {
                i63Var = new i63(this, wy1Var);
            }
        } else {
            i63Var = new i63(this, wy1Var);
        }
        Object objB = i63Var.f;
        int i2 = i63Var.j;
        dex13 dex13Var = this.a;
        int i3 = 1;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            v23 v23Var = new v23(dex13Var, str, vy1Var, i3);
            i63Var.j = 1;
            objB = vgb.B(hf2Var, v23Var, i63Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        List<n57> list = (List) objB;
        if (list == null) {
            return null;
        }
        for (n57 n57Var : list) {
            dex13Var.E7.put(n57Var.b, n57Var);
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (n57 n57Var2 : list) {
            arrayList.add(new o57(n57Var2.b, n57Var2.c, n57Var2.d, n57Var2.e, n57Var2.g));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object G(cpa cpaVar, boolean z, wy1 wy1Var) {
        j63 j63Var;
        s03 s03Var;
        l38 l38Var = this.a.C7;
        if (wy1Var instanceof j63) {
            j63Var = (j63) wy1Var;
            int i = j63Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                j63Var.k = i - Integer.MIN_VALUE;
            } else {
                j63Var = new j63(this, wy1Var);
            }
        } else {
            j63Var = new j63(this, wy1Var);
        }
        Object obj = j63Var.i;
        int i2 = j63Var.k;
        lu3 lu3Var = lu3.f;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(obj);
            s03 s03Var2 = (s03) l38Var.getValue();
            if (s03Var2 != null) {
                s03Var2.c.d0(lu3Var);
            }
            s03 s03Var3 = new s03(cpaVar, z, ql5.H());
            l38Var.setValue(s03Var3);
            fv0 fv0Var = new fv0(s03Var3, vy1Var, 3);
            j63Var.f = s03Var3;
            j63Var.k = 1;
            Object objF = ri8.F(300000L, fv0Var, j63Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
            s03Var = s03Var3;
            obj = objF;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s03Var = j63Var.f;
            tq8.B(obj);
        }
        List list = (List) obj;
        if (list != null) {
            return list;
        }
        if (((s03) l38Var.getValue()) == s03Var) {
            l38Var.setValue(null);
        }
        return lu3Var;
    }

    @Override // defpackage.cr5
    public void a(km8 km8Var, pb7 pb7Var) {
        String strD;
        km8Var.getClass();
        String str = km8Var.a;
        boolean z = pb7Var == null || pb7Var.equals(km8Var.a());
        dex13 dex13Var = this.a;
        if (rl5.k(str, dex13Var.D9().a)) {
            if (z) {
                dex13Var.ig();
                return;
            } else {
                pb7Var.getClass();
                dex13Var.yd(pb7Var, true);
                return;
            }
        }
        tm8 tm8Var = dex13Var.z1;
        if (z) {
            strD = null;
        } else {
            Set set = vb0.a;
            pb7Var.getClass();
            strD = vb0.b.d(pb7.Companion.serializer(), pb7Var);
        }
        tm8Var.j0(str, strD);
    }

    @Override // defpackage.cr5
    public d24 b() {
        dex13 dex13Var = this.a;
        return dex13Var.i7(dex13Var.D9());
    }

    @Override // defpackage.cr5
    public void c(List list) {
        list.getClass();
        this.a.Lj(list);
    }

    @Override // defpackage.cr5
    public void d(km8 km8Var, d24 d24Var) {
        km8Var.getClass();
        d24Var.getClass();
        this.a.Mj(km8Var, d24Var);
    }

    @Override // defpackage.cr5
    public void e(String str) {
        this.a.W2(str);
    }

    @Override // defpackage.cr5
    public List f() {
        return this.a.H9();
    }

    @Override // defpackage.cr5
    public void g(qp6 qp6Var) {
        this.a.J5(qp6Var);
    }

    @Override // defpackage.cr5
    public lp0 h(km8 km8Var) {
        km8Var.getClass();
        return this.a.b4(km8Var);
    }

    @Override // defpackage.cr5
    public tp6 i() {
        return this.a.N9();
    }

    @Override // defpackage.cr5
    public List j() {
        dex13 dex13Var = this.a;
        ArrayList arrayListG7 = dex13Var.G7(dex13Var.D9());
        if (arrayListG7 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(arrayListG7, 10));
        int size = arrayListG7.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG7.get(i);
            i++;
            jx2 jx2Var = (jx2) obj;
            arrayList.add(new w08(jx2Var.name(), uk8.l0(jx2Var.f)));
        }
        return arrayList;
    }

    @Override // defpackage.cr5
    public void k(pb7 pb7Var) {
        this.a.yd(pb7Var, true);
    }

    @Override // defpackage.cr5
    public void l() {
        dex13 dex13Var = this.a;
        km8 km8VarD9 = dex13Var.D9();
        km8VarD9.getClass();
        d24.Companion.getClass();
        dex13Var.Mj(km8VarD9, EstadoDoJeito$Companion.a(km8VarD9));
    }

    @Override // defpackage.cr5
    public void m(t38 t38Var, wq5 wq5Var) {
        t38Var.getClass();
        wq5Var.getClass();
        dex13 dex13Var = this.a;
        dex13Var.Y6(dex13Var.D9(), t38Var, wq5Var);
    }

    @Override // defpackage.cr5
    public List n() {
        return this.a.d8();
    }

    @Override // defpackage.cr5
    public boolean o() {
        return this.a.Wa();
    }

    @Override // defpackage.cr5
    public void p() {
        this.a.ig();
    }

    @Override // defpackage.cr5
    public h06 q(String str) {
        return this.a.Db(str);
    }

    @Override // defpackage.cr5
    public pb7 r() {
        return this.a.X7();
    }

    @Override // defpackage.cr5
    public pb7 s(km8 km8Var) {
        km8Var.getClass();
        String str = km8Var.a;
        dex13 dex13Var = this.a;
        return rl5.k(str, dex13Var.D9().a) ? dex13Var.X7() : dex13Var.tc(km8Var);
    }

    @Override // defpackage.cr5
    public km8 t() {
        return this.a.D9();
    }

    @Override // defpackage.cr5
    public qp6 u() {
        return (qp6) this.a.Z1.getValue();
    }

    @Override // defpackage.cr5
    public lp0 v() {
        dex13 dex13Var = this.a;
        return dex13Var.b4(dex13Var.D9());
    }

    @Override // defpackage.cr5
    public void w(iw4 iw4Var, String str) {
        this.a.Ec(iw4Var, str);
    }

    @Override // defpackage.cr5
    public void x(km8 km8Var, lp0 lp0Var) {
        km8Var.getClass();
        lp0Var.getClass();
        this.a.Kj(km8Var, lp0Var);
    }

    @Override // defpackage.cr5
    public void y(String str) {
        this.a.ri(str);
    }

    @Override // defpackage.cr5
    public void z(lp0 lp0Var) {
        dex13 dex13Var = this.a;
        dex13Var.Kj(dex13Var.D9(), lp0Var);
    }
}
