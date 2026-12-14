package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.net.Uri;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.model.MidiaQueFalta;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class it6 {
    private static final ft6 Companion = new ft6();
    public final NovaApp a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public final ConcurrentHashMap.KeySetView e;
    public final oo9 f;
    public volatile uw2 g;
    public final ConcurrentHashMap h;
    public final ConcurrentHashMap i;
    public uw2 j;
    public final py1 k;
    public final ConcurrentHashMap l;
    public final oo9 m;
    public final pw9 n;
    public final pw9 o;
    public final ConcurrentHashMap p;
    public vw2 q;
    public wx2 r;
    public final ConcurrentHashMap s;
    public final ConcurrentHashMap.KeySetView t;
    public uw2 u;
    public final ConcurrentHashMap.KeySetView v;

    public it6(NovaApp novaApp) {
        this.a = novaApp;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.e = keySetViewNewKeySet;
        int i = po9.a;
        this.f = new oo9(2);
        this.h = new ConcurrentHashMap();
        this.i = new ConcurrentHashMap();
        q2a q2aVarG = zi8.g();
        xf2 xf2Var = vn2.a;
        this.k = iy1.i(sx1.j0(q2aVarG, hf2.j));
        this.l = new ConcurrentHashMap();
        this.m = new oo9(3);
        this.n = new pw9();
        this.o = new pw9();
        this.p = new ConcurrentHashMap();
        this.s = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet2 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet2.getClass();
        this.t = keySetViewNewKeySet2;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet3 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet3.getClass();
        this.v = keySetViewNewKeySet3;
    }

    public static /* synthetic */ Object g(it6 it6Var, Context context, String str, em6 em6Var, wy1 wy1Var, int i) {
        if ((i & 4) != 0) {
            em6Var = null;
        }
        return it6Var.f(context, str, em6Var, false, wy1Var);
    }

    public final th0 a(String str) {
        str.getClass();
        th0 th0Var = (th0) this.h.get(str);
        return th0Var == null ? (th0) this.i.get(str) : th0Var;
    }

    public final gt6 b(String str) throws IOException {
        Object j99Var;
        Bitmap bitmap;
        int i;
        int i2;
        Uri uri = Uri.parse(str);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        NovaApp novaApp = this.a;
        InputStream inputStreamOpenInputStream = novaApp.getContentResolver().openInputStream(uri);
        fm7 fm7Var = null;
        if (inputStreamOpenInputStream != null) {
            try {
                BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                inputStreamOpenInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        if (options.outWidth > 0 && options.outHeight > 0) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            int i5 = 1;
            while (true) {
                if (i3 / i5 <= 4096 && i4 / i5 <= 4096) {
                    break;
                }
                i5 *= 2;
            }
            options2.inSampleSize = i5;
            int i6 = 0;
            options2.inPremultiplied = false;
            InputStream inputStreamOpenInputStream2 = novaApp.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream2 != null) {
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options2);
                    inputStreamOpenInputStream2.close();
                    if (bitmapDecodeStream != null) {
                        try {
                            InputStream inputStreamOpenInputStream3 = novaApp.getContentResolver().openInputStream(uri);
                            if (inputStreamOpenInputStream3 != null) {
                                try {
                                    ExifInterface exifInterface = new ExifInterface(inputStreamOpenInputStream3);
                                    inputStreamOpenInputStream3.close();
                                    j99Var = Integer.valueOf(exifInterface.getAttributeInt("Orientation", 1));
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        dex3.D(inputStreamOpenInputStream3, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                j99Var = null;
                            }
                        } catch (Throwable th5) {
                            j99Var = new j99(th5);
                        }
                        if (j99Var instanceof j99) {
                            j99Var = null;
                        }
                        Integer num = (Integer) j99Var;
                        int iIntValue = num != null ? num.intValue() : 1;
                        int i7 = 7;
                        switch (iIntValue) {
                            case 2:
                                fm7Var = new fm7(false, true, new fo1(i7));
                                break;
                            case 3:
                                fm7Var = new fm7(false, true, new fo1(8));
                                break;
                            case 4:
                                fm7Var = new fm7(false, false, new fo1(9));
                                break;
                            case 5:
                                fm7Var = new fm7(true, false, new fo1(i7));
                                break;
                            case 6:
                                fm7Var = new fm7(true, false, new fo1(10));
                                break;
                            case 7:
                                fm7Var = new fm7(true, true, new fo1(11));
                                break;
                            case 8:
                                fm7Var = new fm7(true, true, new fo1(i7));
                                break;
                        }
                        if (fm7Var != null) {
                            boolean z = fm7Var.a;
                            int width = bitmapDecodeStream.getWidth();
                            int height = bitmapDecodeStream.getHeight();
                            w08 w08Var = z ? new w08(Integer.valueOf(height), Integer.valueOf(width)) : new w08(Integer.valueOf(width), Integer.valueOf(height));
                            int iIntValue2 = ((Number) w08Var.f).intValue();
                            int iIntValue3 = ((Number) w08Var.i).intValue();
                            try {
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue2, iIntValue3, Bitmap.Config.ARGB_8888);
                                bitmapCreateBitmap.getClass();
                                bitmapCreateBitmap.setPremultiplied(bitmapDecodeStream.isPremultiplied());
                                int[] iArr = new int[width];
                                while (i6 < height) {
                                    int[] iArr2 = iArr;
                                    int i8 = i6;
                                    Bitmap bitmap2 = bitmapCreateBitmap;
                                    bitmapDecodeStream.getPixels(iArr2, 0, width, 0, i8, width, 1);
                                    iArr = iArr2;
                                    if (fm7Var.b) {
                                        ka0.N0(iArr);
                                    }
                                    int iIntValue4 = ((Number) fm7Var.c.invoke(Integer.valueOf(i8), Integer.valueOf(width), Integer.valueOf(height))).intValue();
                                    if (z) {
                                        bitmap = bitmap2;
                                        int i9 = iIntValue3;
                                        bitmap.setPixels(iArr, 0, 1, iIntValue4, 0, 1, i9);
                                        i = i9;
                                        i2 = iIntValue2;
                                    } else {
                                        bitmap = bitmap2;
                                        i = iIntValue3;
                                        i2 = iIntValue2;
                                        bitmap.setPixels(iArr, 0, i2, 0, iIntValue4, iIntValue2, 1);
                                    }
                                    iIntValue3 = i;
                                    bitmapCreateBitmap = bitmap;
                                    i6 = i8 + 1;
                                    iIntValue2 = i2;
                                }
                                bitmapDecodeStream.recycle();
                                bitmapDecodeStream = bitmapCreateBitmap;
                            } catch (OutOfMemoryError unused) {
                            }
                        }
                        int width2 = bitmapDecodeStream.getWidth();
                        int height2 = bitmapDecodeStream.getHeight();
                        int i10 = options.outWidth;
                        int i11 = options.outHeight;
                        StringBuilder sbQ = p46.q("Decodificado ", width2, "x", height2, " (original ");
                        wr9.A(i10, i11, "x", ", EXIF ", sbQ);
                        sbQ.append(iIntValue);
                        sbQ.append(")");
                        Log.i("MediaRepository", sbQ.toString());
                        return new gt6(bitmapDecodeStream, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        dex3.D(inputStreamOpenInputStream2, th6);
                        throw th7;
                    }
                }
            }
        }
        return null;
    }

    public final gt6 c(String str) {
        str.getClass();
        gt6 gt6Var = (gt6) this.b.get(str);
        if (gt6Var != null) {
            this.d.put(str, Long.valueOf(System.nanoTime()));
            return gt6Var;
        }
        vy1 vy1Var = null;
        if (this.c.containsKey(str) && !this.v.contains(str) && this.e.add(str)) {
            vgb.p(this.k, null, null, new ck3(this, str, vy1Var, 11), 3);
        }
        return null;
    }

    public final void d(String str, gt6 gt6Var) {
        long J;
        this.b.put(str, gt6Var);
        this.c.put(str, new w08(Integer.valueOf(gt6Var.b), Integer.valueOf(gt6Var.c)));
        this.d.put(str, Long.valueOf(System.nanoTime()));
        synchronized (this.b) {
            try {
                if (vgb.E) {
                    double d = vgb.B;
                    J = d <= 0.0d ? Long.MAX_VALUE : dm8.J(((long) (((d * 1024.0d) * 1024.0d) * 1024.0d)) / ((long) (vgb.j() ? 10 : 8)), 134217728L, 805306368L);
                }
                if (J != Long.MAX_VALUE) {
                    long jNanoTime = System.nanoTime();
                    Set setEntrySet = this.b.entrySet();
                    setEntrySet.getClass();
                    Set<Map.Entry> set = setEntrySet;
                    ArrayList arrayList = new ArrayList(bi1.y(set, 10));
                    for (Map.Entry entry : set) {
                        entry.getClass();
                        Object key = entry.getKey();
                        key.getClass();
                        String str2 = (String) key;
                        Object value = entry.getValue();
                        value.getClass();
                        gt6 gt6Var2 = (gt6) value;
                        Long l = (Long) this.d.get(str2);
                        long jLongValue = l != null ? l.longValue() : 0L;
                        arrayList.add(new yda(str2, gt6Var2.a.getAllocationByteCount(), jLongValue, jNanoTime - jLongValue < 1500000000));
                    }
                    for (String str3 : ri8.t(arrayList, J)) {
                        this.b.remove(str3);
                        Log.i("MediaRepository", "Foto fora da RAM pelo teto (" + (J >> 20) + " MB): " + str3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Object e(String str, wy1 wy1Var) {
        xf2 xf2Var = vn2.a;
        return vgb.B(hf2.j, new tr3((Object) this, str, (vy1) null, 13), wy1Var);
    }

    public final Object f(Context context, String str, em6 em6Var, boolean z, wy1 wy1Var) {
        th0 th0VarO = o(str);
        if (th0VarO != null) {
            return th0VarO;
        }
        if (MidiaQueFalta.INSTANCE.ehFaltando(str)) {
            return null;
        }
        Object objComputeIfAbsent = this.l.computeIfAbsent(str, new et6(new v60(this, str, context, em6Var, z, 3), 0));
        objComputeIfAbsent.getClass();
        return ((bh2) objComputeIfAbsent).X(wy1Var);
    }

    public final gt6 h(String str) {
        str.getClass();
        gt6 gt6VarC = c(str);
        if (gt6VarC != null) {
            return gt6VarC;
        }
        if (this.c.containsKey(str) && !this.v.contains(str)) {
            try {
                gt6 gt6VarB = b(str);
                if (gt6VarB != null) {
                    d(str, gt6VarB);
                    return gt6VarB;
                }
            } catch (Throwable th) {
                Log.e("MediaRepository", "Falha ao decodificar " + str + " de novo", th);
            }
        }
        return null;
    }

    public final void i(uw2 uw2Var) {
        this.j = uw2Var;
    }

    public final void j(uw2 uw2Var) {
        this.u = uw2Var;
    }

    public final void k(vw2 vw2Var) {
        this.q = vw2Var;
    }

    public final void l(uw2 uw2Var) {
        this.g = uw2Var;
    }

    public final void m(wx2 wx2Var) {
        this.r = wx2Var;
    }

    public final w08 n(String str) {
        str.getClass();
        gt6 gt6Var = (gt6) this.b.get(str);
        return gt6Var != null ? new w08(Integer.valueOf(gt6Var.b), Integer.valueOf(gt6Var.c)) : (w08) this.c.get(str);
    }

    public final th0 o(String str) {
        ConcurrentHashMap concurrentHashMap = this.h;
        th0 th0Var = (th0) concurrentHashMap.get(str);
        if (th0Var == null) {
            return null;
        }
        if (th0Var.b.exists()) {
            return th0Var;
        }
        Log.w("MediaRepository", "O PCM de " + str + " sumiu (o sistema limpou o cache do app): o som será decodificado de novo");
        concurrentHashMap.remove(str, th0Var);
        return null;
    }
}
