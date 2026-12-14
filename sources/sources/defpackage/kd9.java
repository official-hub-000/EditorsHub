package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.novaeditor.model.ArquivoDeMatte;
import com.novaeditor.model.TimeKt;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kd9 {
    public static final zc9 Companion = new zc9();
    public final Context a;
    public final pt2 b;
    public final boolean c;
    public final x09 d;
    public final File e;
    public final ad9 f;

    public kd9(Context context, pt2 pt2Var, boolean z, x09 x09Var) {
        context.getClass();
        this.a = context;
        this.b = pt2Var;
        this.c = z;
        this.d = x09Var;
        File file = new File(context.getFilesDir(), "mattes");
        file.mkdirs();
        this.e = file;
        this.f = new ad9();
    }

    public static float[] c(Bitmap bitmap, int i, int i2) {
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
        bitmapCreateScaledBitmap.getClass();
        int i3 = i * i2;
        int[] iArr = new int[i3];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, i, 0, 0, i, i2);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        float[] fArr = new float[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            fArr[i4] = (((i5 & 255) * 0.114f) + ((((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f))) / 255.0f;
        }
        return fArr;
    }

    public static float[] d(ArquivoDeMatte.Leitor leitor, int i) {
        int altura = leitor.getAltura() * leitor.getLargura();
        byte[] bArr = new byte[altura];
        leitor.lerQuadro(i, bArr);
        float[] fArr = new float[altura];
        for (int i2 = 0; i2 < altura; i2++) {
            fArr[i2] = (bArr[i2] & 255) / 255.0f;
        }
        return fArr;
    }

    public static fua e(byte[] bArr) {
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        try {
            int width = bitmapDecodeByteArray.getWidth() * bitmapDecodeByteArray.getHeight();
            int[] iArr = new int[width];
            bitmapDecodeByteArray.getPixels(iArr, 0, bitmapDecodeByteArray.getWidth(), 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
            float[] fArr = new float[width];
            for (int i = 0; i < width; i++) {
                fArr[i] = ((iArr[i] >> 16) & 255) / 255.0f;
            }
            return new fua(fArr, Integer.valueOf(bitmapDecodeByteArray.getWidth()), Integer.valueOf(bitmapDecodeByteArray.getHeight()));
        } finally {
            bitmapDecodeByteArray.recycle();
        }
    }

    public static w08 g(int i, int i2, w29 w29Var, Bitmap bitmap, float[] fArr) throws IOException {
        Bitmap bitmapK = k(bitmap, w29Var);
        float f = 1.0f;
        float fMin = Math.min(1.0f, 768.0f / Math.max(bitmapK.getWidth(), bitmapK.getHeight()));
        int width = (int) (bitmapK.getWidth() * fMin);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmapK.getHeight() * fMin);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = fMin < 1.0f ? Bitmap.createScaledBitmap(bitmapK, width, height, true) : bitmapK;
        bitmapCreateScaledBitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            if (bitmapCreateScaledBitmap != bitmapK) {
                bitmapCreateScaledBitmap.recycle();
            }
            if (bitmapK != bitmap) {
                bitmapK.recycle();
            }
            int i3 = width * height;
            float[] fArr2 = new float[i3];
            int i4 = 0;
            while (true) {
                float f2 = 0.5f;
                if (i4 >= height) {
                    break;
                }
                float f3 = f;
                float f4 = i2;
                float fG = dm8.G((((w29Var.a() * ((i4 + 0.5f) / height)) + w29Var.b) * f4) - 0.5f, 0.0f, f4 - f3);
                int i5 = (int) fG;
                int i6 = i5 + 1;
                int i7 = i2 - 1;
                if (i6 > i7) {
                    i6 = i7;
                }
                float f5 = fG - i5;
                int i8 = 0;
                while (i8 < width) {
                    float f6 = f2;
                    float f7 = i;
                    float fG2 = dm8.G((((w29Var.b() * ((i8 + f6) / width)) + w29Var.a) * f7) - f6, 0.0f, f7 - f3);
                    int i9 = (int) fG2;
                    int i10 = i9 + 1;
                    int i11 = i - 1;
                    if (i10 > i11) {
                        i10 = i11;
                    }
                    float f8 = fG2 - i9;
                    int i12 = i5 * i;
                    float f9 = f3 - f8;
                    int i13 = i6 * i;
                    fArr2[(i4 * width) + i8] = (((fArr[i13 + i10] * f8) + (fArr[i13 + i9] * f9)) * f5) + ((f3 - f5) * ((fArr[i12 + i10] * f8) + (fArr[i12 + i9] * f9)));
                    i8++;
                    f2 = f6;
                    i = i;
                }
                i4++;
                f = f3;
            }
            float f10 = f;
            int iMax = Math.max(width, height) / 50;
            if (iMax < 3) {
                iMax = 3;
            }
            int iMax2 = Math.max(width, height) / 22;
            if (iMax2 < 5) {
                iMax2 = 5;
            }
            float[] fArr3 = new float[i3];
            for (int i14 = 0; i14 < i3; i14++) {
                fArr3[i14] = fArr2[i14] > 0.5f ? f10 : 0.0f;
            }
            float[] fArrB = q94.B(fArr3, width, height, iMax);
            float[] fArrB2 = q94.B(fArr3, width, height, iMax2);
            byte[] bArr = new byte[i3];
            for (int i15 = 0; i15 < i3; i15++) {
                bArr[i15] = fArrB2[i15] >= 0.99f ? (byte) -1 : fArrB[i15] <= 0.01f ? (byte) 0 : (byte) -128;
            }
            int[] iArr = new int[i3];
            for (int i16 = 0; i16 < i3; i16++) {
                int i17 = bArr[i16] & 255;
                iArr[i16] = i17 | (i17 << 16) | (-16777216) | (i17 << 8);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, width, height, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream2);
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                byteArrayOutputStream2.close();
                bitmapCreateBitmap.recycle();
                return new w08(byteArray, byteArray2);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(byteArrayOutputStream2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static Bitmap k(Bitmap bitmap, w29 w29Var) {
        int iH = dm8.H((int) (w29Var.a * bitmap.getWidth()), 0, bitmap.getWidth() - 1);
        int iH2 = dm8.H((int) (w29Var.b * bitmap.getHeight()), 0, bitmap.getHeight() - 1);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, iH, iH2, dm8.H((int) (w29Var.b() * bitmap.getWidth()), 1, bitmap.getWidth() - iH), dm8.H((int) (w29Var.a() * bitmap.getHeight()), 1, bitmap.getHeight() - iH2));
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0037 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0044 A[Catch: all -> 0x004c, TRY_ENTER, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004f A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005f A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0068 A[Catch: all -> 0x004c, LOOP:4: B:25:0x0066->B:26:0x0068, LOOP_END, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a5 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:52:0x0115 A[Catch: all -> 0x004c, TRY_ENTER, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0132  */
    /* JADX WARN: Code duplicated, block: B:55:0x0133 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x014b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0150 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x015d A[Catch: all -> 0x004c, LOOP:1: B:60:0x015b->B:61:0x015d, LOOP_END, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x016d A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x017a A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0192 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c3 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0256 A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x004c, blocks: (B:16:0x0037, B:19:0x0044, B:48:0x0109, B:52:0x0115, B:55:0x0133, B:59:0x0150, B:61:0x015d, B:64:0x0180, B:65:0x018c, B:67:0x0192, B:71:0x01a9, B:75:0x01b5, B:77:0x01bb, B:79:0x01c3, B:83:0x01ff, B:84:0x020e, B:89:0x0256, B:97:0x0263, B:98:0x0266, B:62:0x016d, B:63:0x017a, B:22:0x004f, B:24:0x005f, B:26:0x0068, B:28:0x0074, B:31:0x007d, B:47:0x00e5, B:32:0x008e, B:34:0x0099, B:36:0x00a5, B:38:0x00aa, B:37:0x00a8, B:39:0x00bf, B:41:0x00c9, B:45:0x00d8, B:46:0x00dd), top: B:101:0x0037 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v17, types: [lu3] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v40, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.util.ArrayList] */
    public final Object a(ed9 ed9Var, long j, List list, int i, int i2, float[] fArr, wy1 wy1Var) {
        List listU0;
        Bitmap bitmapA;
        float[] fArrC;
        pt2 pt2Var;
        float[] fArr2;
        int i3;
        float[] fArr3;
        int size;
        float[] fArr4;
        int i4;
        int size2;
        long[] jArr;
        int i5;
        k9b k9bVar;
        long j2;
        cd9 cd9Var;
        float f;
        float[] fArrS;
        int i6;
        w29 w29VarL;
        w29 w29VarV;
        float f2;
        float f3;
        boolean[] zArrW;
        k9b k9bVarN;
        ArrayList arrayList;
        ArrayList arrayList2;
        long[] jArr2;
        int length;
        List list2;
        ?? N;
        ArrayList arrayList3;
        Iterator it;
        int size3;
        int i7;
        Bitmap bitmapK;
        Bitmap bitmap;
        cd9 cd9Var2;
        long j3;
        float f4;
        int length2;
        int i8;
        if (fArr != null) {
            listU0 = cv1.u0(list);
            bitmapA = ed9Var.a(j);
            if (bitmapA == null) {
                try {
                    fArrC = c(bitmapA, i, i2);
                    int i9 = 8;
                    pt2Var = this.b;
                    if (fArr != null) {
                        fArrS = cv1.S(fArr, i, i2, list);
                        i3 = 0;
                    } else {
                        he1 he1VarC = pt2Var.c(bitmapA);
                        fArr2 = (float[]) ai1.C0(cv1.R(list));
                        if (fArr2 != null) {
                            i3 = 0;
                            fArr3 = new float[4];
                            for (i6 = 0; i6 < 4; i6++) {
                                fArr3[i6] = fArr2[i6] * 1024.0f;
                            }
                        } else {
                            i3 = 0;
                            fArr3 = null;
                        }
                        if (listU0.isEmpty() || fArr3 == null) {
                            size = listU0.size() * 2;
                            fArr4 = new float[size];
                            i4 = i3;
                            while (i4 < size) {
                                cd9Var = (cd9) listU0.get(i4 / 2);
                                if (i4 % 2 == 0) {
                                    f = cd9Var.a;
                                } else {
                                    f = cd9Var.b;
                                }
                                fArr4[i4] = dm8.G(f, 0.0f, 1.0f) * 1024.0f;
                                i4++;
                                size = size;
                            }
                            size2 = listU0.size();
                            jArr = new long[size2];
                            for (i5 = i3; i5 < size2; i5++) {
                                if (((cd9) listU0.get(i5)).c) {
                                    j2 = 1;
                                } else {
                                    j2 = 0;
                                }
                                jArr[i5] = j2;
                            }
                            k9bVar = new k9b(fArr3, fArr4, jArr, 8);
                        } else {
                            long[] jArr3 = new long[1];
                            jArr3[i3] = -1;
                            k9bVar = new k9b(fArr3, new float[]{0.0f, 0.0f}, jArr3, i9);
                        }
                        mt2 mt2VarE = pt2Var.e(he1VarC, k9bVar);
                        ArrayList arrayList4 = mt2VarE.b;
                        float[] fArr5 = (float[]) arrayList4.get(nx1.S(arrayList4, (float[]) mt2VarE.c, null));
                        w29.Companion.getClass();
                        fArrS = cv1.S(p97.e(i, i2, w29.e, fArr5), i, i2, list);
                    }
                    w29VarL = p97.l(i, i2, fArrS);
                    if (w29VarL != null) {
                        iy1.T(wy1Var.getContext());
                        w29VarV = p97.v(w29VarL, ed9Var.l, ed9Var.m);
                        f2 = w29VarV.b;
                        f3 = w29VarV.a;
                        zArrW = p97.w(i, i2, w29VarV, fArrS);
                        k9bVarN = nx1.N(zArrW);
                        if (k9bVarN == null) {
                            arrayList = new ArrayList(ka0.W0((float[]) k9bVarN.j));
                            jArr2 = (long[]) k9bVarN.k;
                            length = jArr2.length;
                            if (length != 0) {
                                list2 = listU0;
                                if (length != 1) {
                                    N = new ArrayList(jArr2.length);
                                    i8 = i3;
                                    for (length2 = jArr2.length; i8 < length2; length2 = length2) {
                                        N.add(Long.valueOf(jArr2[i8]));
                                        i8++;
                                    }
                                } else {
                                    N = bi1.N(Long.valueOf(jArr2[i3]));
                                }
                            } else {
                                list2 = listU0;
                                N = lu3.f;
                            }
                            arrayList2 = new ArrayList((Collection) N);
                            arrayList3 = new ArrayList();
                            it = list2.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                cd9 cd9Var3 = (cd9) next;
                                Iterator it2 = it;
                                float f5 = w29VarV.c;
                                f4 = cd9Var3.a;
                                if (f3 > f4 && f4 <= f5) {
                                    float f6 = w29VarV.d;
                                    float f7 = cd9Var3.b;
                                    if (f2 <= f7 && f7 <= f6) {
                                        arrayList3.add(next);
                                    }
                                }
                                it = it2;
                            }
                            size3 = arrayList3.size();
                            i7 = i3;
                            while (i7 < size3) {
                                Object obj = arrayList3.get(i7);
                                i7++;
                                cd9Var2 = (cd9) obj;
                                ArrayList arrayList5 = arrayList3;
                                int i10 = size3;
                                arrayList.add(new Float(((cd9Var2.a - f3) / w29VarV.b()) * 1024.0f));
                                arrayList.add(new Float(((cd9Var2.b - f2) / w29VarV.a()) * 1024.0f));
                                if (cd9Var2.c) {
                                    j3 = 1;
                                } else {
                                    j3 = 0;
                                }
                                arrayList2.add(new Long(j3));
                                arrayList3 = arrayList5;
                                size3 = i10;
                            }
                            k9b k9bVar2 = new k9b((float[]) k9bVarN.i, ai1.q1(arrayList), ai1.u1(arrayList2), 8);
                            bitmapK = k(bitmapA, w29VarV);
                            try {
                                mt2 mt2VarE2 = pt2Var.e(pt2Var.c(bitmapK), k9bVar2);
                                ArrayList arrayList6 = mt2VarE2.b;
                                float[] fArrL = l(i, i2, p97.e(i, i2, w29VarV, (float[]) arrayList6.get(nx1.S(arrayList6, (float[]) mt2VarE2.c, zArrW))), fArrC);
                                bitmap = bitmapK;
                                try {
                                    float[] fArrS2 = cv1.S(b(i, i2, w29VarV, bitmap, fArrL), i, i2, list);
                                    if (bitmap != bitmapA) {
                                        bitmap.recycle();
                                    }
                                    bitmapA.recycle();
                                    return fArrS2;
                                } catch (Throwable th) {
                                    th = th;
                                    if (bitmap != bitmapA) {
                                        bitmap.recycle();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                bitmap = bitmapK;
                            }
                        }
                    }
                    bitmapA.recycle();
                    return null;
                } catch (Throwable th3) {
                    bitmapA.recycle();
                    throw th3;
                }
            }
        } else if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (((hf8) it3.next()).b) {
                    listU0 = cv1.u0(list);
                    bitmapA = ed9Var.a(j);
                    if (bitmapA == null) {
                        break;
                    }
                    fArrC = c(bitmapA, i, i2);
                    int i11 = 8;
                    pt2Var = this.b;
                    if (fArr != null) {
                        fArrS = cv1.S(fArr, i, i2, list);
                        i3 = 0;
                    } else {
                        he1 he1VarC2 = pt2Var.c(bitmapA);
                        fArr2 = (float[]) ai1.C0(cv1.R(list));
                        if (fArr2 != null) {
                            i3 = 0;
                            fArr3 = new float[4];
                            while (i6 < 4) {
                                fArr3[i6] = fArr2[i6] * 1024.0f;
                            }
                        } else {
                            i3 = 0;
                            fArr3 = null;
                        }
                        if (listU0.isEmpty()) {
                            size = listU0.size() * 2;
                            fArr4 = new float[size];
                            i4 = i3;
                            while (i4 < size) {
                                cd9Var = (cd9) listU0.get(i4 / 2);
                                if (i4 % 2 == 0) {
                                    f = cd9Var.a;
                                } else {
                                    f = cd9Var.b;
                                }
                                fArr4[i4] = dm8.G(f, 0.0f, 1.0f) * 1024.0f;
                                i4++;
                                size = size;
                            }
                            size2 = listU0.size();
                            jArr = new long[size2];
                            while (i5 < size2) {
                                if (((cd9) listU0.get(i5)).c) {
                                    j2 = 1;
                                } else {
                                    j2 = 0;
                                }
                                jArr[i5] = j2;
                            }
                            k9bVar = new k9b(fArr3, fArr4, jArr, 8);
                        } else {
                            size = listU0.size() * 2;
                            fArr4 = new float[size];
                            i4 = i3;
                            while (i4 < size) {
                                cd9Var = (cd9) listU0.get(i4 / 2);
                                if (i4 % 2 == 0) {
                                    f = cd9Var.a;
                                } else {
                                    f = cd9Var.b;
                                }
                                fArr4[i4] = dm8.G(f, 0.0f, 1.0f) * 1024.0f;
                                i4++;
                                size = size;
                            }
                            size2 = listU0.size();
                            jArr = new long[size2];
                            while (i5 < size2) {
                                if (((cd9) listU0.get(i5)).c) {
                                    j2 = 1;
                                } else {
                                    j2 = 0;
                                }
                                jArr[i5] = j2;
                            }
                            k9bVar = new k9b(fArr3, fArr4, jArr, 8);
                        }
                        mt2 mt2VarE3 = pt2Var.e(he1VarC2, k9bVar);
                        ArrayList arrayList7 = mt2VarE3.b;
                        float[] fArr6 = (float[]) arrayList7.get(nx1.S(arrayList7, (float[]) mt2VarE3.c, null));
                        w29.Companion.getClass();
                        fArrS = cv1.S(p97.e(i, i2, w29.e, fArr6), i, i2, list);
                    }
                    w29VarL = p97.l(i, i2, fArrS);
                    if (w29VarL != null) {
                        iy1.T(wy1Var.getContext());
                        w29VarV = p97.v(w29VarL, ed9Var.l, ed9Var.m);
                        f2 = w29VarV.b;
                        f3 = w29VarV.a;
                        zArrW = p97.w(i, i2, w29VarV, fArrS);
                        k9bVarN = nx1.N(zArrW);
                        if (k9bVarN == null) {
                            arrayList = new ArrayList(ka0.W0((float[]) k9bVarN.j));
                            jArr2 = (long[]) k9bVarN.k;
                            length = jArr2.length;
                            if (length != 0) {
                                list2 = listU0;
                                if (length != 1) {
                                    N = new ArrayList(jArr2.length);
                                    i8 = i3;
                                    while (i8 < length2) {
                                        N.add(Long.valueOf(jArr2[i8]));
                                        i8++;
                                    }
                                } else {
                                    N = bi1.N(Long.valueOf(jArr2[i3]));
                                }
                            } else {
                                list2 = listU0;
                                N = lu3.f;
                            }
                            arrayList2 = new ArrayList((Collection) N);
                            arrayList3 = new ArrayList();
                            it = list2.iterator();
                            while (it.hasNext()) {
                                Object next2 = it.next();
                                cd9 cd9Var4 = (cd9) next2;
                                Iterator it4 = it;
                                float f8 = w29VarV.c;
                                f4 = cd9Var4.a;
                                if (f3 > f4) {
                                }
                                it = it4;
                            }
                            size3 = arrayList3.size();
                            i7 = i3;
                            while (i7 < size3) {
                                Object obj2 = arrayList3.get(i7);
                                i7++;
                                cd9Var2 = (cd9) obj2;
                                ArrayList arrayList8 = arrayList3;
                                int i12 = size3;
                                arrayList.add(new Float(((cd9Var2.a - f3) / w29VarV.b()) * 1024.0f));
                                arrayList.add(new Float(((cd9Var2.b - f2) / w29VarV.a()) * 1024.0f));
                                if (cd9Var2.c) {
                                    j3 = 1;
                                } else {
                                    j3 = 0;
                                }
                                arrayList2.add(new Long(j3));
                                arrayList3 = arrayList8;
                                size3 = i12;
                            }
                            k9b k9bVar3 = new k9b((float[]) k9bVarN.i, ai1.q1(arrayList), ai1.u1(arrayList2), 8);
                            bitmapK = k(bitmapA, w29VarV);
                            mt2 mt2VarE4 = pt2Var.e(pt2Var.c(bitmapK), k9bVar3);
                            ArrayList arrayList9 = mt2VarE4.b;
                            float[] fArrL2 = l(i, i2, p97.e(i, i2, w29VarV, (float[]) arrayList9.get(nx1.S(arrayList9, (float[]) mt2VarE4.c, zArrW))), fArrC);
                            bitmap = bitmapK;
                            float[] fArrS3 = cv1.S(b(i, i2, w29VarV, bitmap, fArrL2), i, i2, list);
                            if (bitmap != bitmapA) {
                                bitmap.recycle();
                            }
                            bitmapA.recycle();
                            return fArrS3;
                        }
                    }
                    bitmapA.recycle();
                    return null;
                }
            }
        }
        return null;
    }

    public final float[] b(int i, int i2, w29 w29Var, Bitmap bitmap, float[] fArr) {
        Object j99Var;
        ad9 ad9Var = this.f;
        if (!this.c) {
            return fArr;
        }
        try {
            long jNanoTime = System.nanoTime();
            try {
                fua fuaVarK = this.b.k(bitmap);
                ad9Var.d += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
                try {
                    j99Var = p97.r((float[]) fuaVarK.f, ((Number) fuaVarK.i).intValue(), ((Number) fuaVarK.j).intValue(), w29Var, i, i2);
                    i = i;
                    i2 = i2;
                } catch (Throwable th) {
                    th = th;
                    i = i;
                    i2 = i2;
                    j99Var = new j99(th);
                }
            } catch (Throwable th2) {
                ad9Var.d += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Rotoscopia", "MODNet falhou; fica o EdgeTAM", thB);
            return fArr;
        }
        float[] fArr2 = (float[]) j99Var;
        int iMax = Math.max(i, i2) / 50;
        if (iMax < 3) {
            iMax = 3;
        }
        int iMax2 = Math.max(i, i2) / 28;
        if (iMax2 < 5) {
            iMax2 = 5;
        }
        int i3 = i * i2;
        float[] fArr3 = null;
        if (fArr.length != i3 || fArr2.length != i3) {
            o8.n("Failed requirement.");
            return null;
        }
        float[] fArr4 = new float[i3];
        int i4 = 0;
        while (true) {
            float f = 1.0f;
            if (i4 >= i3) {
                break;
            }
            if (fArr[i4] <= 0.5f) {
                f = 0.0f;
            }
            fArr4[i4] = f;
            i4++;
        }
        float[] fArrB = q94.B(fArr4, i, i2, iMax);
        float[] fArrB2 = iMax2 == iMax ? fArrB : q94.B(fArr4, i, i2, iMax2);
        int i5 = 0;
        float f2 = 0.0f;
        for (int i6 = 0; i6 < i3; i6++) {
            if (fArrB2[i6] > 0.99f) {
                f2 += fArr2[i6];
                i5++;
            }
        }
        if (i5 >= 16 && f2 / i5 >= 0.6f) {
            fArr3 = new float[i3];
            for (int i7 = 0; i7 < i3; i7++) {
                fArr3[i7] = fArrB2[i7] >= 0.99f ? 1.0f : fArrB[i7] <= 0.01f ? 0.0f : fArr2[i7];
            }
        }
        return fArr3 == null ? fArr : fArr3;
    }

    public final File f() {
        return new File(this.e, UUID.randomUUID() + ".nmatte");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0141 A[Catch: all -> 0x009c, TRY_ENTER, TryCatch #6 {all -> 0x009c, blocks: (B:60:0x00d9, B:75:0x0130, B:83:0x0141, B:84:0x0144, B:34:0x0086, B:36:0x008e, B:38:0x0094), top: B:105:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object h(String str, long j, List list, File file, wy1 wy1Var) throws Exception {
        fd9 fd9Var;
        ArquivoDeMatte.Leitor leitor;
        float[] fArrD;
        ArquivoDeMatte.Leitor leitor2;
        ed9 ed9Var;
        int i;
        int i2;
        long j2;
        if (wy1Var instanceof fd9) {
            fd9Var = (fd9) wy1Var;
            int i3 = fd9Var.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                fd9Var.o = i3 - Integer.MIN_VALUE;
            } else {
                fd9Var = new fd9(this, wy1Var);
            }
        } else {
            fd9Var = new fd9(this, wy1Var);
        }
        fd9 fd9Var2 = fd9Var;
        Object objA = fd9Var2.m;
        int i4 = fd9Var2.o;
        if (i4 == 0) {
            tq8.B(objA);
            ed9 ed9Var2 = new ed9(this.a, str, this.f);
            try {
                int i5 = ed9Var2.l;
                int i6 = ed9Var2.m;
                try {
                    int iMax = Math.max(i5, i6);
                    if (iMax < 1) {
                        iMax = 1;
                    }
                    float f = 768.0f / iMax;
                    int i7 = (int) (i5 * f);
                    int i8 = 8;
                    if (i7 < 8) {
                        i7 = 8;
                    }
                    Integer numValueOf = Integer.valueOf(i7);
                    int i9 = (int) (i6 * f);
                    if (i9 >= 8) {
                        i8 = i9;
                    }
                    Integer numValueOf2 = Integer.valueOf(i8);
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (file != null) {
                        try {
                            ArquivoDeMatte.Leitor leitorAbrir = ArquivoDeMatte.INSTANCE.abrir(file);
                            if (leitorAbrir != null && leitorAbrir.getLargura() == iIntValue && leitorAbrir.getAltura() == iIntValue2) {
                                leitor = leitorAbrir;
                            } else {
                                leitor = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                vd2.F(ed9Var2, th2);
                                throw th3;
                            }
                        }
                    } else {
                        leitor = null;
                    }
                    if (leitor != null) {
                        try {
                            fArrD = d(leitor, leitor.indiceMaisPerto(j));
                        } catch (Throwable th4) {
                            th = th4;
                            leitor2 = leitor;
                            if (leitor2 != null) {
                                leitor2.close();
                            }
                            throw th;
                        }
                    } else {
                        fArrD = null;
                    }
                    try {
                        fd9Var2.f = ed9Var2;
                        fd9Var2.i = leitor;
                        fd9Var2.j = j;
                        fd9Var2.k = iIntValue;
                        fd9Var2.l = iIntValue2;
                        fd9Var2.o = 1;
                        try {
                            objA = a(ed9Var2, j, list, iIntValue, iIntValue2, fArrD, fd9Var2);
                            Object obj = h82.f;
                            if (objA == obj) {
                                return obj;
                            }
                            ed9Var = ed9Var2;
                            i = iIntValue;
                            i2 = iIntValue2;
                            leitor2 = leitor;
                            j2 = j;
                        } catch (Throwable th5) {
                            th = th5;
                            leitor2 = leitor;
                            if (leitor2 != null) {
                                leitor2.close();
                            }
                            throw th;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    ed9Var2 = ed9Var2;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = fd9Var2.l;
            i = fd9Var2.k;
            j2 = fd9Var2.j;
            leitor2 = fd9Var2.i;
            ed9Var = fd9Var2.f;
            try {
                tq8.B(objA);
            } catch (Throwable th9) {
                th = th9;
                if (leitor2 != null) {
                    leitor2.close();
                }
                throw th;
            }
        }
        float[] fArr = (float[]) objA;
        if (fArr == null) {
            if (leitor2 != null) {
                leitor2.close();
            }
            vd2.F(ed9Var, null);
            return null;
        }
        ArquivoDeMatte.Gravador gravador = new ArquivoDeMatte.Gravador(i, i2);
        if (leitor2 != null) {
            int iIndiceMaisPerto = leitor2.indiceMaisPerto(j2);
            int i10 = i * i2;
            byte[] bArr = new byte[i10];
            int quantidade = leitor2.getQuantidade();
            for (int i11 = 0; i11 < quantidade; i11++) {
                if (i11 != iIndiceMaisPerto) {
                    leitor2.lerQuadro(i11, bArr);
                    gravador.adicionar(leitor2.tempoDo(i11), Arrays.copyOf(bArr, i10));
                }
            }
        }
        int length = fArr.length;
        byte[] bArr2 = new byte[length];
        for (int i12 = 0; i12 < length; i12++) {
            bArr2[i12] = (byte) dm8.H((int) ((fArr[i12] * 255.0f) + 0.5f), 0, 255);
        }
        gravador.adicionar(j2, bArr2);
        File fileF = f();
        gravador.gravar(fileF);
        if (leitor2 != null) {
            leitor2.close();
        }
        vd2.F(ed9Var, null);
        return fileF;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    public final Object i(String str, long j, long j2, LinkedHashMap linkedHashMap, Set set, File file, ty2 ty2Var, wy1 wy1Var) throws Throwable {
        gd9 gd9Var;
        Map map;
        Set set2;
        long j3;
        long j4;
        String str2;
        File file2;
        ty2 ty2Var2 = ty2Var;
        if (wy1Var instanceof gd9) {
            gd9Var = (gd9) wy1Var;
            int i = gd9Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                gd9Var.q = i - Integer.MIN_VALUE;
            } else {
                gd9Var = new gd9(this, wy1Var);
            }
        } else {
            gd9Var = new gd9(this, wy1Var);
        }
        gd9 gd9Var2 = gd9Var;
        Object objJ = gd9Var2.o;
        int i2 = gd9Var2.q;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objJ);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                List list = (List) entry.getValue();
                if (list != null && list.isEmpty()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                    break;
                    break;
                }
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                        break;
                    }
                } while (!((hf8) it.next()).b);
            }
            Set setKeySet = linkedHashMap2.keySet();
            if (file != null || setKeySet.isEmpty() || setKeySet.size() >= linkedHashMap.size()) {
                gd9Var2.f = null;
                gd9Var2.i = null;
                gd9Var2.j = null;
                gd9Var2.k = null;
                gd9Var2.m = j;
                gd9Var2.n = j2;
                gd9Var2.q = 3;
                Object objJ2 = j(str, j, j2, linkedHashMap, set, file, ty2Var2, gd9Var2);
                if (objJ2 != obj) {
                    return objJ2;
                }
            } else {
                Set set3 = setKeySet;
                Map mapR = zp6.R(linkedHashMap, set3);
                Set setL = nq9.L(linkedHashMap.keySet(), set3);
                ss4 cs7Var = new cs7(ty2Var2, 8);
                gd9Var2.f = str;
                gd9Var2.i = linkedHashMap;
                gd9Var2.j = ty2Var2;
                gd9Var2.k = setKeySet;
                gd9Var2.m = j;
                gd9Var2.n = j2;
                gd9Var2.q = 1;
                Object objJ3 = j(str, j, j2, mapR, setL, null, cs7Var, gd9Var2);
                if (objJ3 != obj) {
                    objJ = objJ3;
                    map = linkedHashMap;
                    set2 = setKeySet;
                    j3 = j2;
                    j4 = j;
                    str2 = str;
                }
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Set set4 = gd9Var2.k;
                tq8.B(objJ);
                return objJ;
            }
            file2 = gd9Var2.l;
            Set set5 = gd9Var2.k;
            try {
                tq8.B(objJ);
                file2.delete();
                return objJ;
            } catch (Throwable th) {
                th = th;
                file2.delete();
                throw th;
            }
        }
        long j5 = gd9Var2.n;
        long j6 = gd9Var2.m;
        Set set6 = gd9Var2.k;
        ty2 ty2Var3 = gd9Var2.j;
        map = gd9Var2.i;
        String str3 = gd9Var2.f;
        tq8.B(objJ);
        set2 = set6;
        j4 = j6;
        str2 = str3;
        ty2Var2 = ty2Var3;
        j3 = j5;
        file2 = (File) objJ;
        if (file2 == null) {
            return null;
        }
        try {
            ss4 cs7Var2 = new cs7(ty2Var2, 9);
            gd9Var2.f = null;
            gd9Var2.i = null;
            gd9Var2.j = null;
            gd9Var2.k = null;
            gd9Var2.l = file2;
            gd9Var2.m = j4;
            gd9Var2.n = j3;
            gd9Var2.q = 2;
            try {
                objJ = j(str2, j4, j3, map, set2, file2, cs7Var2, gd9Var2);
                if (objJ != obj) {
                    file2 = file2;
                    file2.delete();
                    return objJ;
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                file2 = file2;
                file2.delete();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:120:0x030b A[Catch: all -> 0x02ef, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x02ef, blocks: (B:113:0x02e2, B:120:0x030b), top: B:269:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0384 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x0385  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d2 A[Catch: all -> 0x03ee, LOOP:0: B:133:0x03d0->B:134:0x03d2, LOOP_END, TryCatch #6 {all -> 0x03ee, blocks: (B:132:0x03b8, B:134:0x03d2, B:138:0x03f5), top: B:267:0x03b8 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0422  */
    /* JADX WARN: Code duplicated, block: B:151:0x0484 A[Catch: all -> 0x049e, TRY_LEAVE, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x048e A[Catch: all -> 0x049e, TRY_ENTER, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0496 A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:159:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:161:0x04ab A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:165:0x04b9 A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:167:0x04cc A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:168:0x04e8 A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0504 A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0515 A[Catch: all -> 0x049e, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0525 A[Catch: all -> 0x049e, LOOP:4: B:172:0x0523->B:173:0x0525, LOOP_END, TryCatch #29 {all -> 0x049e, blocks: (B:147:0x043d, B:148:0x0455, B:149:0x047e, B:151:0x0484, B:154:0x048e, B:156:0x0496, B:161:0x04ab, B:162:0x04ae, B:163:0x04b3, B:165:0x04b9, B:167:0x04cc, B:170:0x0504, B:175:0x054e, B:171:0x0515, B:173:0x0525, B:174:0x0544, B:168:0x04e8), top: B:312:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:276:0x02d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x02c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x043d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [kd9] */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v109 */
    /* JADX WARN: Type inference failed for: r0v110 */
    /* JADX WARN: Type inference failed for: r0v111 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v70 */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v82, types: [kd9] */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [sy5] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v8, types: [ed9] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [ed9] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r45v0, types: [kd9] */
    /* JADX WARN: Type inference failed for: r46v11, types: [kd9] */
    /* JADX WARN: Type inference failed for: r46v6, types: [kd9] */
    /* JADX WARN: Type inference failed for: r47v1, types: [ed9] */
    /* JADX WARN: Type inference failed for: r47v3, types: [ed9] */
    /* JADX WARN: Type inference failed for: r47v5, types: [x09] */
    /* JADX WARN: Type inference failed for: r48v5, types: [ed9] */
    /* JADX WARN: Type inference failed for: r53v1 */
    /* JADX WARN: Type inference failed for: r53v2, types: [float[]] */
    /* JADX WARN: Type inference failed for: r53v4 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [x09] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x0385 -> B:261:0x03a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object j(java.lang.String r46, long r47, long r49, java.util.Map r51, java.util.Set r52, java.io.File r53, defpackage.ss4 r54, defpackage.wy1 r55) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kd9.j(java.lang.String, long, long, java.util.Map, java.util.Set, java.io.File, ss4, wy1):java.lang.Object");
    }

    public final float[] l(int i, int i2, float[] fArr, float[] fArr2) {
        ad9 ad9Var = this.f;
        long jNanoTime = System.nanoTime();
        try {
            int iMax = Math.max(i, i2) / 64;
            if (iMax < 2) {
                iMax = 2;
            }
            float[] fArrG = q94.G(i, i2, iMax, fArr2, fArr);
            int length = fArrG.length;
            float[] fArr3 = new float[length];
            for (int i3 = 0; i3 < length; i3++) {
                float f = wr9.f(fArrG[i3], 0.1f, 0.79999995f, 0.0f, 1.0f);
                fArr3[i3] = mm7.b(f, 2.0f, 3.0f, f * f);
            }
            ad9Var.e += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
            return fArr3;
        } catch (Throwable th) {
            ad9Var.e += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0147 A[Catch: all -> 0x005f, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x014f A[Catch: all -> 0x005f, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x018e A[Catch: all -> 0x005f, LOOP:1: B:54:0x0188->B:56:0x018e, LOOP_END, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:65:0x0211 A[Catch: all -> 0x005f, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0219 A[Catch: all -> 0x005f, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0229  */
    /* JADX WARN: Code duplicated, block: B:70:0x022c A[Catch: all -> 0x005f, TryCatch #3 {all -> 0x005f, blocks: (B:12:0x004e, B:62:0x01fc, B:63:0x020b, B:65:0x0211, B:67:0x0219, B:70:0x022c, B:72:0x025c, B:73:0x0261, B:49:0x013f, B:51:0x0147, B:53:0x014f, B:54:0x0188, B:56:0x018e, B:57:0x01af, B:75:0x026c, B:76:0x0271, B:77:0x0272, B:80:0x0292, B:82:0x029e, B:83:0x02b3, B:85:0x02bc, B:87:0x02c6, B:88:0x02db, B:91:0x02f9, B:93:0x0302, B:95:0x0322, B:97:0x0328, B:99:0x032e, B:101:0x0334, B:103:0x0339, B:102:0x0337, B:104:0x0340, B:106:0x0350, B:108:0x035a, B:109:0x0376, B:110:0x038a, B:22:0x008d, B:24:0x00a5, B:26:0x00b4, B:27:0x00c1, B:29:0x00c7, B:35:0x00f2, B:37:0x00f7, B:38:0x00fa, B:39:0x00fb, B:40:0x0111, B:48:0x0125, B:34:0x00d6), top: B:121:0x0023, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x01f2 -> B:62:0x01fc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object m(java.lang.String r29, java.io.File r30, defpackage.th r31, defpackage.wh3 r32, defpackage.wy1 r33) {
        /*
            Method dump skipped, instruction units count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kd9.m(java.lang.String, java.io.File, th, wh3, wy1):java.lang.Object");
    }

    public final float[] n(ed9 ed9Var, long j, float[] fArr, int i, int i2) {
        w29 w29VarV;
        boolean[] zArrW;
        k9b k9bVarN;
        Bitmap bitmapA;
        pt2 pt2Var = this.b;
        w29 w29VarL = p97.l(i, i2, fArr);
        if (w29VarL == null || (k9bVarN = nx1.N((zArrW = p97.w(i, i2, (w29VarV = p97.v(w29VarL, ed9Var.l, ed9Var.m)), fArr)))) == null || (bitmapA = ed9Var.a(j)) == null) {
            return null;
        }
        try {
            float[] fArrC = c(bitmapA, i, i2);
            Bitmap bitmapK = k(bitmapA, w29VarV);
            try {
                mt2 mt2VarE = pt2Var.e(pt2Var.c(bitmapK), k9bVarN);
                ArrayList arrayList = mt2VarE.b;
                float[] fArr2 = (float[]) arrayList.get(nx1.S(arrayList, (float[]) mt2VarE.c, zArrW));
                if (mt2VarE.a >= 0.0f) {
                    int i3 = 0;
                    for (boolean z : nx1.J(fArr2)) {
                        if (z) {
                            i3++;
                        }
                    }
                    if (i3 >= 4) {
                        float[] fArrB = b(i, i2, w29VarV, bitmapK, l(i, i2, p97.e(i, i2, w29VarV, fArr2), fArrC));
                        if (bitmapK != bitmapA) {
                            bitmapK.recycle();
                        }
                        bitmapA.recycle();
                        return fArrB;
                    }
                }
                if (bitmapK != bitmapA) {
                    bitmapK.recycle();
                }
                bitmapA.recycle();
                return null;
            } catch (Throwable th) {
                if (bitmapK == bitmapA) {
                    throw th;
                }
                bitmapK.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            bitmapA.recycle();
            throw th2;
        }
    }

    public final float[] o(x09 x09Var, ed9 ed9Var, long j, int i, int i2) {
        Bitmap bitmapA = ed9Var.a(j);
        if (bitmapA == null) {
            return null;
        }
        try {
            float[] fArrC = c(bitmapA, i, i2);
            w09 w09VarK = x09Var.k(x09Var.a(bitmapA));
            if (w09VarK.b <= 0.0f) {
                bitmapA.recycle();
                return null;
            }
            float[] fArr = w09VarK.a;
            w29.Companion.getClass();
            float[] fArrL = l(i, i2, p97.e(i, i2, w29.e, fArr), fArrC);
            w29 w29VarL = p97.l(i, i2, fArrL);
            if (w29VarL == null) {
                bitmapA.recycle();
                return null;
            }
            if (!this.c) {
                bitmapA.recycle();
                return fArrL;
            }
            w29 w29VarV = p97.v(w29VarL, ed9Var.l, ed9Var.m);
            Bitmap bitmapK = k(bitmapA, w29VarV);
            try {
                float[] fArrB = b(i, i2, w29VarV, bitmapK, fArrL);
                if (bitmapK != bitmapA) {
                    bitmapK.recycle();
                }
                bitmapA.recycle();
                return fArrB;
            } catch (Throwable th) {
                if (bitmapK == bitmapA) {
                    throw th;
                }
                bitmapK.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            bitmapA.recycle();
            throw th2;
        }
    }
}
