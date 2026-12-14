package defpackage;

import android.os.Build;
import android.view.Window;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Layer;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oc2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;

    public /* synthetic */ oc2(long j, long j2, Window window) {
        this.f = 4;
        this.i = j;
        this.j = j2;
        this.k = window;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        long j = 4294967295L;
        char c = ' ';
        int i2 = 1;
        long j2 = this.j;
        axa axaVar = axa.a;
        long j3 = this.i;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                List<CurvePoint> list = (List) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                while (true) {
                    long j4 = this.i;
                    if (i2 < 4) {
                        float f = i2 / 4.0f;
                        float f2 = fIntBitsToFloat * f;
                        long j5 = j;
                        char c2 = c;
                        float f3 = fIntBitsToFloat2;
                        xr2Var.m(j4, (((long) Float.floatToRawIntBits(f2)) << c2) | (((long) Float.floatToRawIntBits(0.0f)) & j5), (((long) Float.floatToRawIntBits(f2)) << c2) | (((long) Float.floatToRawIntBits(f3)) & j5), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        float f4 = f3 * f;
                        xr2Var.m(j4, (((long) Float.floatToRawIntBits(0.0f)) << c2) | (((long) Float.floatToRawIntBits(f4)) & j5), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2) | (((long) Float.floatToRawIntBits(f4)) & j5), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        i2++;
                        fIntBitsToFloat2 = f3;
                        j = j5;
                        c = c2;
                    } else {
                        long j6 = j;
                        char c3 = c;
                        float f5 = fIntBitsToFloat2;
                        xr2Var.m(j4, (((long) Float.floatToRawIntBits(0.0f)) << c3) | (((long) Float.floatToRawIntBits(f5)) & j6), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & j6), 1.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        ev evVarA = hv.a();
                        int i3 = 0;
                        while (true) {
                            float f6 = i3 / 64.0f;
                            float fG = dm8.G(ColorCurve.Companion.avaliar(list, f6), 0.0f, 1.0f);
                            float f7 = f6 * fIntBitsToFloat;
                            float f8 = (1.0f - fG) * f5;
                            if (i3 == 0) {
                                evVarA.k(f7, f8);
                            } else {
                                evVarA.j(f7, f8);
                            }
                            if (i3 == 64) {
                                f1a f1aVar = new f1a(xr2Var.l0(2.5f), 0.0f, 0, 0, null, 30);
                                long j7 = this.j;
                                xr2.Q0(xr2Var, evVarA, j7, 0.0f, f1aVar, 52);
                                for (CurvePoint curvePoint : list) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(curvePoint.getX() * fIntBitsToFloat)) << c3) | (((long) Float.floatToRawIntBits((1.0f - curvePoint.getY()) * f5)) & j6);
                                    xr2.H0(xr2Var, hi1.c(hi1.b, 0.45f), xr2Var.l0(10.0f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                                    xr2.H0(xr2Var, j7, xr2Var.l0(8.5f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                                    xr2.H0(xr2Var, hi1.d, xr2Var.l0(3.5f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                                }
                                return axaVar;
                            }
                            i3++;
                        }
                    }
                }
                break;
            case 1:
                ((hw0) obj2).invoke(Float.valueOf((((((Long) obj).longValue() + j3) / j2) * 0.86f) + 0.04f));
                return axaVar;
            case 2:
                db9 db9Var = (db9) obj2;
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(db9Var.a - Float.intBitsToFloat((int) (j3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(db9Var.b - Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(db9Var.c)) << 32) | (((long) Float.floatToRawIntBits(db9Var.d)) & 4294967295L);
                long j8 = this.j;
                xr2.r0(xr2Var2, hi1.c(j8, 0.28f), jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, null, 0, 120);
                xr2.r0(xr2Var2, j8, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, new f1a(xr2Var2.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return axaVar;
            case 3:
                String str = (String) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById != null) {
                    OperacoesDeCamada.INSTANCE.moverOQueContaDaTimeline(layerLayerById, j3 - layerLayerById.getStartUs());
                    layerLayerById.setStartUs(j3);
                    layerLayerById.setEndUs(j2);
                }
                return axaVar;
            default:
                Window window = (Window) obj2;
                ((bo2) obj).getClass();
                l38 l38Var = yq0.a;
                yq0.b(new hi1(j3));
                yq0.a(new hi1(j2));
                Boolean boolValueOf = null;
                d8b d8bVar = window != null ? new d8b(window, window.getDecorView()) : null;
                boolean z = d19.a0(j2) > 0.4f;
                Boolean boolValueOf2 = (!z || d8bVar == null) ? null : Boolean.valueOf(((a8b) d8bVar.i).t());
                Boolean boolValueOf3 = (!z || d8bVar == null) ? null : Boolean.valueOf(((a8b) d8bVar.i).s());
                if (z) {
                    if (d8bVar != null) {
                        d8bVar.c(true);
                    }
                    if (d8bVar != null) {
                        d8bVar.a(true);
                    }
                }
                boolean z2 = Build.VERSION.SDK_INT >= 29;
                if (z2 && window != null) {
                    boolValueOf = Boolean.valueOf(window.isNavigationBarContrastEnforced());
                }
                Boolean bool = boolValueOf;
                if (z2 && window != null) {
                    window.setNavigationBarContrastEnforced(false);
                }
                return new lca(boolValueOf2, boolValueOf3, z2, bool, window, d8bVar, 1);
        }
    }

    public /* synthetic */ oc2(long j, long j2, List list) {
        this.f = 0;
        this.i = j;
        this.k = list;
        this.j = j2;
    }

    public /* synthetic */ oc2(Object obj, long j, long j2, int i) {
        this.f = i;
        this.k = obj;
        this.i = j;
        this.j = j2;
    }
}
