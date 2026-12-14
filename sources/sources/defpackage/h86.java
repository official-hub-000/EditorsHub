package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h86 {
    public static final double a(double d, double d2, double d3, double d4) {
        double dAcos = Math.acos(dm8.F(((d2 * d4) + (d * d3)) / (Math.sqrt((d4 * d4) + (d3 * d3)) * Math.sqrt((d2 * d2) + (d * d))), -1.0d, 1.0d));
        return (d * d4) - (d2 * d3) < 0.0d ? -dAcos : dAcos;
    }

    public static final float b(double d, m39 m39Var, double d2, m39 m39Var2, double d3, double d4, double d5) {
        return (float) ((((d * m39Var.f) * d4) - ((d2 * m39Var2.f) * d5)) + d3);
    }

    public static final float c(double d, m39 m39Var, double d2, m39 m39Var2, double d3, double d4, double d5) {
        return (float) ((d2 * m39Var2.f * d5) + (d * m39Var.f * d4) + d3);
    }

    public static CaminhoVetorial d(float f, float f2, float f3, float f4) {
        float f5 = f3 * 0.5522848f;
        float f6 = 0.5522848f * f4;
        float f7 = -f6;
        float f8 = -f5;
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(bi1.O(new Vertice(new Vec2(f + f3, f2), new Vec2(0.0f, f7), new Vec2(0.0f, f6), true), new Vertice(new Vec2(f, f2 + f4), new Vec2(f5, 0.0f), new Vec2(f8, 0.0f), true), new Vertice(new Vec2(f - f3, f2), new Vec2(0.0f, f6), new Vec2(0.0f, f7), true), new Vertice(new Vec2(f, f2 - f4), new Vec2(f8, 0.0f), new Vec2(f5, 0.0f), true)), true)));
    }

    public static final void e(q39 q39Var, n39 n39Var, n39 n39Var2, float f, float f2, float f3, float f4, float f5, float f6) {
        if (((ArrayList) q39Var.f).isEmpty()) {
            ((Collection) q39Var.f).add(new e86(n39Var.f, n39Var2.f));
        }
        e86 e86Var = (e86) ai1.J0((List) q39Var.f);
        e86Var.d = new Vec2(f - e86Var.a, f2 - e86Var.b);
        e86 e86Var2 = new e86(f5, f6);
        e86Var2.c = new Vec2(f3 - f5, f4 - f6);
        ((Collection) q39Var.f).add(e86Var2);
        n39Var.f = f5;
        n39Var2.f = f6;
    }

    public static final void f(q39 q39Var, ArrayList arrayList, boolean z) {
        if (((ArrayList) q39Var.f).size() >= 2 || (((ArrayList) q39Var.f).size() == 1 && z)) {
            if (z && ((ArrayList) q39Var.f).size() > 1) {
                e86 e86Var = (e86) ai1.A0((List) q39Var.f);
                e86 e86Var2 = (e86) ai1.J0((List) q39Var.f);
                if (Math.abs(e86Var.a - e86Var2.a) < 0.001f && Math.abs(e86Var.b - e86Var2.b) < 0.001f) {
                    Vec2 vec2 = e86Var2.c;
                    vec2.getClass();
                    e86Var.c = vec2;
                    Object obj = q39Var.f;
                    ((ArrayList) obj).remove(bi1.J((List) obj));
                }
            }
            if (((ArrayList) q39Var.f).size() >= 2) {
                Iterable<e86> iterable = (Iterable) q39Var.f;
                ArrayList arrayList2 = new ArrayList(bi1.y(iterable, 10));
                for (e86 e86Var3 : iterable) {
                    arrayList2.add(new Vertice(new Vec2(e86Var3.a, e86Var3.b), e86Var3.c, e86Var3.d, false, 8, null));
                }
                arrayList.add(new ContornoDoCaminho(arrayList2, z));
            }
        }
        q39Var.f = new ArrayList();
    }

    public static final void g(q39 q39Var, n39 n39Var, n39 n39Var2, float f, float f2) {
        if (((ArrayList) q39Var.f).isEmpty()) {
            ((Collection) q39Var.f).add(new e86(n39Var.f, n39Var2.f));
        }
        ((Collection) q39Var.f).add(new e86(f, f2));
        n39Var.f = f;
        n39Var2.f = f2;
    }
}
