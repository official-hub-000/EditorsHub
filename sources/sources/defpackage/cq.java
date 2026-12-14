package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.novaeditor.effects.EffectManifest;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cq {
    public static final Bitmap a(cq cqVar, boolean z) {
        cqVar.getClass();
        w08 w08VarH = h(320);
        Bitmap bitmap = (Bitmap) w08VarH.f;
        Canvas canvas = (Canvas) w08VarH.i;
        Paint paint = new Paint(1);
        if (!z) {
            canvas.drawColor(-15724001);
            paint.setColor(-1);
            for (int i = 0; i < 40; i++) {
                canvas.drawCircle((((i * 37) % 97) / 97.0f) * 320.0f, (((i * 61) % 89) / 89.0f) * 320.0f, (i % 3 == 0 ? 0.012f : 0.006f) * 320.0f, paint);
            }
        }
        RectF rectF = z ? new RectF(70.4f, 96.0f, 249.59999f, 224.0f) : new RectF(32.0f, 89.6f, 288.0f, 230.40001f);
        paint.setColor(-8626945);
        canvas.drawRoundRect(rectF, 25.599998f, 25.599998f, paint);
        paint.setColor(-1);
        paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paint.setTextSize(320.0f * (z ? 0.19f : 0.27f));
        paint.setTextAlign(Paint.Align.CENTER);
        canvas.drawText("NOVA", 160.0f, (paint.getTextSize() * 0.36f) + 160.0f, paint);
        paint.setColor(-16711800);
        if (z) {
            canvas.drawCircle(230.40001f, 96.0f, 19.199999f, paint);
            return bitmap;
        }
        canvas.drawCircle(268.8f, 64.0f, 22.4f, paint);
        return bitmap;
    }

    public static Bitmap b(Bitmap bitmap, Bitmap bitmap2) {
        int width = bitmap2.getWidth();
        int height = bitmap2.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        canvas.save();
        canvas.clipRect(0, 0, width / 2, height);
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        Paint paint = new Paint(1);
        paint.setColor(-1);
        float f = width;
        paint.setStrokeWidth(0.012f * f);
        float f2 = f / 2.0f;
        canvas.drawLine(f2, 0.0f, f2, height, paint);
        return bitmapCreateBitmap;
    }

    public static bq c(EffectManifest effectManifest) {
        if (effectManifest.getAntesEDepoisNaVitrine()) {
            return bq.k;
        }
        bq bqVar = f(effectManifest).i;
        return bqVar == bq.j ? bqVar : e(effectManifest.getCategory()).i;
    }

    public static Bitmap d(bq bqVar, Bitmap bitmap, Bitmap bitmap2) {
        bqVar.getClass();
        int iOrdinal = bqVar.ordinal();
        if (iOrdinal == 0) {
            return bitmap;
        }
        if (iOrdinal == 1) {
            return b(bitmap2, bitmap);
        }
        if (iOrdinal == 2) {
            return j(bitmap);
        }
        if (iOrdinal == 3) {
            return b(bitmap2, j(bitmap));
        }
        qj2.e();
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (r1.equals("looks") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003c, code lost:
    
        if (r1.equals("color") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        if (r1.equals("blur") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005a, code lost:
    
        if (r1.equals("cc") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005f, code lost:
    
        return defpackage.dq.m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0066, code lost:
    
        if (r1.equals("3d") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006f, code lost:
    
        if (r1.equals("repeat") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0074, code lost:
    
        return defpackage.dq.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007b, code lost:
    
        if (r1.equals("stylize") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0082, code lost:
    
        return defpackage.dq.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.equals("distort") != false) goto L43;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.dq e(java.lang.String r1) {
        /*
            r1.getClass()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1875209312: goto L75;
                case -934531685: goto L69;
                case 1681: goto L60;
                case 3168: goto L54;
                case 3027047: goto L4b;
                case 3556653: goto L3f;
                case 94842723: goto L36;
                case 103157172: goto L2d;
                case 103668689: goto L21;
                case 408409981: goto L15;
                case 1671886731: goto Lc;
                default: goto La;
            }
        La:
            goto L7d
        Lc:
            java.lang.String r0 = "distort"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L7d
            goto L72
        L15:
            java.lang.String r0 = "procedural"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1e
            goto L7d
        L1e:
            dq r1 = defpackage.dq.r
            return r1
        L21:
            java.lang.String r0 = "matte"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L2a
            goto L7d
        L2a:
            dq r1 = defpackage.dq.n
            return r1
        L2d:
            java.lang.String r0 = "looks"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L5d
            goto L7d
        L36:
            java.lang.String r0 = "color"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L5d
            goto L7d
        L3f:
            java.lang.String r0 = "text"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L48
            goto L7d
        L48:
            dq r1 = defpackage.dq.o
            return r1
        L4b:
            java.lang.String r0 = "blur"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L80
            goto L7d
        L54:
            java.lang.String r0 = "cc"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L5d
            goto L7d
        L5d:
            dq r1 = defpackage.dq.m
            return r1
        L60:
            java.lang.String r0 = "3d"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L72
            goto L7d
        L69:
            java.lang.String r0 = "repeat"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L72
            goto L7d
        L72:
            dq r1 = defpackage.dq.k
            return r1
        L75:
            java.lang.String r0 = "stylize"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L80
        L7d:
            dq r1 = defpackage.dq.p
            return r1
        L80:
            dq r1 = defpackage.dq.l
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq.e(java.lang.String):dq");
    }

    public static dq f(EffectManifest effectManifest) {
        Object next;
        String amostraDaVitrine = effectManifest.getAmostraDaVitrine();
        if (amostraDaVitrine != null) {
            iw3 iw3Var = dq.t;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!((dq) next).f.equals(amostraDaVitrine));
            dq dqVar = (dq) next;
            if (dqVar != null) {
                return dqVar;
            }
        }
        dq dqVarE = e(effectManifest.getCategory());
        if (dqVarE == dq.p) {
            dq.Companion.getClass();
            if (g(effectManifest)) {
                return dq.r;
            }
        }
        return dqVarE;
    }

    public static boolean g(EffectManifest effectManifest) {
        List<String> tags = effectManifest.getTags();
        if (tags != null && tags.isEmpty()) {
            return false;
        }
        for (String str : tags) {
            if (bu.x(x0a.q1(str).toString(), Locale.ROOT, dq.j)) {
                return true;
            }
        }
        return false;
    }

    public static w08 h(int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        return new w08(bitmapCreateBitmap, new Canvas(bitmapCreateBitmap));
    }

    public static Bitmap i(String str, Typeface typeface) {
        w08 w08VarH = h(320);
        Bitmap bitmap = (Bitmap) w08VarH.f;
        Canvas canvas = (Canvas) w08VarH.i;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTypeface(typeface);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(160.0f);
        float fMeasureText = paint.measureText(str);
        if (fMeasureText < 1.0f) {
            fMeasureText = 1.0f;
        }
        paint.setTextSize(Math.min(134.4f, 43008.0f / fMeasureText));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.drawText(str, 160.0f, 160.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint);
        return bitmap;
    }

    public static Bitmap j(Bitmap bitmap) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getHeight() * bitmap.getRowBytes());
        bitmap.copyPixelsToBuffer(byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        int i = 0;
        while (true) {
            int i2 = i + 3;
            if (i2 >= bArrArray.length) {
                break;
            }
            int i3 = bArrArray[i2] & 255;
            if (i3 < 255) {
                for (int i4 = 0; i4 < 3; i4++) {
                    int i5 = i + i4;
                    bArrArray[i5] = (byte) mm7.d(bArrArray[i5] & 255, i3, Token.WITH, 255);
                }
            }
            i += 4;
        }
        byteBufferAllocate.rewind();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocate);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), config);
        bitmapCreateBitmap2.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint();
        float width2 = bitmapCreateBitmap.getWidth() / 10.0f;
        for (int i6 = 0; i6 < 10; i6++) {
            int i7 = 0;
            while (i7 < 10) {
                paint.setColor((i7 + i6) % 2 == 0 ? -10854800 : -12960176);
                int i8 = i7 + 1;
                canvas.drawRect(i7 * width2, i6 * width2, i8 * width2, (i6 + 1) * width2, paint);
                i7 = i8;
            }
        }
        canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
        return bitmapCreateBitmap2;
    }
}
