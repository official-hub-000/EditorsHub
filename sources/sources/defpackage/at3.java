package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import java.io.File;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class at3 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ at3(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        Object objE0;
        AssetManager assets;
        InputStream inputStreamOpen;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        switch (this.f) {
            case 0:
                String str = (String) obj;
                str.getClass();
                int i = mn4.a;
                Context context = mn4.d;
                Object obj2 = null;
                try {
                    if (e1a.r0(str, "arquivo:", false)) {
                        objE0 = ce4.e0(new File(x0a.W0(str, "arquivo:")));
                    } else if (!e1a.r0(str, "revista:", false)) {
                        if (e1a.r0(str, "galeria:", false)) {
                            if (context != null && (assets = context.getAssets()) != null && (inputStreamOpen = assets.open("fonts/galeria/".concat(x0a.W0(str, "galeria:")))) != null) {
                                try {
                                    j99Var = sua.Q(inputStreamOpen);
                                    inputStreamOpen.close();
                                    objE0 = j99Var;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        dex3.D(inputStreamOpen, th);
                                        throw th2;
                                    }
                                }
                            }
                        } else if (e1a.r0(str, "catalogo:", false)) {
                            q91 q91Var = q91.a;
                            String strC = q91.c(str);
                            File fileD = (strC == null || context == null) ? null : q91.d(context, strC);
                            if (fileD != null && fileD.isFile()) {
                                objE0 = ce4.e0(fileD);
                            }
                        }
                        objE0 = null;
                    } else if (context == null || (assets2 = context.getAssets()) == null || (inputStreamOpen2 = assets2.open("fonts/nota-de-resgate/".concat(x0a.W0(str, "revista:")))) == null) {
                        objE0 = null;
                    } else {
                        try {
                            j99Var = sua.Q(inputStreamOpen2);
                            inputStreamOpen2.close();
                            objE0 = j99Var;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                dex3.D(inputStreamOpen2, th3);
                                throw th4;
                            }
                        }
                    }
                } catch (Throwable th5) {
                    j99Var = new j99(th5);
                }
                Throwable thB = k99.b(objE0);
                if (thB == null) {
                    obj2 = objE0;
                } else {
                    Log.w("Fontes", "não deu para ler os bytes da fonte ".concat(str), thB);
                }
                return (byte[]) obj2;
            case 1:
                ((jo9) obj).getClass();
                return axa.a;
            case 2:
                return Double.valueOf(Math.abs(((Double) obj).doubleValue()));
            case 3:
                return Double.valueOf(Math.acos(((Double) obj).doubleValue()));
            case 4:
                return Double.valueOf(Math.asin(((Double) obj).doubleValue()));
            case 5:
                return Double.valueOf(Math.atan(((Double) obj).doubleValue()));
            case 6:
                return Double.valueOf(Math.log10(((Double) obj).doubleValue()));
            case 7:
                return Double.valueOf(Math.ceil(((Double) obj).doubleValue()));
            case 8:
                return Double.valueOf(Math.cos(((Double) obj).doubleValue()));
            case 9:
                return Double.valueOf(Math.exp(((Double) obj).doubleValue()));
            case 10:
                return Double.valueOf(Math.floor(((Double) obj).doubleValue()));
            case 11:
                return Double.valueOf(Math.log(((Double) obj).doubleValue()));
            case 12:
                return Double.valueOf(Math.log(((Double) obj).doubleValue()) / Math.log(2.0d));
            case 13:
                return Double.valueOf(Math.sin(((Double) obj).doubleValue()));
            case 14:
                return Double.valueOf(Math.sqrt(((Double) obj).doubleValue()));
            case 15:
                return Double.valueOf(Math.tan(((Double) obj).doubleValue()));
            case 16:
                return Double.valueOf(Math.cbrt(((Double) obj).doubleValue()));
            case 17:
                return ui8.P(obj);
            case 18:
                return (obj == null || obj == q94.u) ? JsonProperty.USE_DEFAULT_NAME : ui8.P(obj);
            case 19:
                double dDoubleValue = ((Double) obj).doubleValue();
                if (!Double.isNaN(dDoubleValue)) {
                    dDoubleValue = Math.signum(dDoubleValue);
                }
                return Double.valueOf(dDoubleValue);
            case 20:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                return Double.valueOf(dDoubleValue2 < 0.0d ? Math.ceil(dDoubleValue2) : Math.floor(dDoubleValue2));
            case 21:
                double dDoubleValue3 = ((Double) obj).doubleValue();
                if (!Double.isNaN(dDoubleValue3) && !Double.isInfinite(dDoubleValue3)) {
                    dDoubleValue3 = Math.floor(dDoubleValue3 + 0.5d);
                }
                return Double.valueOf(dDoubleValue3);
            case 22:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                return axa.a;
            case 23:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.a = true;
                return axa.a;
            case 24:
                int iIntValue = ((Integer) obj).intValue() & (-2);
                if (iIntValue < 2) {
                    iIntValue = 2;
                }
                return Integer.valueOf(iIntValue);
            case 25:
                return Double.valueOf(((Double) obj).doubleValue() * 0.9d);
            case 26:
                return Boolean.valueOf(((Double) obj).doubleValue() >= 0.3d);
            case 27:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 28:
                km8 km8Var = (km8) obj;
                km8Var.getClass();
                return km8Var.a;
            default:
                km8 km8Var2 = (km8) obj;
                km8Var2.getClass();
                return km8Var2.a;
        }
    }
}
