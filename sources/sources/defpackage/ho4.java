package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Glitchify;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ho4 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ho4(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        double dSin;
        switch (this.f) {
            case 0:
                return (kd5) tc5.C0.getValue();
            case 1:
                return (kd5) tc5.D0.getValue();
            case 2:
                return (kd5) tc5.E0.getValue();
            case 3:
                return (kd5) tc5.F0.getValue();
            case 4:
                return Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
            case 5:
                g34[] g34VarArrValues = g34.values();
                g34VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.EstiloDoCanto", g34VarArrValues);
            case 6:
                pr6[] pr6VarArrValues = pr6.values();
                pr6VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.MaterialDoCartao", pr6VarArrValues);
            case 7:
                gq7[] gq7VarArrValues = gq7.values();
                gq7VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.PadraoDeFundo", gq7VarArrValues);
            case 8:
                pt4[] pt4VarArrValues = pt4.values();
                pt4VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.FundoVivo", pt4VarArrValues);
            case 9:
                return cm8.N(Boolean.TRUE);
            case 10:
                return cm8.N(null);
            case 11:
                return cm8.N(lu3.f);
            case 12:
                HandlerThread handlerThread = new HandlerThread("AvisosDoProxy");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 13:
                return cm8.N(Boolean.FALSE);
            case 14:
                return cm8.N(JsonProperty.USE_DEFAULT_NAME);
            case 15:
                return cm8.N("raio");
            case 16:
                return Glitchify.paralelo_delegate$lambda$0();
            case 17:
                return new ba0(s0a.a, 0);
            case 18:
                return new ba0(qib.l(hg4.a), 0);
            case 19:
                return new ba0(nz4.a, 0);
            case 20:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 21:
                return new ba0(za6.a, 0);
            case 22:
                return new ba0(uz4.a, 0);
            case 23:
                return Boolean.valueOf(p97.j);
            case 24:
                return new h45(bk5.a, s0a.a, 1);
            case 25:
                double[] dArr = new double[513];
                int i = 0;
                for (int i2 = 513; i < i2; i2 = 513) {
                    double d = 0.5d;
                    double d2 = (((double) i) * 0.5d) / 512.0d;
                    int i3 = 0;
                    double dE = 0.0d;
                    while (i3 < 64) {
                        double d3 = (((double) i3) + d) / 64.0d;
                        double[] dArr2 = new double[8];
                        double d4 = 0.0d;
                        for (int i4 = 0; i4 < 8; i4++) {
                            a15.Companion.getClass();
                            double dAbs = Math.abs(((double) (i4 - 3)) - d3);
                            if (dAbs >= 4.0d) {
                                dSin = 0.0d;
                            } else if (dAbs < 1.0E-9d) {
                                dSin = 1.0d;
                            } else {
                                double d5 = dAbs * 3.141592653589793d;
                                dSin = (Math.sin(d5 / 4.0d) * (Math.sin(d5) * 4.0d)) / (d5 * d5);
                            }
                            d4 += dSin;
                            dArr2[i4] = dSin;
                        }
                        double dCos = 0.0d;
                        double dSin2 = 0.0d;
                        for (int i5 = 0; i5 < 8; i5++) {
                            double d6 = 6.283185307179586d * d2 * (((double) (i5 - 3)) - d3);
                            dCos += Math.cos(d6) * (dArr2[i5] / d4);
                            dSin2 -= Math.sin(d6) * (dArr2[i5] / d4);
                        }
                        dE = wr9.e(dSin2, dSin2, dCos * dCos, dE);
                        i3++;
                        d = 0.5d;
                    }
                    dArr[i] = dE / 64.0d;
                    i++;
                }
                return dArr;
            case 26:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 27:
                return new zr1();
            case 28:
                return new ArrayList();
            default:
                return new ArrayList();
        }
    }
}
