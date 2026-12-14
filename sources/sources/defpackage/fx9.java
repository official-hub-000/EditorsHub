package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fx9 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ fx9(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object j99Var2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        String strValueOf;
        double dDoubleValue = 0.0d;
        int i = 2;
        switch (this.f) {
            case 0:
                hg0 hg0Var = (hg0) obj;
                hg0Var.getClass();
                return hg0Var.a;
            case 1:
                kt5 kt5Var = (kt5) obj;
                kt5Var.getClass();
                return Boolean.valueOf(rl5.k(cu0.d(kt5Var, "ext"), "m4a"));
            case 2:
                kt5 kt5Var2 = (kt5) obj;
                kt5Var2.getClass();
                Double dB = cu0.b(kt5Var2, "language_preference");
                return Boolean.valueOf((dB != null ? dB.doubleValue() : 0.0d) >= 0.0d);
            case 3:
                kt5 kt5Var3 = (kt5) obj;
                kt5Var3.getClass();
                Double dB2 = cu0.b(kt5Var3, "abr");
                if (dB2 != null) {
                    dDoubleValue = dB2.doubleValue();
                } else {
                    Double dB3 = cu0.b(kt5Var3, "tbr");
                    if (dB3 != null) {
                        dDoubleValue = dB3.doubleValue();
                    }
                }
                return dDoubleValue <= 160.0d ? Double.valueOf(dDoubleValue) : Double.valueOf(160.0d - (dDoubleValue / 1000.0d));
            case 4:
                kt5 kt5Var4 = (kt5) obj;
                kt5Var4.getClass();
                String strD = cu0.d(kt5Var4, "mimeType");
                strD.getClass();
                return Boolean.valueOf(e1a.r0(strD, "audio/mp4", false));
            case 5:
                kt5 kt5Var5 = (kt5) obj;
                kt5Var5.getClass();
                kt5 kt5VarA = cu0.a(kt5Var5, "audioTrack");
                return Boolean.valueOf(!(kt5VarA != null ? rl5.k(cu0.c(kt5VarA, "audioIsDefault"), Boolean.FALSE) : false));
            case 6:
                kt5 kt5Var6 = (kt5) obj;
                kt5Var6.getClass();
                Double dB4 = cu0.b(kt5Var6, "bitrate");
                double dDoubleValue2 = (dB4 != null ? dB4.doubleValue() : 0.0d) / 1000.0d;
                return dDoubleValue2 <= 160.0d ? Double.valueOf(dDoubleValue2) : Double.valueOf(160.0d - (dDoubleValue2 / 1000.0d));
            case 7:
                String str = (String) obj;
                str.getClass();
                try {
                    int i2 = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str))) == null) {
                        j99Var = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                        try {
                            j99Var = uk8.f0(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 8:
                fua fuaVar = (fua) obj;
                fuaVar.getClass();
                return Boolean.valueOf(((Number) fuaVar.i).intValue() > 0);
            case 9:
                fua fuaVar2 = (fua) obj;
                fuaVar2.getClass();
                return (ab6) fuaVar2.f;
            case 10:
                return new e69(((Float) obj).floatValue(), 3);
            case 11:
                return new e69(((Float) obj).floatValue(), i);
            case 12:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, lu3.f, null, false, 0.0f, false, 63487, null);
            case 13:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i3 = mn4.a;
                    Context context2 = mn4.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("element3d/".concat(str2))) == null) {
                        j99Var2 = null;
                    } else {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, qb1.a), 8192);
                        try {
                            j99Var2 = uk8.f0(bufferedReader2);
                            bufferedReader2.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                dex3.D(bufferedReader2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    j99Var2 = new j99(th6);
                }
                return (String) (j99Var2 instanceof j99 ? null : j99Var2);
            case 14:
                iw5[] iw5VarArr = ho9.a;
                io9 io9Var = go9.m;
                iw5 iw5Var = ho9.a[5];
                Boolean bool = Boolean.TRUE;
                io9Var.getClass();
                ((jo9) obj).a(io9Var, bool);
                return axa.a;
            case 15:
                return axa.a;
            case 16:
                ((Float) obj).getClass();
                return axa.a;
            case 17:
                n57 n57Var = (n57) obj;
                n57Var.getClass();
                return n57Var.a();
            case 18:
                h00 h00Var = (h00) obj;
                h00Var.getClass();
                return new qx1(pv3.e(g9b.O(CamposDeRender.LONGE, 6, null), 2).a(new uv3(new usa((ha4) null, new ku9(new ov3(new mx8(h00Var, 22), 0), g9b.O(260, 6, null)), (pa1) null, (wg9) null, (LinkedHashMap) null, Token.CONTINUE))), pv3.f(g9b.O(140, 6, null), 2));
            case 19:
                h84 h84Var = (h84) obj;
                h84Var.getClass();
                return h84Var.a;
            case 20:
                f91 f91Var = (f91) obj;
                f91Var.getClass();
                return f91Var.f;
            case 21:
                j91 j91Var = (j91) obj;
                j91Var.getClass();
                return j91Var.a;
            case 22:
                j91 j91Var2 = (j91) obj;
                j91Var2.getClass();
                return j91Var2.a;
            case 23:
                Integer num = (Integer) obj;
                return (num == null || (strValueOf = String.valueOf(num.intValue())) == null) ? xra.a.f("Original") : strValueOf;
            case 24:
                return String.valueOf(((Integer) obj).intValue());
            case 25:
                kpa kpaVar = (kpa) obj;
                kpaVar.getClass();
                int iOrdinal = kpaVar.ordinal();
                if (iOrdinal == 0) {
                    return xra.a.f("Sequência\ntodos os quadros");
                }
                if (iOrdinal == 1) {
                    return xra.a.f("Um quadro\no do cursor");
                }
                if (iOrdinal == 2) {
                    return xra.a.f("PSD\ncom camadas");
                }
                qj2.e();
                return null;
            case 26:
                cp4 cp4Var = (cp4) obj;
                cp4Var.getClass();
                int iOrdinal2 = cp4Var.ordinal();
                if (iOrdinal2 != 11) {
                    return iOrdinal2 != 12 ? xra.a.f("PNG · sem perda") : xra.a.f("SVG · vetor");
                }
                return xra.a.f("JPEG · leve");
            case 27:
                return ((Boolean) obj).booleanValue() ? xra.a.f("JPEG · leve") : xra.a.f("PNG · sem perda");
            case 28:
                a79 a79Var = (a79) obj;
                a79Var.getClass();
                return r8a.P(a79Var);
            default:
                FrameRate frameRate = (FrameRate) obj;
                frameRate.getClass();
                return r8a.Q(frameRate);
        }
    }
}
