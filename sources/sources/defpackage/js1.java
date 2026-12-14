package defpackage;

import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.NoDaCamera;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class js1 {
    public static final hs1 Companion = new hs1();
    public static final ArrayList m;
    public final NoDaCamera a;
    public final String b;
    public final float c;
    public final float d;
    public final MedidaDoFilme e;
    public final boolean f;
    public final float g;
    public final boolean h;
    public final float i;
    public final float j;
    public final int k;
    public final int l;

    static {
        List listO = bi1.O(Float.valueOf(15.0f), Float.valueOf(20.0f), Float.valueOf(24.0f), Float.valueOf(28.0f), Float.valueOf(35.0f), Float.valueOf(50.0f), Float.valueOf(80.0f), Float.valueOf(135.0f), Float.valueOf(200.0f));
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(new im8(((Number) it.next()).floatValue()));
        }
        m = arrayList;
    }

    public js1(NoDaCamera noDaCamera, String str, float f, float f2, MedidaDoFilme medidaDoFilme, boolean z, float f3, boolean z2, float f4, float f5, int i, int i2) {
        noDaCamera.getClass();
        str.getClass();
        medidaDoFilme.getClass();
        this.a = noDaCamera;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = medidaDoFilme;
        this.f = z;
        this.g = f3;
        this.h = z2;
        this.i = f4;
        this.j = f5;
        this.k = i;
        this.l = i2;
    }

    public static js1 d(js1 js1Var, NoDaCamera noDaCamera, String str, float f, float f2, MedidaDoFilme medidaDoFilme, boolean z, float f3, boolean z2, float f4, float f5, int i) {
        NoDaCamera noDaCamera2 = (i & 1) != 0 ? js1Var.a : noDaCamera;
        String str2 = (i & 2) != 0 ? js1Var.b : str;
        float f6 = (i & 4) != 0 ? js1Var.c : f;
        float f7 = (i & 8) != 0 ? js1Var.d : f2;
        MedidaDoFilme medidaDoFilme2 = (i & 16) != 0 ? js1Var.e : medidaDoFilme;
        boolean z3 = (i & 32) != 0 ? js1Var.f : z;
        float f8 = (i & 64) != 0 ? js1Var.g : f3;
        boolean z4 = (i & 128) != 0 ? js1Var.h : z2;
        float f9 = (i & 256) != 0 ? js1Var.i : f4;
        float f10 = (i & 512) != 0 ? js1Var.j : f5;
        int i2 = js1Var.k;
        int i3 = js1Var.l;
        js1Var.getClass();
        noDaCamera2.getClass();
        str2.getClass();
        medidaDoFilme2.getClass();
        return new js1(noDaCamera2, str2, f6, f7, medidaDoFilme2, z3, f8, z4, f9, f10, i2, i3);
    }

    public final js1 a(float f) {
        return d(this, null, null, 0.0f, 0.0f, null, false, 0.0f, false, f < 0.0f ? 0.0f : f, 0.0f, 3839);
    }

    public final js1 b(float f) {
        if (f < 0.01f) {
            f = 0.01f;
        }
        return c((f() * f) / this.d);
    }

    public final js1 c(float f) {
        float fG = dm8.G(f, 1.0f, 1000000.0f);
        return d(this, null, null, fG, 0.0f, null, false, this.h ? fG : this.g, false, 0.0f, 0.0f, 4027);
    }

    public final float e() {
        return (this.d * this.c) / f();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js1)) {
            return false;
        }
        js1 js1Var = (js1) obj;
        return this.a == js1Var.a && rl5.k(this.b, js1Var.b) && Float.compare(this.c, js1Var.c) == 0 && Float.compare(this.d, js1Var.d) == 0 && this.e == js1Var.e && this.f == js1Var.f && Float.compare(this.g, js1Var.g) == 0 && this.h == js1Var.h && Float.compare(this.i, js1Var.i) == 0 && Float.compare(this.j, js1Var.j) == 0 && this.k == js1Var.k && this.l == js1Var.l;
    }

    public final float f() {
        int i = is1.a[this.e.ordinal()];
        int i2 = this.k;
        if (i == 1) {
            return i2;
        }
        int i3 = this.l;
        if (i == 2) {
            return i3;
        }
        if (i == 3) {
            return (float) Math.hypot(i2, i3);
        }
        qj2.e();
        return 0.0f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + iv2.e(this.k, iv2.d(this.j, iv2.d(this.i, wr9.l(iv2.d(this.g, wr9.l((this.e.hashCode() + iv2.d(this.d, iv2.d(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31, 31, this.f), 31), 31, this.h), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfiguracoesDaCameraDoAe(tipo=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", zoomPx=");
        u51.x(sb, this.c, ", filmeMm=", this.d, ", medida=");
        sb.append(this.e);
        sb.append(", profundidadeDeCampo=");
        sb.append(this.f);
        sb.append(", focoPx=");
        sb.append(this.g);
        sb.append(", travarNoZoom=");
        sb.append(this.h);
        sb.append(", aberturaPx=");
        u51.x(sb, this.i, ", nivelDeDesfoque=", this.j, ", largura=");
        return iv2.i(this.k, this.l, ", altura=", ")", sb);
    }
}
