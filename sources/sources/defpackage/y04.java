package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.novaeditor.model.AnimadoresDeTexto;
import com.novaeditor.model.LetraAnimada;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TextAlignment;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y04 {
    public static Bitmap a(Context context, List list, long j) {
        context.getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 720, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Paint paintD = d(context);
        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
        float f = 2.0f;
        float f2 = 360.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
        float fMeasureText = 360.0f - (paintD.measureText("NOVA") / 2.0f);
        paintD.setTextAlign(Paint.Align.CENTER);
        AnimadoresDeTexto animadoresDeTexto = AnimadoresDeTexto.INSTANCE;
        float textSize = paintD.getTextSize();
        TextAlignment textAlignment = TextAlignment.CENTER;
        RgbaColor.Companion.getClass();
        LetraAnimada[] letraAnimadaArrCalcular = animadoresDeTexto.calcular(list, "NOVA", j, textSize, textAlignment, RgbaColor.WHITE, RgbaColor.BLACK);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int i = 0;
        while (i < 4) {
            LetraAnimada letraAnimada = letraAnimadaArrCalcular[i];
            if (letraAnimada.getOpacidade() > 0.002f) {
                int i2 = i + 1;
                float fMeasureText2 = (paintD.measureText("NOVA", i, i2) / f) + paintD.measureText("NOVA", 0, i) + fMeasureText;
                canvas.save();
                canvas.translate(((letraAnimada.getLinhaX() + letraAnimada.getDx() + letraAnimada.getDeslocamentoDoTracking()) * 0.6666667f) + fMeasureText2, ((letraAnimada.getLinhaY() + letraAnimada.getDy()) * 0.6666667f) + f2);
                if (letraAnimada.getRotacao() != 0.0f) {
                    canvas.rotate(letraAnimada.getRotacao());
                }
                if (letraAnimada.getInclinacao() != 0.0f) {
                    canvas.rotate(-letraAnimada.getEixoDaInclinacao());
                    canvas.skew(-((float) Math.tan(Math.toRadians(dm8.F(letraAnimada.getInclinacao(), -89.0d, 89.0d)))), 0.0f);
                    canvas.rotate(letraAnimada.getEixoDaInclinacao());
                }
                canvas.scale(letraAnimada.getEscalaX() * ((float) Math.cos(Math.toRadians(letraAnimada.getRotacaoY()))), letraAnimada.getEscalaY() * ((float) Math.cos(Math.toRadians(letraAnimada.getRotacaoX()))));
                canvas.translate((-letraAnimada.getAncoraX()) * 0.6666667f, (-letraAnimada.getAncoraY()) * 0.6666667f);
                RgbaColor preenchimento = letraAnimada.getPreenchimento();
                if (preenchimento == null) {
                    RgbaColor.Companion.getClass();
                    preenchimento = RgbaColor.WHITE;
                }
                paintD.setColor(Color.argb(dm8.H((int) (letraAnimada.getOpacidade() * preenchimento.getA() * 255.0f), 0, 255), dm8.H((int) (preenchimento.getR() * 255.0f), 0, 255), dm8.H((int) (preenchimento.getG() * 255.0f), 0, 255), dm8.H((int) (preenchimento.getB() * 255.0f), 0, 255)));
                float fSigmaDoDesfoque = (AnimadoresDeTexto.INSTANCE.sigmaDoDesfoque(Math.max(letraAnimada.getDesfoqueX(), letraAnimada.getDesfoqueY()) * 0.6666667f) - 0.5f) / 0.57735f;
                paintD.setMaskFilter(fSigmaDoDesfoque >= 0.5f ? new BlurMaskFilter(fSigmaDoDesfoque, BlurMaskFilter.Blur.NORMAL) : null);
                if (letraAnimada.getCodigo() >= 0) {
                    canvas.drawText(String.valueOf((char) letraAnimada.getCodigo()), 0.0f, 0.0f, paintD);
                } else {
                    canvas.drawText("NOVA", i, i2, 0.0f, 0.0f, paintD);
                }
                canvas.restore();
            } else {
                f2 = f2;
            }
            i++;
            f2 = f2;
            f = 2.0f;
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap b(Context context, int i) {
        context.getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 720, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Paint paintD = d(context);
        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
        float f = 360.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
        float fMeasureText = 360.0f - (paintD.measureText("NOVA") / 2.0f);
        paintD.setTextAlign(Paint.Align.LEFT);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        for (int i2 = 0; i2 < 4; i2++) {
            Set set = k5b.a;
            float fG = 1.0f - dm8.G((i - (i2 * 5)) / 9.0f, 0.0f, 1.0f);
            float fY = vl7.y(fG, fG, fG, 1.0f);
            if (fY > 0.0f) {
                paintD.setAlpha(dm8.H((int) (255.0f * fY), 0, 255));
                canvas.drawText("NOVA", i2, i2 + 1, paintD.measureText("NOVA", 0, i2) + fMeasureText, ((1.0f - fY) * 720.0f * 0.14f) + f, paintD);
            }
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap c(int i, Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = iMin > i ? Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, true) : bitmapCreateBitmap;
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateBitmap != bitmapCreateScaledBitmap && bitmapCreateBitmap != bitmap) {
            bitmapCreateBitmap.recycle();
        }
        if (bitmap != bitmapCreateScaledBitmap && bitmap != bitmapCreateBitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    public static Paint d(Context context) {
        Object j99Var;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        try {
            j99Var = Typeface.createFromAsset(context.getAssets(), "fonts/galeria/Montserrat-Bold.ttf");
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Typeface.DEFAULT_BOLD;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        paint.setTypeface((Typeface) j99Var);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(216.00002f);
        paint.setLetterSpacing(0.04f);
        float fMeasureText = paint.measureText("NOVA");
        if (fMeasureText > 0.0f) {
            paint.setTextSize((504.0f / fMeasureText) * paint.getTextSize());
        }
        return paint;
    }
}
