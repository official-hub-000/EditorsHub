package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import com.discord.org.webrtc.PeerConnection;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u59 {
    public static final p59 Companion = new p59();
    public final File a;
    public final rb0 b;
    public final Map c;
    public final HashMap d;
    public final k77 e;
    public final oo9 f;
    public final oo9 g;
    public final ta4 h;
    public final AtomicLong i;

    public u59(Context context) {
        context.getClass();
        File file = new File(context.getCacheDir(), "library-thumbs");
        file.mkdirs();
        this.a = file;
        p59 p59Var = Companion;
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        p59Var.getClass();
        this.b = new rb0((int) dm8.J(jMaxMemory / 8, 25165824L, 67108864L), 5);
        this.c = Collections.synchronizedMap(new WeakHashMap());
        this.d = new HashMap();
        this.e = new k77();
        this.f = new oo9(12);
        this.g = new oo9(4);
        this.h = new ta4();
        this.i = new AtomicLong(0L);
    }

    public static final ap1 a(u59 u59Var, String str, File file, long j) {
        Bitmap bitmapH;
        u59Var.getClass();
        q39 q39Var = new q39();
        o59 o59VarC = c(str, file, j, new zr(q39Var, 7));
        if (o59VarC == o59.f) {
            return new ap1(u59Var.g(file), false);
        }
        byte[] bArr = (byte[]) q39Var.f;
        if (bArr == null || (bitmapH = u59Var.h(new qka(19), new zx2(bArr, 2), "bytes")) == null) {
            return new ap1((Bitmap) null, o59VarC == o59.i);
        }
        return new ap1(bitmapH, false);
    }

    public static final ap1 b(u59 u59Var, String str, File file) {
        ap1 ap1Var;
        Object j99Var;
        Long lV0;
        u59Var.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                try {
                    mediaMetadataRetriever.setDataSource(str, new HashMap());
                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                    long jLongValue = (strExtractMetadata == null || (lV0 = e1a.v0(10, strExtractMetadata)) == null) ? 0L : lV0.longValue();
                    long j = 1000 * jLongValue;
                    long J = dm8.J(j / 3, 0L, 1500000L);
                    Bitmap scaledFrameAtTime = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(J, 2, 576, 576) : mediaMetadataRetriever.getFrameAtTime(J, 2);
                    if (scaledFrameAtTime == null) {
                        ap1 ap1Var2 = new ap1((Bitmap) null, false);
                        mediaMetadataRetriever.release();
                        return ap1Var2;
                    }
                    if (jLongValue > 0) {
                        Companion.getClass();
                        if (p59.b(scaledFrameAtTime)) {
                            long[] jArr = {j / 2, (jLongValue * 3000) / 4};
                            for (int i = 0; i < 2; i++) {
                                long j2 = jArr[i];
                                try {
                                    j99Var = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(j2, 2, 576, 576) : mediaMetadataRetriever.getFrameAtTime(j2, 2);
                                } catch (Throwable th) {
                                    j99Var = new j99(th);
                                }
                                if (j99Var instanceof j99) {
                                    j99Var = null;
                                }
                                Bitmap bitmap = (Bitmap) j99Var;
                                if (bitmap != null) {
                                    Companion.getClass();
                                    if (!p59.b(bitmap)) {
                                        scaledFrameAtTime.recycle();
                                        scaledFrameAtTime = bitmap;
                                        break;
                                    }
                                    bitmap.recycle();
                                }
                            }
                        }
                    }
                    int iMax = Math.max(scaledFrameAtTime.getWidth(), scaledFrameAtTime.getHeight());
                    if (iMax > 576) {
                        float f = 576.0f / iMax;
                        int width = (int) (scaledFrameAtTime.getWidth() * f);
                        if (width < 1) {
                            width = 1;
                        }
                        int height = (int) (scaledFrameAtTime.getHeight() * f);
                        if (height < 1) {
                            height = 1;
                        }
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(scaledFrameAtTime, width, height, true);
                        if (bitmapCreateScaledBitmap != scaledFrameAtTime) {
                            scaledFrameAtTime.recycle();
                        }
                        scaledFrameAtTime = bitmapCreateScaledBitmap;
                    }
                    scaledFrameAtTime.getClass();
                    try {
                        File parentFile = file.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        File file2 = new File(file.getParentFile(), file.getName() + ".part");
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            scaledFrameAtTime.compress(Bitmap.CompressFormat.JPEG, 86, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(file)) {
                                file2.delete();
                            }
                            ap1Var = new ap1(scaledFrameAtTime, false);
                            mediaMetadataRetriever.release();
                            return ap1Var;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                }
            } catch (Exception e) {
                Log.w("RemoteImageCache", "Não consegui tirar um quadro de " + str, e);
                ap1Var = new ap1((Bitmap) null, false);
            } catch (OutOfMemoryError e2) {
                Log.w("RemoteImageCache", "Sem memória para o quadro de " + str, e2);
                u59Var.b.evictAll();
                ap1Var = new ap1((Bitmap) null, false);
            }
        } catch (Throwable th4) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused3) {
            }
            throw th4;
        }
    }

    public static o59 c(String str, File file, long j, zr zrVar) {
        FileOutputStream fileOutputStream;
        o59 o59Var = o59.i;
        o59 o59Var2 = o59.j;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(15000);
            httpURLConnection.setRequestProperty("Accept", "image/*");
            boolean z = false;
            try {
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    Log.w("RemoteImageCache", "Miniatura recusada (" + responseCode + ")");
                    ta4.Companion.getClass();
                    if (!(responseCode == 404 || responseCode == 410 || responseCode == 403 || responseCode == 400 || responseCode == 401)) {
                        o59Var = o59Var2;
                    }
                    httpURLConnection.disconnect();
                    return o59Var;
                }
                if (httpURLConnection.getContentLength() > j) {
                    Log.w("RemoteImageCache", "Miniatura grande demais (" + httpURLConnection.getContentLength() + " bytes)");
                    httpURLConnection.disconnect();
                    return o59Var;
                }
                File file2 = new File(file.getParentFile(), file.getName() + ".part");
                byte[] byteArray = null;
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    fileOutputStream = new FileOutputStream(file2);
                } catch (IOException e) {
                    Log.w("RemoteImageCache", "Sem onde gravar a miniatura: " + e.getMessage());
                    fileOutputStream = null;
                }
                if (fileOutputStream == null) {
                    if (zrVar != null) {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        try {
                            inputStream.getClass();
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                            while (true) {
                                int i = inputStream.read(bArr);
                                if (i < 0) {
                                    byteArray = byteArrayOutputStream.toByteArray();
                                    break;
                                }
                                if (byteArrayOutputStream.size() + i > j) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i);
                            }
                            inputStream.close();
                            if (byteArray != null) {
                                zrVar.invoke(byteArray);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(inputStream, th);
                                throw th2;
                            }
                        }
                    }
                    httpURLConnection.disconnect();
                    return o59Var2;
                }
                InputStream inputStream2 = httpURLConnection.getInputStream();
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream, 8192);
                    try {
                        inputStream2.getClass();
                        sua.E(inputStream2, bufferedOutputStream, 8192);
                        bufferedOutputStream.close();
                        inputStream2.close();
                        try {
                            if (file2.renameTo(file)) {
                                return o59.f;
                            }
                            file2.delete();
                            return o59Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            z = true;
                        }
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            dex3.D(bufferedOutputStream, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        dex3.D(inputStream2, th6);
                        throw th7;
                    }
                }
                th = th;
            } catch (Throwable th8) {
                th = th8;
            }
            try {
                Log.w("RemoteImageCache", "Falha baixando miniatura", th);
            } finally {
                if (!z) {
                    httpURLConnection.disconnect();
                }
            }
        } catch (Exception e2) {
            Log.w("RemoteImageCache", "URL de miniatura inválida", e2);
            return o59Var;
        }
    }

    public static String f(String str) {
        return (x0a.y0(str, "X-Amz-Signature=", false) || x0a.y0(str, "Signature=", false)) ? str : i(str);
    }

    public static String i(String str) {
        str.getClass();
        return x0a.q1(x0a.i1(str, '?')).toString();
    }

    public static /* synthetic */ Object k(u59 u59Var, String str, String str2, long j, vy1 vy1Var, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        String str3 = str2;
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            j = 4194304;
        }
        return u59Var.j(str, str3, z, j, vy1Var);
    }

    public final Bitmap d(String str) {
        str.getClass();
        return (Bitmap) this.b.get(i(str));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x0113 A[Catch: all -> 0x013d, TRY_LEAVE, TryCatch #1 {all -> 0x013d, blocks: (B:53:0x010a, B:56:0x0113), top: B:72:0x010a }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0134  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object e(String str, long j, boolean z, wy1 wy1Var) throws Throwable {
        r59 r59Var;
        String str2;
        k77 k77Var;
        long j2;
        String str3;
        k77 k77Var2;
        String str4;
        String str5;
        boolean z2;
        k77 k77Var3;
        Bitmap bitmap;
        boolean z3 = z;
        HashMap map = this.d;
        if (wy1Var instanceof r59) {
            r59Var = (r59) wy1Var;
            int i = r59Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                r59Var.p = i - Integer.MIN_VALUE;
            } else {
                r59Var = new r59(this, wy1Var);
            }
        } else {
            r59Var = new r59(this, wy1Var);
        }
        r59 r59Var2 = r59Var;
        Object objB = r59Var2.n;
        int i2 = r59Var2.p;
        rb0 rb0Var = this.b;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                String strI = i(str);
                Bitmap bitmap2 = (Bitmap) rb0Var.get(strI);
                if (bitmap2 != null) {
                    return bitmap2;
                }
                if (!z3 && this.h.a(f(str))) {
                    return null;
                }
                r59Var2.f = str;
                r59Var2.i = strI;
                k77 k77Var4 = this.e;
                r59Var2.j = k77Var4;
                r59Var2.l = j;
                r59Var2.m = z3;
                r59Var2.p = 1;
                if (k77Var4.e(r59Var2) != h82Var) {
                    str2 = str;
                    k77Var = k77Var4;
                    j2 = j;
                    str3 = strI;
                }
                return h82Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    k77Var3 = r59Var2.k;
                    try {
                        tq8.B(objB);
                        bitmap = (Bitmap) objB;
                        k77Var2 = k77Var3;
                        k77Var2.g(null);
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        k77Var3.g(null);
                        throw th;
                    }
                }
                z3 = r59Var2.m;
                long j3 = r59Var2.l;
                k77 k77Var5 = r59Var2.k;
                String str6 = r59Var2.i;
                String str7 = r59Var2.f;
                tq8.B(objB);
                k77Var2 = k77Var5;
                str5 = str7;
                j2 = j3;
                str4 = str6;
                z2 = z3;
                try {
                    bitmap = (Bitmap) rb0Var.get(str4);
                    if (bitmap != null) {
                        xf2 xf2Var = vn2.a;
                        hf2 hf2Var = hf2.j;
                        long j4 = j2;
                        s59 s59Var = new s59(str5, this, str4, z2, j4, null);
                        r59Var2.f = null;
                        r59Var2.i = null;
                        r59Var2.j = null;
                        r59Var2.k = k77Var2;
                        r59Var2.l = j4;
                        r59Var2.m = z2;
                        r59Var2.p = 3;
                        objB = vgb.B(hf2Var, s59Var, r59Var2);
                        if (objB != h82Var) {
                            k77Var3 = k77Var2;
                            bitmap = (Bitmap) objB;
                            k77Var2 = k77Var3;
                        }
                        return h82Var;
                    }
                    k77Var2.g(null);
                    return bitmap;
                } catch (Throwable th2) {
                    th = th2;
                    k77Var3 = k77Var2;
                    k77Var3.g(null);
                    throw th;
                }
            }
            z3 = r59Var2.m;
            j2 = r59Var2.l;
            k77Var = r59Var2.j;
            str3 = r59Var2.i;
            str2 = r59Var2.f;
            tq8.B(objB);
            if (map.size() > 256) {
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    entry.getClass();
                    if (!((k77) entry.getValue()).d()) {
                        it.remove();
                    }
                }
            }
            Object k77Var6 = map.get(str3);
            if (k77Var6 == null) {
                k77Var6 = new k77();
                map.put(str3, k77Var6);
            }
            k77 k77Var7 = (k77) k77Var6;
            k77Var.g(null);
            r59Var2.f = str2;
            r59Var2.i = str3;
            r59Var2.j = null;
            r59Var2.k = k77Var7;
            r59Var2.l = j2;
            r59Var2.m = z3;
            r59Var2.p = 2;
            if (k77Var7.e(r59Var2) != h82Var) {
                k77Var2 = k77Var7;
                str4 = str3;
                str5 = str2;
                z2 = z3;
                bitmap = (Bitmap) rb0Var.get(str4);
                if (bitmap != null) {
                    xf2 xf2Var2 = vn2.a;
                    hf2 hf2Var2 = hf2.j;
                    long j5 = j2;
                    s59 s59Var2 = new s59(str5, this, str4, z2, j5, null);
                    r59Var2.f = null;
                    r59Var2.i = null;
                    r59Var2.j = null;
                    r59Var2.k = k77Var2;
                    r59Var2.l = j5;
                    r59Var2.m = z2;
                    r59Var2.p = 3;
                    objB = vgb.B(hf2Var2, s59Var2, r59Var2);
                    if (objB != h82Var) {
                        k77Var3 = k77Var2;
                        bitmap = (Bitmap) objB;
                        k77Var2 = k77Var3;
                    }
                }
                k77Var2.g(null);
                return bitmap;
            }
            return h82Var;
        } catch (Throwable th3) {
            k77Var.g(null);
            throw th3;
        }
    }

    public final Bitmap g(File file) {
        if (!file.isFile() || file.length() <= 0) {
            return null;
        }
        String name = file.getName();
        name.getClass();
        return h(new ly2(file, 5), new n74(file, 11), name);
    }

    public final Bitmap h(hs4 hs4Var, ss4 ss4Var, String str) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            ss4Var.invoke(options);
            int iMax = Math.max(options.outWidth, options.outHeight);
            while (iMax > 0) {
                int i2 = i * 2;
                if (iMax / i2 < 288) {
                    break;
                }
                i = i2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            return (Bitmap) ss4Var.invoke(options2);
        } catch (Exception e) {
            Log.w("RemoteImageCache", "Miniatura corrompida em ".concat(str), e);
            hs4Var.b();
            return null;
        } catch (OutOfMemoryError e2) {
            Log.w("RemoteImageCache", "Sem memória para decodificar ".concat(str), e2);
            this.b.evictAll();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        if (r0 == r10) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r12, java.lang.String r13, boolean r14, long r15, defpackage.vy1 r17) throws java.lang.Throwable {
        /*
            r11 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.t59
            if (r1 == 0) goto L16
            r1 = r0
            t59 r1 = (defpackage.t59) r1
            int r2 = r1.n
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L16
            int r2 = r2 - r3
            r1.n = r2
        L14:
            r7 = r1
            goto L1c
        L16:
            t59 r1 = new t59
            r1.<init>(r11, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.l
            int r1 = r7.n
            r8 = 2
            r3 = 1
            r9 = 0
            h82 r10 = defpackage.h82.f
            if (r1 == 0) goto L45
            if (r1 == r3) goto L36
            if (r1 != r8) goto L30
            defpackage.tq8.B(r0)
            goto L9c
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r0)
            return r9
        L36:
            long r3 = r7.k
            boolean r1 = r7.j
            java.lang.String r5 = r7.i
            java.lang.String r6 = r7.f
            defpackage.tq8.B(r0)
            r2 = r0
            r0 = r1
            r1 = r5
            goto L62
        L45:
            defpackage.tq8.B(r0)
            r7.f = r12
            r7.i = r13
            r7.j = r14
            r4 = r15
            r7.k = r4
            r7.n = r3
            r2 = r11
            r3 = r12
            r6 = r14
            java.lang.Object r0 = r2.e(r3, r4, r6, r7)
            if (r0 != r10) goto L5d
            goto L9b
        L5d:
            r6 = r12
            r1 = r13
            r3 = r15
            r2 = r0
            r0 = r14
        L62:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 == 0) goto L67
            return r2
        L67:
            if (r1 == 0) goto L9f
            boolean r2 = defpackage.x0a.N0(r1)
            if (r2 != 0) goto L7e
            java.lang.String r2 = i(r1)
            java.lang.String r5 = i(r6)
            boolean r2 = defpackage.rl5.k(r2, r5)
            if (r2 != 0) goto L7e
            goto L7f
        L7e:
            r1 = r9
        L7f:
            if (r1 == 0) goto L9f
            r7.f = r9
            r7.i = r9
            r7.j = r0
            r7.k = r3
            r7.n = r8
            r2 = 921600(0xe1000, double:4.55331E-318)
            r12 = r11
            r16 = r0
            r13 = r1
            r14 = r2
            r17 = r7
            java.lang.Object r0 = r12.e(r13, r14, r16, r17)
            if (r0 != r10) goto L9c
        L9b:
            return r10
        L9c:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            return r0
        L9f:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u59.j(java.lang.String, java.lang.String, boolean, long, vy1):java.lang.Object");
    }

    public final boolean l(Bitmap bitmap) {
        Map map = this.c;
        Boolean bool = (Boolean) map.get(bitmap);
        if (bool != null) {
            return bool.booleanValue();
        }
        Companion.getClass();
        boolean zA = p59.a(bitmap);
        map.put(bitmap, Boolean.valueOf(zA));
        return zA;
    }

    public final void m(ve1 ve1Var, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (!x0a.N0(str)) {
                if (this.b.get(i(str)) == null && !this.h.a(f(str))) {
                    vgb.p(ve1Var, null, null, new f5(4, null, this, str), 3);
                }
            }
        }
    }
}
