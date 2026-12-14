package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.EmendaDoCorte;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ls1 {
    public static kd5 f;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;
    public static kd5 l;
    public static kd5 m;
    public static kd5 n;
    public static kd5 o;
    public static kd5 p;
    public static kd5 q;

    public static final kd5 A() {
        kd5 kd5Var = m;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(7.41f, 15.41f));
        arrayList.add(new u98(12.0f, 10.83f));
        arrayList.add(new ca8(4.59f, 4.58f));
        arrayList.add(new u98(18.0f, 14.0f));
        arrayList.add(new ca8(-6.0f, -6.0f));
        arrayList.add(new ca8(-6.0f, 6.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        m = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 B() {
        kd5 kd5Var = n;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.LinkOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(17.0f, 7.0f);
        o98Var.g(-4.0f);
        o98Var.p(1.9f);
        o98Var.g(4.0f);
        o98Var.e(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        o98Var.e(0.0f, 1.43f, -0.98f, 2.63f, -2.31f, 2.98f);
        o98Var.i(1.46f, 1.46f);
        o98Var.d(20.88f, 15.61f, 22.0f, 13.95f, 22.0f, 12.0f);
        o98Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        o98Var.c();
        o98Var.j(16.0f, 11.0f);
        o98Var.g(-2.19f);
        p46.t(o98Var, 2.0f, 2.0f, 16.0f, 13.0f);
        o98Var.j(2.0f, 4.27f);
        o98Var.i(3.11f, 3.11f);
        o98Var.d(3.29f, 8.12f, 2.0f, 9.91f, 2.0f, 12.0f);
        o98Var.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        vl7.p(o98Var, 4.0f, -1.9f, 7.0f, 15.1f);
        o98Var.e(-1.71f, 0.0f, -3.1f, -1.39f, -3.1f, -3.1f);
        o98Var.e(0.0f, -1.59f, 1.21f, -2.9f, 2.76f, -3.07f);
        o98Var.h(8.73f, 11.0f);
        u51.B(o98Var, 8.0f, 11.0f, 2.0f, 2.73f);
        o98Var.h(13.0f, 15.27f);
        o98Var.h(13.0f, 17.0f);
        o98Var.g(1.73f);
        o98Var.i(4.01f, 4.0f);
        o98Var.h(20.0f, 19.74f);
        u51.w(o98Var, 3.27f, 3.0f, 2.0f, 4.27f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        n = kd5VarC;
        return kd5VarC;
    }

    public static final int C(wq7 wq7Var) {
        return (int) (wq7Var.e == gm7.f ? wq7Var.g() & 4294967295L : wq7Var.g() >> 32);
    }

    public static final String D(MedidaDoFilme medidaDoFilme) {
        medidaDoFilme.getClass();
        int i2 = ks1.a[medidaDoFilme.ordinal()];
        if (i2 == 1) {
            return xra.a.f("Horizontalmente");
        }
        if (i2 == 2) {
            return xra.a.f("Verticalmente");
        }
        if (i2 == 3) {
            return xra.a.f("Diagonalmente");
        }
        qj2.e();
        return null;
    }

    public static final kd5 E() {
        kd5 kd5Var = o;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.OpenInNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 19.0f);
        o98Var.f(5.0f);
        o98Var.o(5.0f);
        o98Var.g(7.0f);
        o98Var.o(3.0f);
        o98Var.f(5.0f);
        o98Var.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        bu.s(o98Var, -7.0f, -2.0f, 7.0f);
        o98Var.j(14.0f, 3.0f);
        o98Var.p(2.0f);
        o98Var.g(3.59f);
        o98Var.i(-9.83f, 9.83f);
        o98Var.i(1.41f, 1.41f);
        o98Var.h(19.0f, 6.41f);
        o98Var.o(10.0f);
        o98Var.g(2.0f);
        o98Var.o(3.0f);
        o98Var.g(-7.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        o = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = q;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PhotoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(22.0f, 16.0f, 22.0f, 4.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarL.h(8.0f, 2.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(12.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(12.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        bu.C(o98VarL, 11.0f, 12.0f, 2.03f, 2.71f);
        o98VarL.h(16.0f, 11.0f);
        o98VarL.i(4.0f, 5.0f);
        o98VarL.h(8.0f, 16.0f);
        o98VarL.i(3.0f, -4.0f);
        o98VarL.c();
        o98VarL.j(2.0f, 6.0f);
        o98VarL.p(14.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        vl7.p(o98VarL, 14.0f, -2.0f, 4.0f, 20.0f);
        u51.w(o98VarL, 4.0f, 6.0f, 2.0f, 6.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        q = kd5VarC;
        return kd5VarC;
    }

    public static final nm6 G(nm6 nm6Var) {
        x06 x06Var = nm6Var.B.B;
        while (true) {
            x06 x06VarV = x06Var.v();
            x06 x06Var2 = null;
            if ((x06VarV != null ? x06VarV.o : null) == null) {
                nm6 nm6VarK1 = ((dc7) x06Var.M.e).k1();
                nm6VarK1.getClass();
                return nm6VarK1;
            }
            x06 x06VarV2 = x06Var.v();
            if (x06VarV2 != null) {
                x06Var2 = x06VarV2.o;
            }
            x06Var2.getClass();
            x06 x06VarV3 = x06Var.v();
            x06VarV3.getClass();
            x06Var = x06VarV3.o;
            x06Var.getClass();
        }
    }

    public static Bitmap H(Context context, String str) throws IOException {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i2 = 1;
        options.inJustDecodeBounds = true;
        InputStream inputStreamP = p(context, str);
        if (inputStreamP != null) {
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamP, null, options);
                inputStreamP.close();
                if (bitmapDecodeStream != null && options.outWidth > 0 && options.outHeight > 0) {
                    while (true) {
                        int i3 = i2 * 2;
                        if (Math.max(options.outWidth, options.outHeight) / i3 < 256) {
                            break;
                        }
                        i2 = i3;
                    }
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i2;
                    InputStream inputStreamP2 = p(context, str);
                    if (inputStreamP2 != null) {
                        try {
                            Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStreamP2, null, options2);
                            inputStreamP2.close();
                            if (bitmapDecodeStream2 != null) {
                                return Q(bitmapDecodeStream2);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(inputStreamP2, th);
                                throw th2;
                            }
                        }
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(inputStreamP, th3);
                    throw th4;
                }
            }
        }
        return null;
    }

    public static final boolean I(x06 x06Var) {
        int iOrdinal = x06Var.N.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            qj2.e();
                            return false;
                        }
                        x06 x06VarV = x06Var.v();
                        if (x06VarV != null) {
                            return I(x06VarV);
                        }
                        o8.n("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static byte[] J(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(-1);
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } finally {
            bitmapCreateBitmap.recycle();
        }
    }

    public static final void M(lt5 lt5Var, String str, Boolean bool) {
        lt5Var.b(os5.a(bool), str);
    }

    public static final void N(lt5 lt5Var, String str, Number number) {
        lt5Var.getClass();
        lt5Var.b(os5.b(number), str);
    }

    public static final void O(lt5 lt5Var, String str, String str2) {
        lt5Var.getClass();
        lt5Var.b(os5.c(str2), str);
    }

    public static Bitmap P(Context context, String str) {
        Long lV0;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            Uri uri = Uri.parse(str);
            if (uri.getScheme() == null || rl5.k(uri.getScheme(), JsonProperty.USE_DEFAULT_NAME) || rl5.k(uri.getScheme(), "file")) {
                String path = uri.getPath();
                if (path != null) {
                    str = path;
                }
                mediaMetadataRetriever.setDataSource(str);
            } else {
                mediaMetadataRetriever.setDataSource(context, uri);
            }
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = (strExtractMetadata == null || (lV0 = e1a.v0(10, strExtractMetadata)) == null) ? 0L : lV0.longValue();
            Bitmap scaledFrameAtTime = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(jLongValue * 500, 2, 256, 256) : mediaMetadataRetriever.getFrameAtTime(jLongValue * 500, 2);
            return scaledFrameAtTime != null ? Q(scaledFrameAtTime) : null;
        } finally {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
        }
    }

    public static Bitmap Q(Bitmap bitmap) {
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= 256) {
            return bitmap;
        }
        float f2 = 256.0f / iMax;
        int width = (int) (bitmap.getWidth() * f2);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmap.getHeight() * f2);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        if (defpackage.ww1.t(r9, r9) == 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent R(android.content.Context r9, android.content.BroadcastReceiver r10, android.content.IntentFilter r11, java.lang.String r12, int r13) {
        /*
            r0 = r13 & 2
            r1 = 0
            if (r0 != 0) goto L10
            r2 = r13 & 4
            if (r2 == 0) goto La
            goto L10
        La:
            java.lang.String r9 = "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"
            defpackage.o8.n(r9)
            return r1
        L10:
            if (r0 == 0) goto L1d
            r0 = r13 & 4
            if (r0 != 0) goto L17
            goto L1d
        L17:
            java.lang.String r9 = "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"
            defpackage.o8.n(r9)
            return r1
        L1d:
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 33
            r7 = 0
            if (r0 < r2) goto L2e
            r3 = r9
            r4 = r10
            r5 = r11
            r6 = r12
            r8 = r13
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        L2e:
            r3 = r9
            r4 = r10
            r5 = r11
            r6 = r12
            r8 = r13
            r9 = r8 & 4
            if (r9 == 0) goto L87
            if (r6 != 0) goto L87
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            android.content.Context r10 = r3.getApplicationContext()
            java.lang.String r10 = r10.getPackageName()
            r9.append(r10)
            java.lang.String r10 = ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r11 = defpackage.ww1.t(r3, r9)
            if (r11 == 0) goto L82
            r11 = 29
            if (r0 < r11) goto L76
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            java.lang.String r11 = defpackage.qr.f(r3)
            r9.append(r11)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r10 = defpackage.ww1.t(r3, r9)
            if (r10 != 0) goto L76
            goto L82
        L76:
            java.lang.String r10 = "Permission "
            java.lang.String r11 = " is required by your application to receive broadcasts, please add it to your manifest"
            java.lang.String r9 = defpackage.mm7.r(r10, r9, r11)
            defpackage.is6.h(r9)
            return r1
        L82:
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r9, r7)
            return r9
        L87:
            r8 = 0
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls1.R(android.content.Context, android.content.BroadcastReceiver, android.content.IntentFilter, java.lang.String, int):android.content.Intent");
    }

    public static final zj5 S(z29 z29Var) {
        return new zj5(Math.round(z29Var.a), Math.round(z29Var.b), Math.round(z29Var.c), Math.round(z29Var.d));
    }

    public static void T(EditorInfo editorInfo, CharSequence charSequence) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            cb.g(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i2 >= 30) {
            cb.g(editorInfo, charSequence);
            return;
        }
        int i3 = editorInfo.initialSelStart;
        int i4 = editorInfo.initialSelEnd;
        int i5 = i3 > i4 ? i4 : i3;
        if (i3 <= i4) {
            i3 = i4;
        }
        int length = charSequence.length();
        if (i5 < 0 || i3 > length) {
            V(editorInfo, null, 0, 0);
            return;
        }
        int i6 = editorInfo.inputType & 4095;
        if (i6 == 129 || i6 == 225 || i6 == 18) {
            V(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            V(editorInfo, charSequence, i5, i3);
            return;
        }
        int i7 = i3 - i5;
        int i8 = i7 > 1024 ? 0 : i7;
        int i9 = 2048 - i8;
        int iMin = Math.min(charSequence.length() - i3, i9 - Math.min(i5, (int) (((double) i9) * 0.8d)));
        int iMin2 = Math.min(i5, i9 - iMin);
        int i10 = i5 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i10))) {
            i10++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i3 + iMin) - 1))) {
            iMin--;
        }
        int i11 = iMin2 + i8;
        V(editorInfo, i8 != i7 ? TextUtils.concat(charSequence.subSequence(i10, i10 + iMin2), charSequence.subSequence(i3, iMin + i3)) : charSequence.subSequence(i10, i11 + iMin + i10), iMin2, i11);
    }

    public static void U(EditorInfo editorInfo, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            jw2.a(editorInfo, z);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z);
    }

    public static void V(EditorInfo editorInfo, CharSequence charSequence, int i2, int i3) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i2);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i3);
    }

    public static final void W(n32 n32Var, n32 n32Var2, ArrayList arrayList, double d, double d2, fx5 fx5Var, long j2, double d3, double d4, double d5, double d6, double d7, double d8, int i2) {
        long jX = X(fx5Var, j2, n32Var, d5);
        if (X(fx5Var, j2, n32Var, d6) <= jX) {
            return;
        }
        double dB = n32Var.b(d5);
        double dB2 = n32Var.b(d6) - dB;
        double dB3 = n32Var2.b(d5);
        double dB4 = n32Var2.b(d6) - dB3;
        if (Math.abs(d8 - d7) >= 1.0E-7d && Math.abs(dB4) >= 1.0E-12d) {
            arrayList.add(new fx5(jX, bi1.N(Float.valueOf((float) d7)), new it2("bezier", (float) ((n32Var.a(d5, d5, d6) - dB) / dB2), (float) ((n32Var2.a(d5, d5, d6) - dB3) / dB4), (float) ((n32Var.a(d5, d6, d6) - dB) / dB2), (float) ((n32Var2.a(d5, d6, d6) - dB3) / dB4), (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS), JsonProperty.USE_DEFAULT_NAME));
            return;
        }
        double d9 = 0.0d;
        double d10 = d5;
        for (int i3 = 1; i3 < 64; i3++) {
            double d11 = (((d6 - d5) * ((double) i3)) / 64.0d) + d5;
            double dAbs = Math.abs(((n32Var2.b(d11) * (d4 - d3)) + d3) - d7);
            if (dAbs > d9) {
                d9 = dAbs;
                d10 = d11;
            }
        }
        if (d9 < 1.0E-6d || i2 >= 2) {
            arrayList.add(new fx5(jX, bi1.N(Float.valueOf((float) d7)), new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME));
            return;
        }
        double dF = dm8.F((n32Var2.b(d10) * (d4 - d3)) + d3, d, d2);
        int i4 = i2 + 1;
        double d12 = d10;
        W(n32Var, n32Var2, arrayList, d, d2, fx5Var, j2, d3, d4, d5, d12, d7, dF, i4);
        W(n32Var, n32Var2, arrayList, d, d2, fx5Var, j2, d3, d4, d12, d6, dF, d8, i4);
    }

    public static final long X(fx5 fx5Var, long j2, n32 n32Var, double d) {
        return ds6.B(n32Var.b(d) * j2) + fx5Var.a;
    }

    public static final void c(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1652380675);
        final int i3 = 2;
        final int i4 = 4;
        int i5 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        final int i6 = 0;
        final int i7 = 1;
        if (vu4Var.W(i5 & 1, (i5 & 3) != 2)) {
            final h44 h44Var = (h44) dex13Var.Fa.getValue();
            if (h44Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new wx2(dex13Var, i2, 25);
                    return;
                }
                return;
            }
            boolean z = h44Var instanceof f44;
            n90 n90Var = zo1.a;
            if (z) {
                vu4Var.f0(-1200065068);
                Object objR = vu4Var.R();
                if (objR == n90Var) {
                    objR = new qka(19);
                    vu4Var.p0(objR);
                }
                final int i8 = 3;
                nj5.F((hs4) objR, rl5.r0, null, ds6.y(-514264491, new wx2(29, dex13Var), vu4Var), rl5.t0, rl5.u0, ds6.y(981460760, new ws4() { // from class: we5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i9 = i8;
                        qs5 qs5Var = x06.Z;
                        String str = null;
                        axa axaVar = axa.a;
                        h44 h44Var2 = h44Var;
                        switch (i9) {
                            case 0:
                                bp1 bp1Var2 = (bp1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                vu4 vu4Var2 = (vu4) bp1Var2;
                                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    vu4Var2.Z();
                                } else {
                                    sz6 sz6Var = sz6.a;
                                    vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                    int iHashCode = Long.hashCode(vu4Var2.T);
                                    de8 de8VarM = vu4Var2.m();
                                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                    to1.d.getClass();
                                    vu4Var2.j0();
                                    if (vu4Var2.S) {
                                        vu4Var2.l(qs5Var);
                                    } else {
                                        vu4Var2.s0();
                                    }
                                    dm8.Z(vu4Var2, se.R, ak1VarA);
                                    dm8.Z(vu4Var2, se.Q, de8VarM);
                                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                    dm8.Y(vu4Var2);
                                    dm8.Z(vu4Var2, se.P, vz6VarH);
                                    e44 e44Var = (e44) h44Var2;
                                    pha.b(e44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    String str2 = e44Var.b;
                                    if (str2 != null && !x0a.N0(str2)) {
                                        str = str2;
                                    }
                                    if (str == null) {
                                        vu4Var2.f0(783763933);
                                        vu4Var2.r(false);
                                    } else {
                                        vu4Var2.f0(783763934);
                                        pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                        vu4Var2.r(false);
                                    }
                                    vu4Var2.r(true);
                                }
                                break;
                            case 1:
                                bp1 bp1Var3 = (bp1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                vu4 vu4Var3 = (vu4) bp1Var3;
                                if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    vu4Var3.Z();
                                } else {
                                    pha.b(((g44) h44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                }
                                break;
                            case 2:
                                bp1 bp1Var4 = (bp1) obj;
                                int iIntValue3 = ((Integer) obj2).intValue();
                                vu4 vu4Var4 = (vu4) bp1Var4;
                                if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                    vu4Var4.Z();
                                } else {
                                    int i10 = tu8.c;
                                    ls1.o((g44) h44Var2, vu4Var4, 0);
                                }
                                break;
                            case 3:
                                bp1 bp1Var5 = (bp1) obj;
                                int iIntValue4 = ((Integer) obj2).intValue();
                                vu4 vu4Var5 = (vu4) bp1Var5;
                                if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                    vu4Var5.Z();
                                } else {
                                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                    int iHashCode2 = Long.hashCode(vu4Var5.T);
                                    de8 de8VarM2 = vu4Var5.m();
                                    sz6 sz6Var2 = sz6.a;
                                    vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                    to1.d.getClass();
                                    vu4Var5.j0();
                                    if (vu4Var5.S) {
                                        vu4Var5.l(qs5Var);
                                    } else {
                                        vu4Var5.s0();
                                    }
                                    dm8.Z(vu4Var5, se.R, ee9VarA);
                                    dm8.Z(vu4Var5, se.Q, de8VarM2);
                                    dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                    dm8.Y(vu4Var5);
                                    dm8.Z(vu4Var5, se.P, vz6VarH2);
                                    yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                    pha.b(((f44) h44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                    vu4Var5.r(true);
                                }
                                break;
                            default:
                                bp1 bp1Var6 = (bp1) obj;
                                int iIntValue5 = ((Integer) obj2).intValue();
                                vu4 vu4Var6 = (vu4) bp1Var6;
                                if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                    vu4Var6.Z();
                                } else {
                                    String str3 = ((e44) h44Var2).b;
                                    if (str3 != null && !x0a.N0(str3)) {
                                        str = str3;
                                    }
                                    if (str == null) {
                                        vu4Var6.f0(-594161290);
                                        vu4Var6.r(false);
                                    } else {
                                        vu4Var6.f0(-594529353);
                                        ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                        boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(h44Var2) | vu4Var6.g(str);
                                        Object objR2 = vu4Var6.R();
                                        if (zI || objR2 == zo1.a) {
                                            objR2 = new ib2(ne1Var, h44Var2, str, 25);
                                            vu4Var6.p0(objR2);
                                        }
                                        nj5.P((hs4) objR2, null, false, null, null, null, rl5.w0, vu4Var6, 805306368, 510);
                                        vu4Var6.r(false);
                                    }
                                }
                                break;
                        }
                        return axaVar;
                    }
                }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1797174, 16260);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                int i9 = 26;
                if (h44Var instanceof e44) {
                    vu4Var.f0(-1200041748);
                    boolean z2 = (i5 & 14) == 4 || vu4Var.i(dex13Var);
                    Object objR2 = vu4Var.R();
                    if (z2 || objR2 == n90Var) {
                        objR2 = new rj4(i9, dex13Var);
                        vu4Var.p0(objR2);
                    }
                    nj5.F((hs4) objR2, ds6.y(1369584970, new xe5(i6, dex13Var), vu4Var), null, ds6.y(421533004, new ws4() { // from class: we5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i4;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            h44 h44Var2 = h44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        e44 e44Var = (e44) h44Var2;
                                        pha.b(e44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = e44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(783763933);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(783763934);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((g44) h44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i11 = tu8.c;
                                        ls1.o((g44) h44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((f44) h44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((e44) h44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(-594161290);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(-594529353);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(h44Var2) | vu4Var6.g(str);
                                            Object objR3 = vu4Var6.R();
                                            if (zI || objR3 == zo1.a) {
                                                objR3 = new ib2(ne1Var, h44Var2, str, 25);
                                                vu4Var6.p0(objR3);
                                            }
                                            nj5.P((hs4) objR3, null, false, null, null, null, rl5.w0, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, rl5.x0, ds6.y(-1000544945, new ws4() { // from class: we5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i6;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            h44 h44Var2 = h44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        e44 e44Var = (e44) h44Var2;
                                        pha.b(e44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = e44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(783763933);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(783763934);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((g44) h44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i11 = tu8.c;
                                        ls1.o((g44) h44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((f44) h44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((e44) h44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(-594161290);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(-594529353);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(h44Var2) | vu4Var6.g(str);
                                            Object objR3 = vu4Var6.R();
                                            if (zI || objR3 == zo1.a) {
                                                objR3 = new ib2(ne1Var, h44Var2, str, 25);
                                                vu4Var6.p0(objR3);
                                            }
                                            nj5.P((hs4) objR3, null, false, null, null, null, rl5.w0, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    if (!(h44Var instanceof g44)) {
                        throw wr9.o(vu4Var, -1200066078, false);
                    }
                    vu4Var.f0(-1199992986);
                    boolean z3 = (i5 & 14) == 4 || vu4Var.i(dex13Var);
                    Object objR3 = vu4Var.R();
                    if (z3 || objR3 == n90Var) {
                        objR3 = new rj4(21, dex13Var);
                        vu4Var.p0(objR3);
                    }
                    nj5.F((hs4) objR3, ds6.y(-1794595701, new wx2(i9, dex13Var), vu4Var), null, ds6.y(1552319629, new wx2(27, dex13Var), vu4Var), null, ds6.y(604267663, new ws4() { // from class: we5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i7;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            h44 h44Var2 = h44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        e44 e44Var = (e44) h44Var2;
                                        pha.b(e44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = e44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(783763933);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(783763934);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((g44) h44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i11 = tu8.c;
                                        ls1.o((g44) h44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((f44) h44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((e44) h44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(-594161290);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(-594529353);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(h44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, h44Var2, str, 25);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, rl5.w0, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), ds6.y(130241680, new ws4() { // from class: we5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i3;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            h44 h44Var2 = h44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        e44 e44Var = (e44) h44Var2;
                                        pha.b(e44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = e44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(783763933);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(783763934);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((g44) h44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i11 = tu8.c;
                                        ls1.o((g44) h44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((f44) h44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((e44) h44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(-594161290);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(-594529353);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(h44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, h44Var2, str, 25);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, rl5.w0, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new wx2(dex13Var, i2, 28);
        }
    }

    public static final void f(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        g29 g29VarV;
        wx2 wx2Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-514200530);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            EmendaDoCorte emendaDoCorte = (EmendaDoCorte) dex13Var.J2.getValue();
            if (emendaDoCorte == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    wx2Var = new wx2(dex13Var, i2, 13);
                }
            } else {
                boolean zG = vu4Var2.g(emendaDoCorte);
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    j38 j38Var = new j38(emendaDoCorte.getEmComumUs() > 0 ? emendaDoCorte.getEmComumUs() : TransicoesDoCorte.INSTANCE.getDURACOES_US().get(1).longValue());
                    vu4Var2.p0(j38Var);
                    objR = j38Var;
                }
                j38 j38Var2 = (j38) objR;
                boolean z = (i3 & 14) == 4 || vu4Var2.i(dex13Var);
                Object objR2 = vu4Var2.R();
                if (z || objR2 == n90Var) {
                    objR2 = new rj4(8, dex13Var);
                    vu4Var2.p0(objR2);
                }
                vu4Var = vu4Var2;
                vy6.a((hs4) objR2, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-1152244, new h1(emendaDoCorte, j38Var2, dex13Var, 17), vu4Var2), vu4Var, 0, 3072, 8122);
            }
            g29VarV.d = wx2Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            wx2Var = new wx2(dex13Var, i2, 14);
            g29VarV.d = wx2Var;
        }
    }

    public static final d85 h(p97 p97Var, ss4 ss4Var) {
        p97Var.getClass();
        h85 h85Var = new h85();
        ss4Var.invoke(h85Var);
        ss4 ss4Var2 = h85Var.d;
        ss4Var2.getClass();
        ph7 ph7Var = new ph7();
        ph7Var.a = new rb7(18);
        ph7Var.b = 10;
        ss4Var2.invoke(ph7Var);
        th7 th7Var = new th7(ph7Var);
        d85 d85Var = new d85(th7Var, h85Var, true);
        v72 v72VarZ = d85Var.k.Z(q94.w);
        v72VarZ.getClass();
        ((gr5) v72VarZ).E(new hh4(th7Var, 11));
        return d85Var;
    }

    public static final zj5 j(long j2, long j3) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        return new zj5(i2, i3, ((int) (j3 >> 32)) + i2, ((int) (j3 & 4294967295L)) + i3);
    }

    public static final void k(w25 w25Var, vz6 vz6Var, q26 q26Var, eq7 eq7Var, m90 m90Var, q90 q90Var, xf4 xf4Var, boolean z, wt wtVar, ss4 ss4Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        q26 q26Var2;
        xf4 xf4Var2;
        wt wtVarB;
        q26 q26VarA;
        int i3;
        q90 q90Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(635941664);
        int i4 = i2 | (vu4Var.g(w25Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            vz6Var2 = vz6Var;
            i4 |= vu4Var.g(vz6Var2) ? 32 : 16;
        } else {
            vz6Var2 = vz6Var;
        }
        int i5 = i4 | 373317760;
        int i6 = vu4Var.i(ss4Var) ? 4 : 2;
        boolean z2 = true;
        if (vu4Var.W(i5 & 1, ((306783379 & i5) == 306783378 && (i6 & 3) == 2) ? false : true)) {
            vu4Var.b0();
            int i7 = i2 & 1;
            n90 n90Var = zo1.a;
            if (i7 == 0 || vu4Var.C()) {
                q26VarA = s26.a(vu4Var);
                wd2 wd2VarA = sy9.a(vu4Var);
                boolean zG = vu4Var.g(wd2VarA);
                Object objR = vu4Var.R();
                if (zG || objR == n90Var) {
                    objR = new ze2(wd2VarA);
                    vu4Var.p0(objR);
                }
                i3 = i5 & (-1908409217);
                wtVarB = wn7.b(vu4Var);
                xf4Var2 = (ze2) objR;
            } else {
                vu4Var.Z();
                i3 = i5 & (-1908409217);
                q26VarA = q26Var;
                xf4Var2 = xf4Var;
                z2 = z;
                wtVarB = wtVar;
            }
            vu4Var.s();
            int i8 = (i3 & 14) | 48;
            if ((((i8 & 14) ^ 6) <= 4 || !vu4Var.g(w25Var)) && (i8 & 6) != 4) {
                z2 = false;
            }
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                q90Var2 = q90Var;
                objR2 = new z25(new kw2(24, w25Var, q90Var2));
                vu4Var.p0(objR2);
            } else {
                q90Var2 = q90Var;
            }
            q26Var2 = q26VarA;
            xs1.i(vz6Var2, q26Var2, (z25) objR2, eq7Var, false, xf4Var2, z2, wtVarB, q90Var2, m90Var, ss4Var, vu4Var, ((i3 >> 3) & 14) | 818113536, 6 | ((i6 << 3) & Token.DOT));
        } else {
            vu4Var.Z();
            q26Var2 = q26Var;
            xf4Var2 = xf4Var;
            z2 = z;
            wtVarB = wtVar;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d62(w25Var, vz6Var, q26Var2, eq7Var, m90Var, q90Var, xf4Var2, z2, wtVarB, ss4Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0158 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x015e  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:108:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x0106  */
    /* JADX WARN: Code duplicated, block: B:84:0x010b  */
    /* JADX WARN: Code duplicated, block: B:87:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x011c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0146  */
    /* JADX WARN: Code duplicated, block: B:94:0x014c  */
    public static final void l(x25 x25Var, vz6 vz6Var, q26 q26Var, eq7 eq7Var, q90 q90Var, m90 m90Var, xf4 xf4Var, boolean z, wt wtVar, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        vz6 vz6Var2;
        q26 q26Var2;
        int i4;
        int i5;
        eq7 eq7Var2;
        int i6;
        int i7;
        q90 q90Var2;
        int i8;
        int i9;
        boolean z2;
        boolean z3;
        vu4 vu4Var;
        boolean z4;
        vz6 vz6Var3;
        q26 q26Var3;
        eq7 eq7Var3;
        q90 q90Var3;
        xf4 xf4Var2;
        wt wtVar2;
        g29 g29VarV;
        int i10;
        vz6 vz6Var4;
        q26 q26VarA;
        eq7 eq7Var4;
        q90 q90Var4;
        wd2 wd2VarA;
        boolean zG;
        Object objR;
        int i11;
        vz6 vz6Var5;
        q26 q26Var4;
        eq7 eq7Var5;
        q90 q90Var5;
        wt wtVarB;
        boolean z5;
        xf4 xf4Var3;
        int i12;
        Object objR2;
        m90 m90Var2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2072102870);
        int i13 = (vu4Var2.g(x25Var) ? 4 : 2) | i2;
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i13 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            if ((i3 & 4) == 0) {
                q26Var2 = q26Var;
                int i15 = vu4Var2.g(q26Var2) ? 256 : 128;
                i4 = i13 | i15;
                i5 = i3 & 8;
                if (i5 != 0) {
                    if ((i2 & 3072) == 0) {
                        eq7Var2 = eq7Var;
                        if (vu4Var2.g(eq7Var2)) {
                            i6 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i6 = 1024;
                        }
                        i4 |= i6;
                    }
                    i7 = i4 | 24576;
                    if ((i2 & 196608) == 0) {
                        if ((i3 & 32) == 0) {
                            q90Var2 = q90Var;
                            int i16 = vu4Var2.g(q90Var2) ? 131072 : 65536;
                            i7 |= i16;
                        } else {
                            q90Var2 = q90Var;
                        }
                        i7 |= i16;
                    } else {
                        q90Var2 = q90Var;
                    }
                    i8 = i7 | 373293056;
                    if (vu4Var2.i(ss4Var)) {
                        i9 = 4;
                    } else {
                        i9 = 2;
                    }
                    z2 = true;
                    if ((306783379 & i8) == 306783378 || (i9 & 3) != 2) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i8 & 1, z3)) {
                        vu4Var2.b0();
                        i10 = i2 & 1;
                        n90 n90Var = zo1.a;
                        if (i10 != 0 || vu4Var2.C()) {
                            if (i14 != 0) {
                                vz6Var4 = sz6.a;
                            } else {
                                vz6Var4 = vz6Var2;
                            }
                            if ((i3 & 4) != 0) {
                                q26VarA = s26.a(vu4Var2);
                                i8 &= -897;
                            } else {
                                q26VarA = q26Var2;
                            }
                            if (i5 != 0) {
                                eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                eq7Var4 = eq7Var2;
                            }
                            if ((i3 & 32) != 0) {
                                i8 &= -458753;
                                q90Var4 = r90.c;
                            } else {
                                q90Var4 = q90Var2;
                            }
                            wd2VarA = sy9.a(vu4Var2);
                            zG = vu4Var2.g(wd2VarA);
                            objR = vu4Var2.R();
                            if (zG || objR == n90Var) {
                                objR = new ze2(wd2VarA);
                                vu4Var2.p0(objR);
                            }
                            ze2 ze2Var = (ze2) objR;
                            i11 = i8 & (-1908408321);
                            vz6Var5 = vz6Var4;
                            q26Var4 = q26VarA;
                            eq7Var5 = eq7Var4;
                            q90Var5 = q90Var4;
                            wtVarB = wn7.b(vu4Var2);
                            z5 = true;
                            xf4Var3 = ze2Var;
                        } else {
                            vu4Var2.Z();
                            if ((i3 & 4) != 0) {
                                i8 &= -897;
                            }
                            if ((i3 & 32) != 0) {
                                i8 &= -458753;
                            }
                            i11 = i8 & (-1908408321);
                            z5 = z;
                            wtVarB = wtVar;
                            q26Var4 = q26Var2;
                            eq7Var5 = eq7Var2;
                            q90Var5 = q90Var2;
                            xf4Var3 = xf4Var;
                            vz6Var5 = vz6Var2;
                        }
                        vu4Var2.s();
                        i12 = (i11 & 14) | 48;
                        if ((((i12 & 14) ^ 6) > 4 || !vu4Var2.g(x25Var)) && (i12 & 6) != 4) {
                        }
                        objR2 = vu4Var2.R();
                        if (!z2 || objR2 == n90Var) {
                            m90Var2 = m90Var;
                            objR2 = new z25(new kw2(25, x25Var, m90Var2));
                            vu4Var2.p0(objR2);
                        } else {
                            m90Var2 = m90Var;
                        }
                        int i17 = i11 >> 3;
                        vu4Var = vu4Var2;
                        xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i17 & Token.DOT) | (i17 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                        vz6Var3 = vz6Var5;
                        q26Var3 = q26Var4;
                        eq7Var3 = eq7Var5;
                        xf4Var2 = xf4Var3;
                        z4 = z5;
                        wtVar2 = wtVarB;
                        q90Var3 = q90Var5;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        z4 = z;
                        vz6Var3 = vz6Var2;
                        q26Var3 = q26Var2;
                        eq7Var3 = eq7Var2;
                        q90Var3 = q90Var2;
                        xf4Var2 = xf4Var;
                        wtVar2 = wtVar;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
                    }
                }
                i4 |= 3072;
                eq7Var2 = eq7Var;
                i7 = i4 | 24576;
                if ((i2 & 196608) == 0) {
                    if ((i3 & 32) == 0) {
                        q90Var2 = q90Var;
                        if (vu4Var2.g(q90Var2)) {
                        }
                        i7 |= i16;
                    } else {
                        q90Var2 = q90Var;
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i8 = i7 | 373293056;
                if (vu4Var2.i(ss4Var)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                z2 = true;
                if ((306783379 & i8) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (vu4Var2.W(i8 & 1, z3)) {
                    vu4Var2.b0();
                    i10 = i2 & 1;
                    n90 n90Var2 = zo1.a;
                    if (i10 != 0) {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var2 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var2;
                    } else {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var3 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var3;
                    }
                    vu4Var2.s();
                    i12 = (i11 & 14) | 48;
                    z2 = ((i12 & 14) ^ 6) > 4 ? false : false;
                    objR2 = vu4Var2.R();
                    if (z2) {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    } else {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    }
                    int i18 = i11 >> 3;
                    vu4Var = vu4Var2;
                    xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i18 & Token.DOT) | (i18 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                    vz6Var3 = vz6Var5;
                    q26Var3 = q26Var4;
                    eq7Var3 = eq7Var5;
                    xf4Var2 = xf4Var3;
                    z4 = z5;
                    wtVar2 = wtVarB;
                    q90Var3 = q90Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z;
                    vz6Var3 = vz6Var2;
                    q26Var3 = q26Var2;
                    eq7Var3 = eq7Var2;
                    q90Var3 = q90Var2;
                    xf4Var2 = xf4Var;
                    wtVar2 = wtVar;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
                }
            }
            q26Var2 = q26Var;
            i4 = i13 | i15;
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    eq7Var2 = eq7Var;
                    if (vu4Var2.g(eq7Var2)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                if ((i2 & 196608) == 0) {
                    if ((i3 & 32) == 0) {
                        q90Var2 = q90Var;
                        if (vu4Var2.g(q90Var2)) {
                        }
                        i7 |= i16;
                    } else {
                        q90Var2 = q90Var;
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i8 = i7 | 373293056;
                if (vu4Var2.i(ss4Var)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                z2 = true;
                if ((306783379 & i8) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (vu4Var2.W(i8 & 1, z3)) {
                    vu4Var2.b0();
                    i10 = i2 & 1;
                    n90 n90Var3 = zo1.a;
                    if (i10 != 0) {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var4 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var4;
                    } else {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var5 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var5;
                    }
                    vu4Var2.s();
                    i12 = (i11 & 14) | 48;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objR2 = vu4Var2.R();
                    if (z2) {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    } else {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    }
                    int i19 = i11 >> 3;
                    vu4Var = vu4Var2;
                    xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i19 & Token.DOT) | (i19 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                    vz6Var3 = vz6Var5;
                    q26Var3 = q26Var4;
                    eq7Var3 = eq7Var5;
                    xf4Var2 = xf4Var3;
                    z4 = z5;
                    wtVar2 = wtVarB;
                    q90Var3 = q90Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z;
                    vz6Var3 = vz6Var2;
                    q26Var3 = q26Var2;
                    eq7Var3 = eq7Var2;
                    q90Var3 = q90Var2;
                    xf4Var2 = xf4Var;
                    wtVar2 = wtVar;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
                }
            }
            i4 |= 3072;
            eq7Var2 = eq7Var;
            i7 = i4 | 24576;
            if ((i2 & 196608) == 0) {
                if ((i3 & 32) == 0) {
                    q90Var2 = q90Var;
                    if (vu4Var2.g(q90Var2)) {
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i7 |= i16;
            } else {
                q90Var2 = q90Var;
            }
            i8 = i7 | 373293056;
            if (vu4Var2.i(ss4Var)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            z2 = true;
            if ((306783379 & i8) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (vu4Var2.W(i8 & 1, z3)) {
                vu4Var2.b0();
                i10 = i2 & 1;
                n90 n90Var4 = zo1.a;
                if (i10 != 0) {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var6 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var6;
                } else {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var7 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var7;
                }
                vu4Var2.s();
                i12 = (i11 & 14) | 48;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objR2 = vu4Var2.R();
                if (z2) {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                } else {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                }
                int i110 = i11 >> 3;
                vu4Var = vu4Var2;
                xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i110 & Token.DOT) | (i110 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                vz6Var3 = vz6Var5;
                q26Var3 = q26Var4;
                eq7Var3 = eq7Var5;
                xf4Var2 = xf4Var3;
                z4 = z5;
                wtVar2 = wtVarB;
                q90Var3 = q90Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z;
                vz6Var3 = vz6Var2;
                q26Var3 = q26Var2;
                eq7Var3 = eq7Var2;
                q90Var3 = q90Var2;
                xf4Var2 = xf4Var;
                wtVar2 = wtVar;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
            }
        }
        i13 |= 48;
        vz6Var2 = vz6Var;
        if ((i3 & 4) == 0) {
            q26Var2 = q26Var;
            if (vu4Var2.g(q26Var2)) {
            }
            i4 = i13 | i15;
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    eq7Var2 = eq7Var;
                    if (vu4Var2.g(eq7Var2)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                if ((i2 & 196608) == 0) {
                    if ((i3 & 32) == 0) {
                        q90Var2 = q90Var;
                        if (vu4Var2.g(q90Var2)) {
                        }
                        i7 |= i16;
                    } else {
                        q90Var2 = q90Var;
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i8 = i7 | 373293056;
                if (vu4Var2.i(ss4Var)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                z2 = true;
                if ((306783379 & i8) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (vu4Var2.W(i8 & 1, z3)) {
                    vu4Var2.b0();
                    i10 = i2 & 1;
                    n90 n90Var5 = zo1.a;
                    if (i10 != 0) {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var8 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var8;
                    } else {
                        if (i14 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i3 & 4) != 0) {
                            q26VarA = s26.a(vu4Var2);
                            i8 &= -897;
                        } else {
                            q26VarA = q26Var2;
                        }
                        if (i5 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                            q90Var4 = r90.c;
                        } else {
                            q90Var4 = q90Var2;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var9 = (ze2) objR;
                        i11 = i8 & (-1908408321);
                        vz6Var5 = vz6Var4;
                        q26Var4 = q26VarA;
                        eq7Var5 = eq7Var4;
                        q90Var5 = q90Var4;
                        wtVarB = wn7.b(vu4Var2);
                        z5 = true;
                        xf4Var3 = ze2Var9;
                    }
                    vu4Var2.s();
                    i12 = (i11 & 14) | 48;
                    if (((i12 & 14) ^ 6) > 4) {
                    }
                    objR2 = vu4Var2.R();
                    if (z2) {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    } else {
                        m90Var2 = m90Var;
                        objR2 = new z25(new kw2(25, x25Var, m90Var2));
                        vu4Var2.p0(objR2);
                    }
                    int i111 = i11 >> 3;
                    vu4Var = vu4Var2;
                    xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i111 & Token.DOT) | (i111 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                    vz6Var3 = vz6Var5;
                    q26Var3 = q26Var4;
                    eq7Var3 = eq7Var5;
                    xf4Var2 = xf4Var3;
                    z4 = z5;
                    wtVar2 = wtVarB;
                    q90Var3 = q90Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z;
                    vz6Var3 = vz6Var2;
                    q26Var3 = q26Var2;
                    eq7Var3 = eq7Var2;
                    q90Var3 = q90Var2;
                    xf4Var2 = xf4Var;
                    wtVar2 = wtVar;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
                }
            }
            i4 |= 3072;
            eq7Var2 = eq7Var;
            i7 = i4 | 24576;
            if ((i2 & 196608) == 0) {
                if ((i3 & 32) == 0) {
                    q90Var2 = q90Var;
                    if (vu4Var2.g(q90Var2)) {
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i7 |= i16;
            } else {
                q90Var2 = q90Var;
            }
            i8 = i7 | 373293056;
            if (vu4Var2.i(ss4Var)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            z2 = true;
            if ((306783379 & i8) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (vu4Var2.W(i8 & 1, z3)) {
                vu4Var2.b0();
                i10 = i2 & 1;
                n90 n90Var6 = zo1.a;
                if (i10 != 0) {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var10 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var10;
                } else {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var11 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var11;
                }
                vu4Var2.s();
                i12 = (i11 & 14) | 48;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objR2 = vu4Var2.R();
                if (z2) {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                } else {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                }
                int i112 = i11 >> 3;
                vu4Var = vu4Var2;
                xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i112 & Token.DOT) | (i112 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                vz6Var3 = vz6Var5;
                q26Var3 = q26Var4;
                eq7Var3 = eq7Var5;
                xf4Var2 = xf4Var3;
                z4 = z5;
                wtVar2 = wtVarB;
                q90Var3 = q90Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z;
                vz6Var3 = vz6Var2;
                q26Var3 = q26Var2;
                eq7Var3 = eq7Var2;
                q90Var3 = q90Var2;
                xf4Var2 = xf4Var;
                wtVar2 = wtVar;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
            }
        }
        q26Var2 = q26Var;
        i4 = i13 | i15;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                eq7Var2 = eq7Var;
                if (vu4Var2.g(eq7Var2)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i4 | 24576;
            if ((i2 & 196608) == 0) {
                if ((i3 & 32) == 0) {
                    q90Var2 = q90Var;
                    if (vu4Var2.g(q90Var2)) {
                    }
                    i7 |= i16;
                } else {
                    q90Var2 = q90Var;
                }
                i7 |= i16;
            } else {
                q90Var2 = q90Var;
            }
            i8 = i7 | 373293056;
            if (vu4Var2.i(ss4Var)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            z2 = true;
            if ((306783379 & i8) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (vu4Var2.W(i8 & 1, z3)) {
                vu4Var2.b0();
                i10 = i2 & 1;
                n90 n90Var7 = zo1.a;
                if (i10 != 0) {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var12 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var12;
                } else {
                    if (i14 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 4) != 0) {
                        q26VarA = s26.a(vu4Var2);
                        i8 &= -897;
                    } else {
                        q26VarA = q26Var2;
                    }
                    if (i5 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i8 &= -458753;
                        q90Var4 = r90.c;
                    } else {
                        q90Var4 = q90Var2;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var13 = (ze2) objR;
                    i11 = i8 & (-1908408321);
                    vz6Var5 = vz6Var4;
                    q26Var4 = q26VarA;
                    eq7Var5 = eq7Var4;
                    q90Var5 = q90Var4;
                    wtVarB = wn7.b(vu4Var2);
                    z5 = true;
                    xf4Var3 = ze2Var13;
                }
                vu4Var2.s();
                i12 = (i11 & 14) | 48;
                if (((i12 & 14) ^ 6) > 4) {
                }
                objR2 = vu4Var2.R();
                if (z2) {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                } else {
                    m90Var2 = m90Var;
                    objR2 = new z25(new kw2(25, x25Var, m90Var2));
                    vu4Var2.p0(objR2);
                }
                int i113 = i11 >> 3;
                vu4Var = vu4Var2;
                xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i113 & Token.DOT) | (i113 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
                vz6Var3 = vz6Var5;
                q26Var3 = q26Var4;
                eq7Var3 = eq7Var5;
                xf4Var2 = xf4Var3;
                z4 = z5;
                wtVar2 = wtVarB;
                q90Var3 = q90Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z;
                vz6Var3 = vz6Var2;
                q26Var3 = q26Var2;
                eq7Var3 = eq7Var2;
                q90Var3 = q90Var2;
                xf4Var2 = xf4Var;
                wtVar2 = wtVar;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
            }
        }
        i4 |= 3072;
        eq7Var2 = eq7Var;
        i7 = i4 | 24576;
        if ((i2 & 196608) == 0) {
            if ((i3 & 32) == 0) {
                q90Var2 = q90Var;
                if (vu4Var2.g(q90Var2)) {
                }
                i7 |= i16;
            } else {
                q90Var2 = q90Var;
            }
            i7 |= i16;
        } else {
            q90Var2 = q90Var;
        }
        i8 = i7 | 373293056;
        if (vu4Var2.i(ss4Var)) {
            i9 = 4;
        } else {
            i9 = 2;
        }
        z2 = true;
        if ((306783379 & i8) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (vu4Var2.W(i8 & 1, z3)) {
            vu4Var2.b0();
            i10 = i2 & 1;
            n90 n90Var8 = zo1.a;
            if (i10 != 0) {
                if (i14 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 4) != 0) {
                    q26VarA = s26.a(vu4Var2);
                    i8 &= -897;
                } else {
                    q26VarA = q26Var2;
                }
                if (i5 != 0) {
                    eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    eq7Var4 = eq7Var2;
                }
                if ((i3 & 32) != 0) {
                    i8 &= -458753;
                    q90Var4 = r90.c;
                } else {
                    q90Var4 = q90Var2;
                }
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                ze2 ze2Var14 = (ze2) objR;
                i11 = i8 & (-1908408321);
                vz6Var5 = vz6Var4;
                q26Var4 = q26VarA;
                eq7Var5 = eq7Var4;
                q90Var5 = q90Var4;
                wtVarB = wn7.b(vu4Var2);
                z5 = true;
                xf4Var3 = ze2Var14;
            } else {
                if (i14 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 4) != 0) {
                    q26VarA = s26.a(vu4Var2);
                    i8 &= -897;
                } else {
                    q26VarA = q26Var2;
                }
                if (i5 != 0) {
                    eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    eq7Var4 = eq7Var2;
                }
                if ((i3 & 32) != 0) {
                    i8 &= -458753;
                    q90Var4 = r90.c;
                } else {
                    q90Var4 = q90Var2;
                }
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                ze2 ze2Var15 = (ze2) objR;
                i11 = i8 & (-1908408321);
                vz6Var5 = vz6Var4;
                q26Var4 = q26VarA;
                eq7Var5 = eq7Var4;
                q90Var5 = q90Var4;
                wtVarB = wn7.b(vu4Var2);
                z5 = true;
                xf4Var3 = ze2Var15;
            }
            vu4Var2.s();
            i12 = (i11 & 14) | 48;
            if (((i12 & 14) ^ 6) > 4) {
            }
            objR2 = vu4Var2.R();
            if (z2) {
                m90Var2 = m90Var;
                objR2 = new z25(new kw2(25, x25Var, m90Var2));
                vu4Var2.p0(objR2);
            } else {
                m90Var2 = m90Var;
                objR2 = new z25(new kw2(25, x25Var, m90Var2));
                vu4Var2.p0(objR2);
            }
            int i114 = i11 >> 3;
            vu4Var = vu4Var2;
            xs1.i(vz6Var5, q26Var4, (z25) objR2, eq7Var5, true, xf4Var3, z5, wtVarB, q90Var5, m90Var2, ss4Var, vu4Var, (i114 & Token.DOT) | (i114 & 14) | 196608 | (i11 & 7168) | 12607488 | ((i11 << 12) & 1879048192), 6 | ((i9 << 3) & Token.DOT));
            vz6Var3 = vz6Var5;
            q26Var3 = q26Var4;
            eq7Var3 = eq7Var5;
            xf4Var2 = xf4Var3;
            z4 = z5;
            wtVar2 = wtVarB;
            q90Var3 = q90Var5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z4 = z;
            vz6Var3 = vz6Var2;
            q26Var3 = q26Var2;
            eq7Var3 = eq7Var2;
            q90Var3 = q90Var2;
            xf4Var2 = xf4Var;
            wtVar2 = wtVar;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lm3(x25Var, vz6Var3, q26Var3, eq7Var3, q90Var3, m90Var, xf4Var2, z4, wtVar2, ss4Var, i2, i3);
        }
    }

    public static final void m(final az9 az9Var, final vz6 vz6Var, v56 v56Var, final eq7 eq7Var, final float f2, final m90 m90Var, xf4 xf4Var, boolean z, wt wtVar, final ss4 ss4Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        v56 v56Var2;
        final xf4 xf4Var2;
        final wt wtVar2;
        final v56 v56Var3;
        final boolean z2;
        v56 v56VarG;
        wt wtVarB;
        int i5;
        xf4 xf4Var3;
        boolean z3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-578931208);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(az9Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                v56Var2 = v56Var;
                int i6 = vu4Var.g(v56Var2) ? 256 : 128;
                i4 |= i6;
            } else {
                v56Var2 = v56Var;
            }
            i4 |= i6;
        } else {
            v56Var2 = v56Var;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.g(eq7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i4 | 24576;
        if ((196608 & i2) == 0) {
            i7 |= vu4Var.d(f2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i7 |= vu4Var.g(m90Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i7 |= 4194304;
        }
        int i8 = 100663296 | i7;
        if ((805306368 & i2) == 0) {
            i8 = 369098752 | i7;
        }
        int i9 = vu4Var.i(ss4Var) ? 4 : 2;
        boolean z4 = true;
        if (vu4Var.W(i8 & 1, ((306783379 & i8) == 306783378 && (i9 & 3) == 2) ? false : true)) {
            vu4Var.b0();
            int i10 = i2 & 1;
            n90 n90Var = zo1.a;
            if (i10 == 0 || vu4Var.C()) {
                if ((i3 & 4) != 0) {
                    v56VarG = ru1.G(vu4Var);
                    i8 &= -897;
                } else {
                    v56VarG = v56Var2;
                }
                wd2 wd2VarA = sy9.a(vu4Var);
                boolean zG = vu4Var.g(wd2VarA);
                Object objR = vu4Var.R();
                if (zG || objR == n90Var) {
                    objR = new ze2(wd2VarA);
                    vu4Var.p0(objR);
                }
                ze2 ze2Var = (ze2) objR;
                wtVarB = wn7.b(vu4Var);
                i5 = i8 & (-1908408321);
                xf4Var3 = ze2Var;
                z3 = true;
            } else {
                vu4Var.Z();
                if ((i3 & 4) != 0) {
                    i8 &= -897;
                }
                xf4Var3 = xf4Var;
                wtVarB = wtVar;
                i5 = i8 & (-1908408321);
                v56VarG = v56Var2;
                z3 = z;
            }
            vu4Var.s();
            float fA = m90Var.a();
            int i11 = i5 >> 3;
            int i12 = (i5 & 14) | ((i5 >> 15) & Token.DOT) | (i11 & 896);
            v56 v56Var4 = v56VarG;
            boolean z5 = ((((i12 & 14) ^ 6) > 4 && vu4Var.g(az9Var)) || (i12 & 6) == 4) | ((((i12 & Token.DOT) ^ 48) > 32 && vu4Var.g(m90Var)) || (i12 & 48) == 32);
            if ((((i12 & 896) ^ 384) <= 256 || !vu4Var.g(eq7Var)) && (i12 & 384) != 256) {
                z4 = false;
            }
            boolean z6 = z5 | z4;
            Object objR2 = vu4Var.R();
            if (z6 || objR2 == n90Var) {
                objR2 = new t56(new ya2(eq7Var, az9Var, m90Var, 23));
                vu4Var.p0(objR2);
            }
            int i13 = i5 << 3;
            boolean z7 = z3;
            wt wtVar3 = wtVarB;
            xs1.j(v56Var4, (t56) objR2, vz6Var, eq7Var, xf4Var3, z7, wtVar3, f2, fA, ss4Var, vu4Var, ((i5 >> 6) & 14) | 48 | ((i5 << 6) & 7168) | (57344 & i13) | (i13 & 458752) | (29360128 & i11) | ((i5 << 12) & 1879048192), (i9 << 3) & Token.DOT);
            v56Var3 = v56Var4;
            wtVar2 = wtVar3;
            z2 = z7;
            xf4Var2 = xf4Var3;
        } else {
            vu4Var.Z();
            xf4Var2 = xf4Var;
            wtVar2 = wtVar;
            v56Var3 = v56Var2;
            z2 = z;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: d56
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ls1.m(az9Var, vz6Var, v56Var3, eq7Var, f2, m90Var, xf4Var2, z2, wtVar2, ss4Var, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void n(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j2;
        long j3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1764946608);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            if (z) {
                vu4Var2.f0(-398385535);
                hi1 hi1VarF = ct.f(((q20) vu4Var2.k(jk2.a)).c.j);
                j2 = hi1VarF != null ? hi1VarF.a : hi1.d;
            } else {
                vu4Var2.f0(-398383975);
                j2 = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            vz6 vz6VarC = sua.C(sz6.a, xd9.a(50));
            if (z) {
                vu4Var2.f0(-398379238);
                hi1 hi1VarF2 = ct.f(((q20) vu4Var2.k(jk2.a)).c.h);
                j3 = hi1VarF2 != null ? hi1VarF2.a : zd7.j;
            } else {
                vu4Var2.f0(-398377890);
                j3 = ((nj1) vu4Var2.k(pj1.a)).r;
            }
            vu4Var2.r(false);
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(vz6VarC, j3, nj5.O), false, null, hs4Var, 15), 14.0f, 7.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, i3 & 14, 24576, 114680);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0134  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v39, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v63 */
    public static final void o(g44 g44Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        String strE1;
        vu4 vu4Var2;
        int i3;
        long j2;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        ?? r11;
        List list;
        he1 he1Var;
        String str;
        vu4 vu4Var3;
        sz6 sz6Var;
        long j3;
        vu4 vu4Var4;
        int i4;
        int i5;
        vu4 vu4Var5;
        boolean z;
        vu4 vu4Var6;
        eo1 eo1Var4 = se.P;
        eo1 eo1Var5 = se.S;
        eo1 eo1Var6 = se.Q;
        eo1 eo1Var7 = se.R;
        gt0 gt0Var = se.w;
        vu4 vu4Var7 = (vu4) bp1Var;
        vu4Var7.h0(1081408668);
        int i6 = i2 | (vu4Var7.g(g44Var) ? 4 : 2);
        if (vu4Var7.W(i6 & 1, (i6 & 3) != 2)) {
            wa9 wa9Var = g44Var.b;
            he1 he1Var2 = g44Var.c.b;
            long j4 = ((nj1) vu4Var7.k(pj1.a)).s;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 460.0f, 1), sua.R(vu4Var7), 14);
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var7, 0);
            int iHashCode = Long.hashCode(vu4Var7.T);
            de8 de8VarM = vu4Var7.m();
            vz6 vz6VarH = g9b.H(vu4Var7, vz6VarZ);
            to1.d.getClass();
            vu4Var7.j0();
            boolean z2 = vu4Var7.S;
            hs4 hs4Var = x06.Z;
            if (z2) {
                vu4Var7.l(hs4Var);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var7, ak1VarA);
            dm8.Z(vu4Var7, eo1Var6, de8VarM);
            u51.s(iHashCode, vu4Var7, eo1Var5, vu4Var7);
            dm8.Z(vu4Var7, eo1Var4, vz6VarH);
            String strM0 = uk8.m0("Cena {0} × {1}, {2} fps, {3} s", Integer.valueOf(wa9Var.a), Integer.valueOf(wa9Var.b), iy1.m0(wa9Var.c), iy1.m0(((double) wa9Var.d) / 1000.0d));
            iw8 iw8Var = kva.a;
            l90 l90Var2 = l90Var;
            eo1 eo1Var8 = eo1Var4;
            eo1 eo1Var9 = eo1Var5;
            eo1 eo1Var10 = eo1Var6;
            pha.b(strM0, null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(iw8Var)).l, vu4Var7, 0, 0, 131066);
            vu4 vu4Var8 = vu4Var7;
            String str2 = wa9Var.e;
            if (str2 != null) {
                strE1 = x0a.e1(str2, JsonPointer.SEPARATOR, str2);
                if (x0a.N0(strE1)) {
                    strE1 = null;
                }
            } else {
                strE1 = null;
            }
            if (strE1 == null) {
                vu4Var8.f0(1676615444);
                vu4Var8.r(false);
                vu4Var2 = vu4Var8;
            } else {
                vu4Var8.f0(1676615445);
                pha.b(uk8.m0("Feito no Alight Motion {0}", strE1), vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(iw8Var)).l, vu4Var8, 48, 0, 131064);
                vu4 vu4Var9 = vu4Var8;
                vu4Var9.r(false);
                vu4Var2 = vu4Var9;
            }
            List listJ = he1Var2.j();
            he1 he1Var3 = he1Var2;
            List list2 = (List) he1Var3.i;
            Integer numValueOf = Integer.valueOf(he1Var3.g());
            Integer numValueOf2 = Integer.valueOf(list2.size());
            Integer numValueOf3 = Integer.valueOf(he1Var3.i());
            Iterator it = listJ.iterator();
            int iIntValue = 0;
            while (it.hasNext()) {
                iIntValue += ((Number) ((w08) it.next()).i).intValue();
            }
            String strM1 = uk8.m0("{0} de {1} camadas convertidas · efeitos: {2} iguais aos do AM, {3} só com o nome", numValueOf, numValueOf2, numValueOf3, Integer.valueOf(iIntValue));
            iw8 iw8Var2 = kva.a;
            vu4 vu4Var10 = vu4Var2;
            pha.b(strM1, vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(iw8Var2)).l, vu4Var10, 48, 0, 131064);
            xra xraVar = xra.a;
            iy1.A(xraVar.f("Mídia"), vu4Var10, 0);
            List<yw6> list3 = (List) he1Var3.j;
            if (list3.isEmpty()) {
                vu4Var10.f0(1677454243);
                pha.b(xraVar.f("O projeto não usa arquivos de mídia."), null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var10.k(iw8Var2)).l, vu4Var10, 0, 0, 131066);
                vu4 vu4Var11 = vu4Var10;
                r11 = 0;
                vu4Var11.r(false);
                j2 = j4;
                eo1Var = eo1Var8;
                eo1Var2 = eo1Var9;
                eo1Var3 = eo1Var10;
                list = listJ;
                he1Var = he1Var3;
                str = "{0} camada(s)";
                vu4Var3 = vu4Var11;
            } else {
                float f2 = 1.0f;
                String str3 = "{0} camada(s)";
                vu4Var10.f0(1677619659);
                if (list3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = list3.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (((yw6) it2.next()).b && (i3 = i3 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                pha.b(uk8.m0("{0} de {1} arquivos prontos", Integer.valueOf(i3), Integer.valueOf(list3.size())), null, j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var10.k(kva.a)).l, vu4Var10, 0, 0, 131066);
                j2 = j4;
                vu4 vu4Var12 = vu4Var10;
                if (!g44Var.d || list3.isEmpty()) {
                    vu4Var12.f0(1677944880);
                    vu4Var12.r(false);
                    break;
                }
                Iterator it3 = list3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (!((yw6) it3.next()).b) {
                            vu4Var12.f0(1677796886);
                            iy1.a(xra.a.f("O XML não traz a mídia: ela entra no lugar reservado. Com o pacote .amproj do projeto, o Nova religa sozinho."), vu4Var12, 0);
                            vu4Var12.r(false);
                            break;
                        }
                    } else {
                        vu4Var12.f0(1677944880);
                        vu4Var12.r(false);
                        break;
                    }
                }
                vu4 vu4Var13 = vu4Var12;
                for (yw6 yw6Var : list3) {
                    vz6 vz6VarY = vd2.Y(hu9.g(sz6Var2, f2), 0.0f, 4.0f, 1);
                    ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.u, vu4Var13, 54);
                    int iHashCode2 = Long.hashCode(vu4Var13.T);
                    de8 de8VarM2 = vu4Var13.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var13, vz6VarY);
                    to1.d.getClass();
                    vu4Var13.j0();
                    if (vu4Var13.S) {
                        vu4Var13.l(hs4Var);
                    } else {
                        vu4Var13.s0();
                    }
                    dm8.Z(vu4Var13, eo1Var7, ee9VarA);
                    eo1 eo1Var11 = eo1Var10;
                    dm8.Z(vu4Var13, eo1Var11, de8VarM2);
                    eo1 eo1Var12 = eo1Var9;
                    u51.s(iHashCode2, vu4Var13, eo1Var12, vu4Var13);
                    eo1 eo1Var13 = eo1Var8;
                    dm8.Z(vu4Var13, eo1Var13, vz6VarH2);
                    fua fuaVar = yw6Var.b ? new fua(qib.j(), new hi1(d19.j(4283215696L)), xra.a.f("pronto")) : new fua(cv1.g0(), new hi1(d19.j(4294940672L)), xra.a.f("falta"));
                    kd5 kd5Var = (kd5) fuaVar.f;
                    long j5 = ((hi1) fuaVar.i).a;
                    String str4 = (String) fuaVar.j;
                    he1 he1Var4 = he1Var3;
                    sua.h(kd5Var, str4, hu9.o(sz6Var2, 18.0f), j5, vu4Var13, 384, 0);
                    m16 m16Var = new m16(1.0f, true);
                    l90 l90Var3 = l90Var2;
                    ak1 ak1VarA2 = yj1.a(l90Var3, gt0Var, vu4Var13, 0);
                    int iHashCode3 = Long.hashCode(vu4Var13.T);
                    de8 de8VarM3 = vu4Var13.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var13, m16Var);
                    vu4Var13.j0();
                    if (vu4Var13.S) {
                        vu4Var13.l(hs4Var);
                    } else {
                        vu4Var13.s0();
                    }
                    dm8.Z(vu4Var13, eo1Var7, ak1VarA2);
                    dm8.Z(vu4Var13, eo1Var11, de8VarM3);
                    u51.s(iHashCode3, vu4Var13, eo1Var12, vu4Var13);
                    dm8.Z(vu4Var13, eo1Var13, vz6VarH3);
                    String str5 = yw6Var.a;
                    iw8 iw8Var3 = kva.a;
                    vu4 vu4Var14 = vu4Var13;
                    pha.b(str5, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, ((iva) vu4Var13.k(iw8Var3)).l, vu4Var14, 0, 24576, 114686);
                    String str6 = str3;
                    pha.b(ai1.H0(bi1.O(str4, uk8.m0(str6, Integer.valueOf(yw6Var.c))), " · ", null, null, null, 62), null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var14.k(iw8Var3)).o, vu4Var14, 0, 0, 131066);
                    vu4 vu4Var15 = vu4Var14;
                    vu4Var15.r(true);
                    vu4Var15.r(true);
                    str3 = str6;
                    he1Var3 = he1Var4;
                    listJ = listJ;
                    eo1Var8 = eo1Var13;
                    eo1Var9 = eo1Var12;
                    l90Var2 = l90Var3;
                    f2 = 1.0f;
                    eo1Var10 = eo1Var11;
                    vu4Var13 = vu4Var15;
                }
                eo1Var = eo1Var8;
                eo1Var2 = eo1Var9;
                eo1Var3 = eo1Var10;
                r11 = 0;
                list = listJ;
                he1Var = he1Var3;
                str = str3;
                vu4Var13.r(false);
                vu4Var3 = vu4Var13;
            }
            LinkedHashMap linkedHashMapS = he1Var.s();
            if (linkedHashMapS.isEmpty()) {
                sz6Var = sz6Var2;
                j3 = j2;
                vu4Var3.f0(1680031056);
                vu4Var3.r(r11);
                vu4Var4 = vu4Var3;
            } else {
                vu4Var3.f0(1679209401);
                iy1.A(xra.a.f("Fica de fora ou aproximado"), vu4Var3, r11);
                vu4Var3.f0(-84377260);
                vu4 vu4Var16 = vu4Var3;
                for (Map.Entry entry : linkedHashMapS.entrySet()) {
                    rd8 rd8Var = (rd8) entry.getKey();
                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                    vz6 vz6VarY2 = vd2.Y(hu9.g(sz6Var2, 1.0f), 0.0f, 3.0f, 1);
                    ee9 ee9VarA2 = de9.a(r90.a, se.t, vu4Var16, 0);
                    int iHashCode4 = Long.hashCode(vu4Var16.T);
                    de8 de8VarM4 = vu4Var16.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var16, vz6VarY2);
                    to1.d.getClass();
                    vu4Var16.j0();
                    if (vu4Var16.S) {
                        vu4Var16.l(hs4Var);
                    } else {
                        vu4Var16.s0();
                    }
                    dm8.Z(vu4Var16, eo1Var7, ee9VarA2);
                    dm8.Z(vu4Var16, eo1Var3, de8VarM4);
                    eo1 eo1Var14 = eo1Var2;
                    u51.s(iHashCode4, vu4Var16, eo1Var14, vu4Var16);
                    eo1 eo1Var15 = eo1Var;
                    dm8.Z(vu4Var16, eo1Var15, vz6VarH4);
                    String strS0 = iy1.s0(rd8Var);
                    iw8 iw8Var4 = kva.a;
                    vu4 vu4Var17 = vu4Var16;
                    eo1Var = eo1Var15;
                    pha.b(strS0, new m16(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var16.k(iw8Var4)).l, vu4Var17, 0, 0, 131068);
                    pha.b(uk8.m0(str, Integer.valueOf(iIntValue2)), null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var17.k(iw8Var4)).o, vu4Var17, 0, 0, 131066);
                    vu4 vu4Var18 = vu4Var17;
                    vu4Var18.r(true);
                    eo1Var3 = eo1Var3;
                    eo1Var2 = eo1Var14;
                    vu4Var16 = vu4Var18;
                }
                j3 = j2;
                vu4Var16.r(false);
                if (list.isEmpty()) {
                    sz6Var = sz6Var2;
                    z = false;
                    vu4Var16.f0(1680021136);
                    vu4Var16.r(false);
                    vu4Var6 = vu4Var16;
                } else {
                    vu4Var16.f0(1679708377);
                    List list4 = list;
                    List listK1 = ai1.k1(list4, 12);
                    Object objR = vu4Var16.R();
                    if (objR == zo1.a) {
                        objR = new pc5(24);
                        vu4Var16.p0(objR);
                    }
                    sz6Var = sz6Var2;
                    vu4 vu4Var19 = vu4Var16;
                    pha.b(ai1.H0(listK1, ", ", null, null, (ss4) objR, 30).concat(list4.size() > 12 ? "…" : JsonProperty.USE_DEFAULT_NAME), vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var16.k(kva.a)).o, vu4Var19, 48, 0, 131064);
                    vu4 vu4Var20 = vu4Var19;
                    z = false;
                    vu4Var20.r(false);
                    vu4Var6 = vu4Var20;
                }
                vu4Var6.r(z);
                vu4Var4 = vu4Var6;
            }
            if (list2.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it4 = list2.iterator();
                i4 = 0;
                while (it4.hasNext()) {
                    if (rl5.k(((i51) it4.next()).b, "não convertida") && (i4 = i4 + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            }
            if (i4 > 0) {
                vu4Var4.f0(1680163736);
                vu4 vu4Var21 = vu4Var4;
                pha.b(uk8.m0("{0} camada(s) não entraram (câmera, desenho à mão livre ou fora do tempo)", Integer.valueOf(i4)), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).o, vu4Var21, 48, 0, 131064);
                vu4 vu4Var22 = vu4Var21;
                i5 = 0;
                vu4Var22.r(false);
                vu4Var5 = vu4Var22;
            } else {
                i5 = 0;
                vu4Var4.f0(1680442736);
                vu4Var4.r(false);
                vu4Var5 = vu4Var4;
            }
            iy1.a(xra.a.f("Arquivo que falta entra como barras coloridas. Troque depois em ⋮ › Mídia que falta."), vu4Var5, i5);
            vu4Var5.r(true);
            vu4Var = vu4Var5;
        } else {
            vu4Var7.Z();
            vu4Var = vu4Var7;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(g44Var, i2, 28);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        if (r1.equals(com.fasterxml.jackson.annotation.JsonProperty.USE_DEFAULT_NAME) == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.InputStream p(android.content.Context r4, java.lang.String r5) {
        /*
            android.net.Uri r0 = android.net.Uri.parse(r5)
            java.lang.String r1 = r0.getScheme()
            r2 = 0
            if (r1 == 0) goto L4c
            int r3 = r1.hashCode()
            if (r3 == 0) goto L3b
            r5 = 3143036(0x2ff57c, float:4.404332E-39)
            if (r3 == r5) goto L17
            goto L43
        L17:
            java.lang.String r5 = "file"
            boolean r5 = r1.equals(r5)
            if (r5 != 0) goto L20
            goto L43
        L20:
            java.lang.String r4 = r0.getPath()
            if (r4 == 0) goto L61
            java.io.File r5 = new java.io.File
            r5.<init>(r4)
            boolean r4 = r5.isFile()
            if (r4 == 0) goto L32
            goto L33
        L32:
            r5 = r2
        L33:
            if (r5 == 0) goto L61
            java.io.FileInputStream r4 = new java.io.FileInputStream
            r4.<init>(r5)
            return r4
        L3b:
            java.lang.String r3 = ""
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L4c
        L43:
            android.content.ContentResolver r4 = r4.getContentResolver()
            java.io.InputStream r4 = r4.openInputStream(r0)
            return r4
        L4c:
            java.io.File r4 = new java.io.File
            r4.<init>(r5)
            boolean r5 = r4.isFile()
            if (r5 == 0) goto L58
            goto L59
        L58:
            r4 = r2
        L59:
            if (r4 == 0) goto L61
            java.io.FileInputStream r5 = new java.io.FileInputStream
            r5.<init>(r4)
            return r5
        L61:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls1.p(android.content.Context, java.lang.String):java.io.InputStream");
    }

    public static final ArrayList q(int i2, int i3, int i4) {
        int i5 = i2 - ((i3 - 1) * i4);
        int i6 = i5 / i3;
        int i7 = i5 % i3;
        ArrayList arrayList = new ArrayList(i3);
        int i8 = 0;
        while (i8 < i3) {
            arrayList.add(Integer.valueOf((i8 < i7 ? 1 : 0) + i6));
            i8++;
        }
        return arrayList;
    }

    public static final uz6 r(oh2 oh2Var, int i2) {
        uz6 uz6Var = ((uz6) oh2Var).f.m;
        if (uz6Var == null || (uz6Var.k & i2) == 0) {
            return null;
        }
        while (uz6Var != null) {
            int i3 = uz6Var.j;
            if ((i3 & 2) != 0) {
                return null;
            }
            if ((i3 & i2) != 0) {
                return uz6Var;
            }
            uz6Var = uz6Var.m;
        }
        return null;
    }

    public static int s(int i2, long j2) {
        try {
            return Math.addExact(i2, Math.toIntExact(j2));
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Argument too large or result overflows", e);
        }
    }

    public static int t(Context context, String str) {
        if (str == null) {
            is6.r("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new md7(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0376  */
    /* JADX WARN: Code duplicated, block: B:139:0x037f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0383  */
    /* JADX WARN: Code duplicated, block: B:143:0x0394 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:61:0x015f  */
    public static List u(ArrayList arrayList, Float f2, Float f3) {
        double dFloatValue;
        double d;
        double dFloatValue2;
        double d2;
        ArrayList arrayList2;
        int size;
        int i2;
        boolean z;
        fx5 fx5Var;
        int i3;
        fx5 fx5Var2;
        int i4;
        int i5;
        int i6;
        boolean z2;
        ArrayList arrayList3;
        double d3;
        double d4;
        n32 n32Var;
        n32 n32Var2;
        double d5;
        double d6;
        double d7;
        int i7;
        int i8;
        ArrayList arrayList4 = arrayList;
        if (arrayList4.size() >= 2 && (f2 != null || f3 != null)) {
            int i9 = 0;
            boolean z3 = true;
            if (arrayList4.isEmpty()) {
                if (f2 != null) {
                    dFloatValue = f2.floatValue();
                } else {
                    dFloatValue = Double.NEGATIVE_INFINITY;
                }
                d = dFloatValue;
                if (f3 != null) {
                    dFloatValue2 = f3.floatValue();
                } else {
                    dFloatValue2 = Double.POSITIVE_INFINITY;
                }
                d2 = dFloatValue2;
                if (d <= d2) {
                    arrayList2 = new ArrayList(arrayList4.size());
                    size = arrayList4.size();
                    z = false;
                    while (i2 < size) {
                        fx5Var = (fx5) arrayList4.get(i2);
                        i3 = i2 + 1;
                        fx5Var2 = (fx5) ai1.D0(i3, arrayList4);
                        ArrayList arrayList5 = null;
                        if (fx5Var2 == null && rl5.k(fx5Var.c.a, "bezier")) {
                            double dFloatValue3 = ((Number) fx5Var.b.get(i9)).floatValue();
                            double dFloatValue4 = ((Number) fx5Var2.b.get(i9)).floatValue();
                            i5 = size;
                            long j2 = fx5Var2.a;
                            long j3 = fx5Var.a;
                            double d8 = dFloatValue4;
                            long j4 = j2 - j3;
                            if (j4 <= 0 || dFloatValue3 == d8 || dFloatValue3 < d || dFloatValue3 > d2 || d8 < d || d8 > d2) {
                                i6 = i3;
                            } else {
                                it2 it2Var = fx5Var.c;
                                double d9 = dFloatValue3;
                                n32 n32Var3 = new n32(it2Var.b, it2Var.d);
                                double d10 = it2Var.c;
                                i6 = i3;
                                double d11 = it2Var.e;
                                n32 n32Var4 = new n32(d10, d11);
                                double d12 = d8 - d9;
                                List listO = bi1.O(Double.valueOf(d9), Double.valueOf((d10 * d12) + d9), Double.valueOf((d11 * d12) + d9), Double.valueOf(d8));
                                Iterator it = listO.iterator();
                                if (!it.hasNext()) {
                                    qj2.v();
                                    return null;
                                }
                                double dDoubleValue = ((Number) it.next()).doubleValue();
                                while (it.hasNext()) {
                                    dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
                                    n32Var3 = n32Var3;
                                }
                                n32 n32Var5 = n32Var3;
                                if (dDoubleValue < d || ai1.M0(listO) > d2) {
                                    ArrayList arrayList6 = new ArrayList();
                                    ArrayList arrayList7 = new ArrayList();
                                    int i10 = 1;
                                    int i11 = 0;
                                    while (true) {
                                        if (i10 >= 513) {
                                            n32 n32Var6 = n32Var5;
                                            if (!arrayList6.isEmpty()) {
                                                ArrayList arrayList8 = new ArrayList();
                                                Iterator it2 = arrayList6.iterator();
                                                double d13 = 0.0d;
                                                n32 n32Var7 = n32Var6;
                                                int i12 = 0;
                                                boolean z4 = false;
                                                double d14 = d9;
                                                while (it2.hasNext()) {
                                                    int i13 = i12 + 1;
                                                    double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                                                    double d15 = ((Number) arrayList7.get(i12)).intValue() < 0 ? d : d2;
                                                    if (z4) {
                                                        double d16 = d13;
                                                        d3 = d9;
                                                        d4 = d8;
                                                        n32Var = n32Var7;
                                                        n32Var2 = n32Var4;
                                                        d5 = d;
                                                        d6 = d15;
                                                        d7 = dDoubleValue2;
                                                        if (X(fx5Var, j4, n32Var, dDoubleValue2) > X(fx5Var, j4, n32Var, d16)) {
                                                            arrayList8.add(new fx5(X(fx5Var, j4, n32Var, d16), bi1.N(Float.valueOf((float) d6)), new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME));
                                                        }
                                                        z4 = !z4;
                                                        it2 = it2;
                                                        double d17 = d5;
                                                        n32Var4 = n32Var2;
                                                        i12 = i13;
                                                        n32Var7 = n32Var;
                                                        d9 = d3;
                                                        d8 = d4;
                                                        d13 = d7;
                                                        d14 = d6;
                                                        d = d17;
                                                    } else {
                                                        W(n32Var7, n32Var4, arrayList8, d, d2, fx5Var, j4, d9, d8, d13, dDoubleValue2, d14, d15, 0);
                                                        d3 = d9;
                                                        d4 = d8;
                                                        n32Var = n32Var7;
                                                        n32Var2 = n32Var4;
                                                        d5 = d;
                                                        d6 = d15;
                                                        d7 = dDoubleValue2;
                                                    }
                                                    z4 = !z4;
                                                    it2 = it2;
                                                    double d18 = d5;
                                                    n32Var4 = n32Var2;
                                                    i12 = i13;
                                                    n32Var7 = n32Var;
                                                    d9 = d3;
                                                    d8 = d4;
                                                    d13 = d7;
                                                    d14 = d6;
                                                    d = d18;
                                                }
                                                double d19 = d8;
                                                d = d;
                                                W(n32Var7, n32Var4, arrayList8, d, d2, fx5Var, j4, d9, d19, d13, 1.0d, d14, d19, 0);
                                                if (!arrayList8.isEmpty() && ((fx5) ai1.A0(arrayList8)).a == j3) {
                                                    i4 = 0;
                                                    arrayList8.set(0, fx5.a(fx5Var, 0L, null, ((fx5) arrayList8.get(0)).c, 11));
                                                    ArrayList arrayList9 = new ArrayList(arrayList8.size());
                                                    Iterator it3 = arrayList8.iterator();
                                                    it3.getClass();
                                                    while (it3.hasNext()) {
                                                        Object next = it3.next();
                                                        next.getClass();
                                                        fx5 fx5Var3 = (fx5) next;
                                                        if (arrayList9.isEmpty() || ((fx5) ai1.J0(arrayList9)).a < fx5Var3.a) {
                                                            arrayList9.add(fx5Var3);
                                                        } else if (arrayList9.size() != 1) {
                                                            arrayList9.set(arrayList9.size() - 1, fx5.a(fx5Var3, ((fx5) ai1.J0(arrayList9)).a, null, null, 14));
                                                        }
                                                    }
                                                    z2 = true;
                                                    if (arrayList9.size() <= 1 || ((fx5) ai1.J0(arrayList9)).a >= j2) {
                                                        break;
                                                        break;
                                                    }
                                                    arrayList5 = arrayList9;
                                                    break;
                                                }
                                                break;
                                            }
                                            break;
                                        }
                                        double d20 = ((double) i10) / 512.0d;
                                        n32 n32Var8 = n32Var5;
                                        if (i10 == 512) {
                                            i7 = 0;
                                        } else {
                                            double dB = (n32Var4.b(d20) * d12) + d9;
                                            if (dB < d - 1.0E-9d) {
                                                i7 = -1;
                                            } else if (dB > d2 + 1.0E-9d) {
                                                i7 = 1;
                                            } else {
                                                i7 = 0;
                                            }
                                        }
                                        if (i7 == i11) {
                                            i8 = i10;
                                        } else if (i7 == 0 || i11 == 0) {
                                            i8 = i10;
                                            int i14 = i11;
                                            double d21 = ((double) (i8 - 1)) / 512.0d;
                                            int i15 = 0;
                                            while (i15 < 60) {
                                                int i16 = i15;
                                                double d22 = (d21 + d20) / 2.0d;
                                                double dB2 = (n32Var4.b(d22) * d12) + d9;
                                                if ((dB2 < d - 1.0E-9d || dB2 > d2 + 1.0E-9d) == (i14 != 0)) {
                                                    d21 = d22;
                                                } else {
                                                    d20 = d22;
                                                }
                                                i15 = i16 + 1;
                                            }
                                            arrayList6.add(Double.valueOf((d21 + d20) / 2.0d));
                                            arrayList7.add(Integer.valueOf(i7 != 0 ? i7 : i14));
                                        }
                                        i10 = i8 + 1;
                                        i11 = i7;
                                        n32Var5 = n32Var8;
                                    }
                                }
                            }
                            i4 = 0;
                            z2 = true;
                            break;
                        }
                        i4 = i9;
                        i5 = size;
                        i6 = i3;
                        z2 = z3;
                        arrayList3 = arrayList5;
                        if (arrayList3 == null) {
                            arrayList2.add(fx5Var);
                        } else {
                            fi1.h0(arrayList2, arrayList3);
                            z = z2;
                        }
                        size = i5;
                        i9 = i4;
                        z3 = z2;
                        arrayList4 = arrayList;
                    }
                    if (z) {
                        return arrayList2;
                    }
                }
            } else {
                int size2 = arrayList4.size();
                int i17 = 0;
                while (i17 < size2) {
                    Object obj = arrayList4.get(i17);
                    i17++;
                    if (((fx5) obj).b.size() != 1) {
                    }
                }
                if (f2 != null) {
                    dFloatValue = f2.floatValue();
                } else {
                    dFloatValue = Double.NEGATIVE_INFINITY;
                }
                d = dFloatValue;
                if (f3 != null) {
                    dFloatValue2 = f3.floatValue();
                } else {
                    dFloatValue2 = Double.POSITIVE_INFINITY;
                }
                d2 = dFloatValue2;
                if (d <= d2) {
                    arrayList2 = new ArrayList(arrayList4.size());
                    size = arrayList4.size();
                    z = false;
                    for (i2 = 0; i2 < size; i2 = i6) {
                        fx5Var = (fx5) arrayList4.get(i2);
                        i3 = i2 + 1;
                        fx5Var2 = (fx5) ai1.D0(i3, arrayList4);
                        ArrayList arrayList10 = null;
                        if (fx5Var2 == null) {
                            i4 = i9;
                            i5 = size;
                            i6 = i3;
                            z2 = z3;
                        } else {
                            i4 = i9;
                            i5 = size;
                            i6 = i3;
                            z2 = z3;
                        }
                        arrayList3 = arrayList10;
                        if (arrayList3 == null) {
                            arrayList2.add(fx5Var);
                        } else {
                            fi1.h0(arrayList2, arrayList3);
                            z = z2;
                        }
                        size = i5;
                        i9 = i4;
                        z3 = z2;
                        arrayList4 = arrayList;
                    }
                    if (z) {
                        return arrayList2;
                    }
                }
            }
        }
        return arrayList;
    }

    public static void v(BufferedInputStream bufferedInputStream, ss4 ss4Var, me7 me7Var) throws IOException {
        long j2;
        long j3;
        tj2 tj2Var;
        String str;
        long jMin;
        int i2;
        ql1 ql1Var = new ql1(bufferedInputStream, 13);
        wj2 wj2Var = new wj2(ql1Var, ss4Var, me7Var);
        char c = 7;
        byte[] bArr = new byte[7];
        ql1Var.y(7, bArr);
        if (!Arrays.equals(Arrays.copyOf(bArr, 6), new byte[]{82, 97, 114, 33, 26, 7})) {
            qj2.m("não é um .rar");
            return;
        }
        byte b = bArr[6];
        if (b == 0) {
            throw new zj2(yj2.f, "o .rar é do formato antigo (RAR 4)");
        }
        yj2 yj2Var = yj2.l;
        int i3 = 1;
        if (b != 1) {
            throw new zj2(yj2Var, "o .rar é de uma versão nova do formato");
        }
        if (ql1Var.F() != 0) {
            throw new zj2(yj2Var, "o .rar é de uma versão nova do formato");
        }
        while (true) {
            int i4 = ((BufferedInputStream) ql1Var.i).read();
            yj2 yj2Var2 = yj2.j;
            if (i4 < 0) {
                c = c;
                j3 = 0;
                tj2Var = null;
                j2 = 1;
            } else {
                j2 = 1;
                char c2 = c;
                long jF = (((long) ql1Var.F()) << 8) | ((long) i4) | (((long) ql1Var.F()) << 16) | (((long) ql1Var.F()) << 24);
                int i5 = 3;
                byte[] bArr2 = new byte[3];
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    if (i6 == i5) {
                        qj2.m("cabeçalho do .rar com defeito");
                        return;
                    }
                    int iF = ql1Var.F();
                    c = c2;
                    bArr2[i6] = (byte) iF;
                    i7 |= (iF & Token.WITH) << (i6 * 7);
                    i6++;
                    if ((iF & 128) == 0) {
                        if (i7 <= 0) {
                            qj2.m("cabeçalho do .rar com defeito");
                            return;
                        }
                        byte[] bArr3 = new byte[i7];
                        ql1Var.y(i7, bArr3);
                        CRC32 crc32 = new CRC32();
                        crc32.update(bArr2, 0, i6);
                        crc32.update(bArr3);
                        if (crc32.getValue() != jF) {
                            qj2.m("cabeçalho do .rar com defeito (CRC)");
                            return;
                        }
                        k31 k31Var = new k31(bArr3, 2);
                        int iE = (int) k31Var.e();
                        long jE = k31Var.e();
                        long jE2 = (jE & 1) != 0 ? k31Var.e() : 0L;
                        long jE3 = (jE & 2) != 0 ? k31Var.e() : 0L;
                        if (jE2 >= 0) {
                            j3 = 0;
                            if (jE2 <= i7 && jE3 >= 0) {
                                if ((jE & 24) != 0) {
                                    throw new zj2(yj2Var2, "o .rar está dividido em partes");
                                }
                                tj2Var = new tj2(iE, jE3, k31Var, i7 - ((int) jE2));
                                break;
                            }
                        }
                        qj2.m("cabeçalho do .rar com defeito");
                        return;
                    }
                    c2 = c;
                    i5 = 3;
                }
            }
            if (tj2Var == null) {
                qj2.m("o .rar acaba no meio (o download terminou?)");
                return;
            }
            k31 k31Var2 = tj2Var.c;
            long j4 = tj2Var.b;
            int i8 = tj2Var.a;
            if (i8 != i3) {
                yj2 yj2Var3 = yj2.i;
                if (i8 == 2) {
                    long jE4 = k31Var2.e();
                    byte[] bArr4 = k31Var2.c;
                    long jE5 = k31Var2.e();
                    k31Var2.e();
                    if ((jE4 & 2) != j3) {
                        k31Var2.c();
                    }
                    Long lValueOf = (jE4 & 4) != j3 ? Long.valueOf(k31Var2.c()) : null;
                    long jE6 = k31Var2.e();
                    k31Var2.e();
                    int iE2 = (int) k31Var2.e();
                    if (iE2 >= 0) {
                        int i9 = k31Var2.b;
                        str = "cabeçalho do .rar com defeito";
                        if (i9 + iE2 <= bArr4.length) {
                            String str2 = new String(bArr4, i9, iE2, qb1.a);
                            k31Var2.b += iE2;
                            String strReplace = str2.replace('\\', JsonPointer.SEPARATOR);
                            strReplace.getClass();
                            k31Var2.b = tj2Var.d;
                            boolean z = false;
                            while (k31Var2.b < bArr4.length) {
                                long j5 = jE6;
                                int iE3 = (int) k31Var2.e();
                                int i10 = k31Var2.b;
                                if (iE3 <= 0 || (i2 = i10 + iE3) > bArr4.length) {
                                    qj2.m(str);
                                    return;
                                }
                                int iE4 = (int) k31Var2.e();
                                if (iE4 == 1) {
                                    throw new zj2(yj2Var3, "o .rar tem senha");
                                }
                                if (iE4 == 5) {
                                    z = true;
                                }
                                k31Var2.b = i2;
                                jE6 = j5;
                            }
                            long j6 = jE6;
                            boolean z2 = (jE4 & j2) != j3;
                            boolean z3 = (jE4 & 8) != j3;
                            if (z2 || z) {
                                ql1Var.A(j4);
                            } else {
                                int i11 = (int) (j6 & 63);
                                boolean z4 = (j6 & 64) != j3;
                                int i12 = (int) ((j6 >> c) & 7);
                                long j7 = 131072 << ((int) ((j6 >> 10) & 31));
                                uj2 uj2Var = new uj2(strReplace);
                                me7 me7Var2 = wj2Var.c;
                                if (i12 == 0) {
                                    OutputStream outputStream = (OutputStream) me7Var2.invoke(uj2Var);
                                    try {
                                        wj2 wj2Var2 = wj2Var;
                                        wj2Var2.a(tj2Var.b, new he1(outputStream, new w5(1, wj2Var, wj2.class, "somar", "somar(I)V", 0, 14)), lValueOf, strReplace);
                                        wj2Var = wj2Var2;
                                        if (outputStream != null) {
                                            outputStream.close();
                                        }
                                    } catch (Throwable th) {
                                        if (outputStream != null) {
                                            outputStream.close();
                                        }
                                        throw th;
                                    }
                                } else {
                                    if (i11 != 0) {
                                        throw new zj2(yj2Var, "o .rar usa uma compressão nova (RAR 7 com dicionário acima de 4 GB)");
                                    }
                                    if (wj2Var.e || z4 || z3) {
                                        jMin = j7;
                                    } else {
                                        long j8 = j2;
                                        while (j8 < jE5) {
                                            j8 <<= 1;
                                        }
                                        jMin = Math.min(j7, Math.max(j8, 262144L));
                                    }
                                    if (jMin > 268435456) {
                                        throw new zj2(yj2.k, iv2.l("o dicionário do .rar é grande demais (", " MB)", j7 / 1048576));
                                    }
                                    OutputStream outputStream2 = (OutputStream) me7Var2.invoke(uj2Var);
                                    if (outputStream2 != null || wj2Var.e) {
                                        try {
                                            Long l2 = lValueOf;
                                            he1 he1Var = new he1(outputStream2, new w5(1, wj2Var, wj2.class, "somar", "somar(I)V", 0, 15));
                                            bk2 bk2Var = wj2Var.d;
                                            ql1 ql1Var2 = wj2Var.a;
                                            long j9 = tj2Var.b;
                                            if (z3) {
                                                jE5 = Long.MAX_VALUE;
                                            }
                                            bk2Var.d(ql1Var2, j9, jE5, z4, (int) jMin, he1Var);
                                            if (l2 != null && ((CRC32) he1Var.k).getValue() != l2.longValue()) {
                                                throw new vj2(strReplace + " saiu diferente do original (CRC)");
                                            }
                                            if (outputStream2 != null) {
                                                outputStream2.close();
                                            }
                                        } catch (Throwable th2) {
                                            if (outputStream2 != null) {
                                                outputStream2.close();
                                            }
                                            throw th2;
                                        }
                                    } else {
                                        ql1Var.A(j4);
                                    }
                                }
                            }
                        }
                    } else {
                        str = "cabeçalho do .rar com defeito";
                    }
                    qj2.m(str);
                    return;
                }
                if (i8 == 4) {
                    throw new zj2(yj2Var3, "o .rar tem senha");
                }
                if (i8 == 5) {
                    return;
                } else {
                    ql1Var.A(j4);
                }
            } else {
                long jE7 = k31Var2.e();
                if ((jE7 & j2) != j3) {
                    throw new zj2(yj2Var2, "o .rar está dividido em partes");
                }
                wj2Var.e = (jE7 & 4) != j3;
                ql1Var.A(j4);
            }
            i3 = 1;
        }
    }

    public static final ArrayList w(jl5 jl5Var) {
        jl5Var.getClass();
        x06 x06VarS0 = ((lm6) jl5Var).S0();
        boolean zI = I(x06VarS0);
        i67 i67Var = (i67) x06VarS0.o();
        a77 a77Var = (a77) i67Var.i;
        ArrayList arrayList = new ArrayList(a77Var.j);
        int i2 = a77Var.j;
        for (int i3 = 0; i3 < i2; i3++) {
            x06 x06Var = (x06) i67Var.get(i3);
            arrayList.add(zI ? x06Var.l() : x06Var.m());
        }
        return arrayList;
    }

    public static final int x(Cursor cursor, String str) {
        String strB0;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            columnNames.getClass();
            strB0 = ka0.B0(63, columnNames);
        } catch (Exception unused) {
            strB0 = "unknown";
        }
        o8.n(p46.k("column '", str, "' does not exist. Available columns: ", strB0));
        return 0;
    }

    public static final kd5 y() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Flare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(7.0f, 11.0f);
        o98Var.h(1.0f, 11.0f);
        o98Var.p(2.0f);
        o98Var.g(6.0f);
        o98Var.p(-2.0f);
        o98Var.c();
        o98Var.j(9.17f, 7.76f);
        o98Var.h(7.05f, 5.64f);
        o98Var.h(5.64f, 7.05f);
        bu.t(o98Var, 2.12f, 2.12f, 1.41f, -1.41f);
        p46.z(o98Var, 13.0f, 1.0f, -2.0f, 6.0f);
        o98Var.g(2.0f);
        o98Var.h(13.0f, 1.0f);
        o98Var.c();
        o98Var.j(18.36f, 7.05f);
        o98Var.i(-1.41f, -1.41f);
        o98Var.i(-2.12f, 2.12f);
        bu.t(o98Var, 1.41f, 1.41f, 2.12f, -2.12f);
        o98Var.j(17.0f, 11.0f);
        o98Var.p(2.0f);
        o98Var.g(6.0f);
        o98Var.p(-2.0f);
        o98Var.g(-6.0f);
        o98Var.c();
        o98Var.j(12.0f, 9.0f);
        o98Var.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        o98Var.n(1.34f, 3.0f, 3.0f, 3.0f);
        o98Var.n(3.0f, -1.34f, 3.0f, -3.0f);
        o98Var.n(-1.34f, -3.0f, -3.0f, -3.0f);
        bu.C(o98Var, 14.83f, 16.24f, 2.12f, 2.12f);
        o98Var.i(1.41f, -1.41f);
        bu.t(o98Var, -2.12f, -2.12f, -1.41f, 1.41f);
        o98Var.j(5.64f, 16.95f);
        o98Var.i(1.41f, 1.41f);
        o98Var.i(2.12f, -2.12f);
        bu.t(o98Var, -1.41f, -1.41f, -2.12f, 2.12f);
        p46.z(o98Var, 11.0f, 23.0f, 2.0f, -6.0f);
        o98Var.g(-2.0f);
        o98Var.p(6.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 z() {
        kd5 kd5Var = l;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Hd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(19.0f, 3.0f, 5.0f, 3.0f);
        o98VarL.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(14.0f);
        o98VarL.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(14.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(21.0f, 5.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 11.0f, 15.0f, 9.5f, 15.0f);
        o98VarL.p(-2.0f);
        o98VarL.g(-2.0f);
        o98VarL.p(2.0f);
        o98VarL.h(6.0f, 15.0f);
        o98VarL.h(6.0f, 9.0f);
        o98VarL.g(1.5f);
        o98VarL.p(2.5f);
        o98VarL.g(2.0f);
        o98VarL.h(9.5f, 9.0f);
        bu.A(o98VarL, 11.0f, 9.0f, 6.0f);
        o98VarL.j(13.0f, 9.0f);
        o98VarL.g(4.0f);
        o98VarL.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        o98VarL.p(4.0f);
        o98VarL.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        o98VarL.g(-4.0f);
        o98VarL.h(13.0f, 9.0f);
        o98VarL.c();
        p46.z(o98VarL, 14.5f, 13.5f, 2.0f, -3.0f);
        o98VarL.g(-2.0f);
        o98VarL.p(3.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        l = kd5VarC;
        return kd5VarC;
    }

    public abstract View K(int i2);

    public abstract boolean L();
}
