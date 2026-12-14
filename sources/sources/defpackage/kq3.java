package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectParser;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import java.security.MessageDigest;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kq3 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ kq3(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        char c = 1;
        int i = 0;
        switch (this.f) {
            case 0:
                return new h45(s0a.a, un6.a, 1);
            case 1:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 2:
                s0a s0aVar2 = s0a.a;
                return new h45(s0aVar2, s0aVar2, 1);
            case 3:
                return EffectParser.novoParser$lambda$0();
            case 4:
                float[] fArr = new float[14739];
                int i2 = 0;
                while (true) {
                    int i3 = 17;
                    if (i2 >= 17) {
                        byte[] bArrA = g90.a(new CuboLut("Vitrine", true, 17, new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f}, fArr), false);
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(bArrA);
                        bArrDigest.getClass();
                        return new LutEscolhida(ai1.H0(ka0.R0(10, bArrDigest), JsonProperty.USE_DEFAULT_NAME, null, null, new f90(i), 30), "Vitrine", bArrA);
                    }
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = 0;
                        while (i5 < i3) {
                            float[] fArr2 = new float[3];
                            fArr2[0] = i5 / 16.0f;
                            fArr2[c] = i4 / 16.0f;
                            fArr2[2] = i2 / 16.0f;
                            float f = (fArr2[2] * 0.114f) + (fArr2[c] * 0.587f) + (fArr2[0] * 0.299f);
                            float[] fArr3 = {0.05f, 0.35f, 0.42f};
                            float[] fArr4 = {1.0f, 0.62f, 0.3f};
                            int i6 = ((((i3 * i2) + i4) * i3) + i5) * 3;
                            for (int i7 = 0; i7 < 3; i7++) {
                                float f2 = fArr3[i7];
                                float fA = vl7.A(fArr4[i7], f2, f, f2);
                                fArr[i6 + i7] = dm8.G((fA * 0.2f) + bu.z(fA, f, 1.1f, vl7.A(fArr2[i7], 0.5f, 1.15f, 0.5f) * 0.45f), 0.0f, 1.0f);
                            }
                            i5++;
                            c = 1;
                            i3 = 17;
                        }
                        i4++;
                        c = 1;
                        i3 = 17;
                    }
                    i2++;
                    c = 1;
                }
                break;
            case 5:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(128, 128, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Path path = new Path();
                while (i < 10) {
                    float f3 = i % 2 == 0 ? 61.44f : 25.6f;
                    double d = ((((double) i) / 5.0d) - 0.5d) * 3.141592653589793d;
                    float fCos = (((float) Math.cos(d)) * f3) + 64.0f;
                    float fY = iv2.y(f3, (float) Math.sin(d), 64.0f, 3.84f);
                    if (i == 0) {
                        path.moveTo(fCos, fY);
                    } else {
                        path.lineTo(fCos, fY);
                    }
                    i++;
                }
                path.close();
                Paint paint = new Paint(1);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 128.0f, -3168, -22746, Shader.TileMode.CLAMP));
                new Canvas(bitmapCreateBitmap).drawPath(path, paint);
                return bitmapCreateBitmap;
            case 6:
                Paint paint2 = new Paint(1);
                paint2.setTypeface(Typeface.MONOSPACE);
                paint2.setTextAlign(Paint.Align.CENTER);
                return paint2;
            case 7:
                no4[] no4VarArrValues = no4.values();
                no4VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.FormaDoEnfeite", no4VarArrValues);
            case 8:
                t71[] t71VarArrValues = t71.values();
                t71VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.CantoDoEnfeite", t71VarArrValues);
            case 9:
                return new ba0(s0a.a, 0);
            case 10:
                return new ba0(dd4.a, 0);
            case 11:
                return new ba0(mw3.a, 0);
            case 12:
                return Boolean.valueOf(p97.j);
            case 13:
                return Boolean.valueOf(ybb.n0);
            case 14:
                return new ba0(g54.a, 0);
            case 15:
                return new ba0(s0a.a, 0);
            case 16:
                return new ba0(s0a.a, 0);
            case 17:
                return new h45(s0a.a, fm6.a, 1);
            case 18:
                return new ba0(h01.a, 0);
            case 19:
                return new ba0(hg6.a, 0);
            case 20:
                return new ba0(kn5.a, 0);
            case 21:
                s0a s0aVar3 = s0a.a;
                return new h45(s0aVar3, new ba0(s0aVar3, 0), 1);
            case 22:
                return new ba0(kn5.a, 0);
            case 23:
                return new ba0(ee5.a, 0);
            case 24:
                return new ba0(s0a.a, 0);
            case 25:
                ExecutorService executorService = m24.k;
                return axa.a;
            case 26:
                f34[] f34VarArrValues = f34.values();
                f34VarArrValues.getClass();
                return new jw3("com.novaeditor.layout.EstiloDaTimeline", f34VarArrValues);
            case 27:
                return Long.valueOf(System.currentTimeMillis());
            case 28:
                return 0L;
            default:
                List list = h74.a;
                return axa.a;
        }
    }
}
