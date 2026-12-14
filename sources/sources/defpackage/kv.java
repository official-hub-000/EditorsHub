package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.View;
import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kv implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ kv(eh0 eh0Var, ch0 ch0Var) {
        this.f = 9;
        this.i = ch0Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ea  */
    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        int i;
        o8b o8bVar;
        context = null;
        Context context = null;
        switch (this.f) {
            case 0:
                iy1.M(((mv) this.i).j, null);
                return axa.a;
            case 1:
                xw1.p0((cw) this.i);
                return axa.a;
            case 2:
                return ((qea) this.i).U();
            case 3:
                return axa.a;
            case 4:
                m60 m60Var = (m60) this.i;
                LinkedHashMap linkedHashMap = new LinkedHashMap(pt3.a.a);
                linkedHashMap.put(Aleatorio.TIPO, new t50(m60Var, 23));
                return new qg7(linkedHashMap);
            case 5:
                return Integer.valueOf(((y50) this.i).a.getNumMarcadores());
            case 6:
                return Integer.valueOf(((tl1) ((x50) this.i).c).getNumMarcadores());
            case 7:
                return new r6((Object[]) this.i);
            case 8:
                c13 c13Var = (c13) this.i;
                c13Var.getClass();
                return Float.valueOf(dm8.G(c13Var.c, 0.0f, 1.0f));
            case 9:
                eh0.d((ch0) this.i);
                return axa.a;
            case 10:
                ((nn0) this.i).v.getClass();
                throw new ClassCastException();
            case 11:
                return Boolean.valueOf(((ao0) this.i).c);
            case 12:
                return (s10) this.i;
            case 13:
                w08 w08Var = (w08) this.i;
                Object obj = w08Var.i;
                return Float.valueOf(((Number) obj).intValue() != 0 ? ((Number) w08Var.f).intValue() / ((Number) obj).floatValue() : 0.0f);
            case 14:
                return (z29) this.i;
            case 15:
                n31 n31Var = (n31) this.i;
                ri9 ri9Var = n31Var.x;
                if (ri9Var == null) {
                    ri9Var = new ri9();
                    n31Var.x = ri9Var;
                }
                if (ri9Var.b == null) {
                    n15 graphicsContext = ((ms) nx1.o0(n31Var)).getGraphicsContext();
                    ri9Var.c();
                    ri9Var.b = graphicsContext;
                }
                return ri9Var;
            case 16:
                byte[] bArr = ((z31) this.i).g;
                if (bArr == null) {
                    return null;
                }
                try {
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    if (bitmapDecodeByteArray != null) {
                        n14.Companion.getClass();
                        j99Var = new ku(y04.c(512, bitmapDecodeByteArray));
                    } else {
                        j99Var = null;
                    }
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (ku) (j99Var instanceof j99 ? null : j99Var);
            case 17:
                return CicloDeCores.ordenadas_delegate$lambda$0((CicloDeCores) this.i);
            case 18:
                sy5 sy5Var = (sy5) this.i;
                Project project = ((eh1) sy5Var.l).f;
                ey2 ey2Var = (ey2) sy5Var.j;
                if (ey2Var != null) {
                    ey2Var.invoke(project);
                } else {
                    ((ProjectHolder) sy5Var.i).replace(project);
                }
                ((hs4) sy5Var.k).b();
                return axa.a;
            case 19:
                return ((Iterable) this.i).iterator();
            case 20:
                hs4 hs4Var = ((kl1) this.i).S;
                if (hs4Var != null) {
                    hs4Var.b();
                }
                return Boolean.TRUE;
            case 21:
                xo1 xo1Var = (xo1) this.i;
                boolean zA = dk5.a(0L, 0L);
                View view = xo1Var.a;
                if (!zA) {
                    return new nj2(0L, ybb.c(view.getContext()).s(xs1.P(0L)));
                }
                Context context2 = view.getContext();
                Context baseContext = context2;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        Configuration configuration = context2.getResources().getConfiguration();
                        xi2 xi2VarC = ybb.c(context2);
                        long jD = ct1.d(configuration.screenWidthDp, configuration.screenHeightDp);
                        long jB0 = xi2VarC.B0(jD);
                        return new nj2((4294967295L & ((long) ((int) Float.intBitsToFloat((int) (jB0 & 4294967295L))))) | (((long) ((int) Float.intBitsToFloat((int) (jB0 >> 32)))) << 32), jD);
                    }
                    m8b.a.getClass();
                    l8b l8bVar = l8b.a;
                    n8b n8bVar = l8b.b;
                    n8bVar.getClass();
                    i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        o8bVar = vi2.i;
                    } else if (i >= 30) {
                        o8bVar = cy0.i;
                    } else {
                        o8bVar = g1a.E;
                    }
                    k8b k8bVarE = o8bVar.e(context, n8bVar.b);
                    long jHeight = (4294967295L & ((long) k8bVarE.a().height())) | (((long) k8bVarE.a().width()) << 32);
                    return new nj2(jHeight, ybb.c(context).s(xs1.P(jHeight)));
                }
                if (context != null) {
                    Configuration configuration2 = context2.getResources().getConfiguration();
                    xi2 xi2VarC2 = ybb.c(context2);
                    long jD2 = ct1.d(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    long jB1 = xi2VarC2.B0(jD2);
                    return new nj2((4294967295L & ((long) ((int) Float.intBitsToFloat((int) (jB1 & 4294967295L))))) | (((long) ((int) Float.intBitsToFloat((int) (jB1 >> 32)))) << 32), jD2);
                }
                m8b.a.getClass();
                l8b l8bVar2 = l8b.a;
                n8b n8bVar2 = l8b.b;
                n8bVar2.getClass();
                i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    o8bVar = vi2.i;
                } else if (i >= 30) {
                    o8bVar = cy0.i;
                } else {
                    o8bVar = g1a.E;
                }
                k8b k8bVarE2 = o8bVar.e(context, n8bVar2.b);
                long jHeight2 = (4294967295L & ((long) k8bVarE2.a().height())) | (((long) k8bVarE2.a().width()) << 32);
                return new nj2(jHeight2, ybb.c(context).s(xs1.P(jHeight2)));
            case 22:
                ni4.a((ni4) this.i);
                return axa.a;
            case 23:
                return ContasDoLooks.FourWay.tabela_delegate$lambda$0((ContasDoLooks.FourWay) this.i);
            case 24:
                return ((g66) this.i).d();
            case 25:
                return new nga((gm7) this.i, 0.0f);
            case 26:
                return Float.valueOf(dm8.G(((od6) ((rd6) this.i)).c, 0.0f, 1.0f));
            case 27:
                ((vh4) this.i).e(uh4.j);
                return axa.a;
            case 28:
                ((cfa) this.i).close();
                return axa.a;
            default:
                ((ir5) this.i).s0();
                return axa.a;
        }
    }

    public /* synthetic */ kv(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
