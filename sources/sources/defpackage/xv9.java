package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.StrictMode;
import android.util.Log;
import android.view.View;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.Array;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xv9 implements x70, db5, l10, pcb, n59, xi7, oi7, li7, mjb, igb {
    public final /* synthetic */ int f;
    public Object i;

    public xv9(int i) {
        this.f = i;
        switch (i) {
            case 13:
                this.i = new ArrayDeque(16);
                break;
            default:
                this.i = new CountDownLatch(1);
                break;
        }
    }

    @Override // defpackage.tcb
    public /* bridge */ /* synthetic */ Object a() {
        return new ddb((zcb) ((ncb) this.i).a());
    }

    @Override // defpackage.n59
    public void accept(Object obj, Object obj2) {
        yeb yebVar = new yeb((t5a) obj2, 0);
        sfb sfbVar = (sfb) ((mfb) obj).q();
        tf9 tf9Var = (tf9) this.i;
        Parcel parcelA = sfbVar.a();
        int i = ffb.a;
        parcelA.writeStrongBinder(yebVar);
        ffb.c(parcelA, tf9Var);
        sfbVar.d(parcelA, 2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[Catch: all -> 0x003e, TryCatch #5 {all -> 0x003e, blocks: (B:10:0x0025, B:12:0x0029, B:14:0x0035, B:24:0x0052, B:77:0x018d, B:19:0x0041, B:21:0x0049, B:25:0x0057, B:27:0x005d, B:28:0x0061, B:76:0x0189, B:78:0x0190, B:79:0x0193, B:80:0x0194, B:29:0x0065, B:31:0x0069, B:32:0x0076, B:34:0x007c, B:40:0x0092, B:42:0x0098, B:43:0x009c, B:63:0x015b, B:64:0x015e, B:72:0x0180, B:71:0x016b, B:73:0x0181, B:74:0x0186, B:75:0x0187, B:35:0x0082, B:39:0x0089), top: B:93:0x0025, inners: #2 }] */
    @Override // defpackage.mjb
    public Object b() {
        kjb kjbVar;
        kjb ljbVar;
        kjb ljbVar2;
        switch (this.f) {
            case 12:
                Context contextCreateDeviceProtectedStorageContext = (Context) this.i;
                Object obj = yib.g;
                synchronized (qib.class) {
                    try {
                        kjbVar = qib.a;
                        if (kjbVar == null) {
                            String str = Build.TYPE;
                            String str2 = Build.TAGS;
                            if (!str.equals("eng") && !str.equals("userdebug")) {
                                kjbVar = jjb.f;
                            } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                                if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                                    contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                                }
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                try {
                                    StrictMode.allowThreadDiskWrites();
                                    try {
                                        File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                        ljbVar = file.exists() ? new ljb(file) : jjb.f;
                                    } catch (RuntimeException e) {
                                        Log.e("HermeticFileOverrides", "no data dir", e);
                                        ljbVar = jjb.f;
                                    }
                                    if (ljbVar.c()) {
                                        Object objB = ljbVar.b();
                                        try {
                                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) objB)));
                                            try {
                                                it9 it9Var = new it9(0);
                                                HashMap map = new HashMap();
                                                while (true) {
                                                    String line = bufferedReader.readLine();
                                                    if (line != null) {
                                                        String[] strArrSplit = line.split(" ", 3);
                                                        if (strArrSplit.length != 3) {
                                                            Log.e("HermeticFileOverrides", "Invalid: " + line);
                                                        } else {
                                                            String str3 = new String(strArrSplit[0]);
                                                            String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                            String strDecode2 = (String) map.get(strArrSplit[2]);
                                                            if (strDecode2 == null) {
                                                                String str4 = new String(strArrSplit[2]);
                                                                strDecode2 = Uri.decode(str4);
                                                                if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                                    map.put(str4, strDecode2);
                                                                }
                                                            }
                                                            if (!it9Var.containsKey(str3)) {
                                                                it9Var.put(str3, new it9(0));
                                                            }
                                                            ((it9) it9Var.get(str3)).put(strDecode, strDecode2);
                                                        }
                                                    } else {
                                                        Log.w("HermeticFileOverrides", "Parsed " + objB.toString() + " for Android package " + contextCreateDeviceProtectedStorageContext.getPackageName());
                                                        dib dibVar = new dib(it9Var);
                                                        bufferedReader.close();
                                                        ljbVar2 = new ljb(dibVar);
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    bufferedReader.close();
                                                    break;
                                                } catch (Throwable th2) {
                                                    try {
                                                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                                        break;
                                                    } catch (Exception unused) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        } catch (IOException e2) {
                                            throw new RuntimeException(e2);
                                        }
                                    } else {
                                        ljbVar2 = jjb.f;
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                    kjbVar = ljbVar2;
                                } catch (Throwable th3) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                    throw th3;
                                }
                            } else {
                                kjbVar = jjb.f;
                            }
                            qib.a = kjbVar;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return kjbVar;
            case 13:
            default:
                return new hqb(((gz4) ((xv9) this.i).i).a);
            case 14:
                return ((gz4) this.i).a;
        }
    }

    @Override // defpackage.xi7
    public void c(Object obj) {
        ((CountDownLatch) this.i).countDown();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[LOOP:0: B:22:0x0051->B:34:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099 A[EDGE_INSN: B:53:0x0099->B:35:0x0099 BREAK  A[LOOP:0: B:22:0x0051->B:34:0x0096], SYNTHETIC] */
    public Object d(ra1 ra1Var, hs4 hs4Var) {
        au9 au9Var;
        so9 so9Var;
        if (((ro1) this.i) == null) {
            em8.b("Called runAndWatch on a manager that has been disposed of");
        }
        ro1 ro1Var = (ro1) this.i;
        if ((ro1Var instanceof au9) && (so9Var = (au9Var = (au9) ro1Var).m) != null && !so9Var.equals(ra1Var)) {
            i57 i57Var = new i57();
            so9 so9Var2 = au9Var.m;
            if (so9Var2 == null) {
                em8.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            s67 s67Var = au9Var.k;
            ArrayList arrayList = i57Var.j;
            if (s67Var != null) {
                Object[] objArr = s67Var.b;
                long[] jArr = s67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j & 255) < 128) {
                                    arrayList.add(new f57(so9Var2, objArr[(i << 3) + i4]));
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 != i2) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                Object obj = au9Var.i;
                obj.getClass();
                arrayList.add(new f57(so9Var2, obj));
            }
            i57Var.k();
            au9Var.m();
            this.i = i57Var;
        }
        ro1 ro1Var2 = (ro1) this.i;
        ro1Var2.getClass();
        uv9 uv9VarU = aw9.j().u(ro1Var2.s(ra1Var));
        ro1Var2.j(ra1Var);
        try {
            uv9 uv9VarJ = uv9VarU.j();
            try {
                Object objB = hs4Var.b();
                uv9.q(uv9VarJ);
                uv9VarU.c();
                ro1Var2.k();
                return objB;
            } catch (Throwable th) {
                uv9.q(uv9VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            uv9VarU.c();
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v33 */
    @Override // defpackage.db5
    public void e(oy5 oy5Var, float[][] fArr, float[] fArr2, cb5[][] cb5VarArr) {
        sy5 sy5Var;
        int i;
        int i2;
        int i3;
        float[][][] fArr3;
        sy5 sy5Var2;
        float[] fArr4;
        int i4;
        e05 e05Var;
        py5 py5Var;
        float[] fArr5;
        int i5;
        int i6;
        int i7;
        char c;
        float fExp;
        float f;
        oy5 oy5Var2 = oy5Var;
        py5 py5Var2 = oy5Var2.L;
        float[][][] fArr6 = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 2, 39);
        float[] fArr7 = new float[576];
        Class cls = Integer.TYPE;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        int[] iArr2 = new int[15];
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, 2, 2);
        ab5 ab5Var = py5Var2.A;
        sy5 sy5Var3 = (sy5) this.i;
        sy5Var3.getClass();
        py5 py5Var3 = oy5Var2.L;
        int i8 = py5Var3.m;
        ab5 ab5Var2 = py5Var3.A;
        py5Var3.n = i8;
        int i9 = 1;
        int iE = ((rfb) sy5Var3.i).e(oy5Var2, new r21(0, 11)) / py5Var3.f;
        sy5Var3.o(oy5Var2, iArr2);
        int i10 = iE;
        int i11 = 0;
        int i12 = 0;
        boolean z = true;
        while (i11 < py5Var3.f) {
            sy5 sy5Var4 = sy5Var3;
            ab5 ab5Var3 = ab5Var2;
            int[] iArr5 = iArr2;
            py5 py5Var4 = py5Var3;
            int i13 = i10;
            ab5 ab5Var4 = ab5Var;
            int iJ = ((k47) sy5Var3.j).j(oy5Var2, fArr, iArr4[i11], i13, i11, 0);
            if (py5Var4.p == 2) {
                sy5.v(ab5Var3, i11);
                k47 k47Var = (k47) sy5Var4.j;
                int[] iArr6 = iArr4[i11];
                float f2 = fArr2[i11];
                k47Var.getClass();
                k47.k(iArr6, f2, i13, iJ);
            }
            int i14 = 0;
            while (i14 < py5Var4.h) {
                e05 e05Var2 = ((e05[][]) ab5Var3.d)[i11][i14];
                if (e05Var2.j != 2) {
                    fExp = (1.28f / (((float) Math.exp(3.5d - (((double) fArr[i11][i14]) / 300.0d))) + 1.0f)) - 0.05f;
                    f = py5Var4.G0.a;
                } else {
                    fExp = (2.56f / (((float) Math.exp(3.5d - (((double) fArr[i11][i14]) / 300.0d))) + 1.0f)) - 0.14f;
                    f = py5Var4.G0.b;
                }
                int i15 = i11;
                int i16 = i13;
                py5Var4.I = (float) Math.pow(10.0d, ((double) (f - fExp)) * 0.1d);
                sy5Var4.q(py5Var4, e05Var2);
                int[] iArr7 = iArr[i15];
                k47 k47Var2 = (k47) sy5Var4.j;
                cb5 cb5Var = cb5VarArr[i15][i14];
                float[] fArr8 = fArr6[i15][i14];
                k47Var2.getClass();
                iArr7[i14] = k47.e(oy5Var2, cb5Var, e05Var2, fArr8);
                if (iArr[i15][i14] != 0) {
                    z = false;
                }
                iArr3[i15][i14] = 126;
                i12 += iArr4[i15][i14];
                i14++;
                i11 = i15;
                i13 = i16;
            }
            int i17 = i13;
            i11++;
            ab5Var2 = ab5Var3;
            py5Var3 = py5Var4;
            ab5Var = ab5Var4;
            sy5Var3 = sy5Var4;
            iArr2 = iArr5;
            i10 = i17;
        }
        int[] iArr8 = iArr2;
        ab5 ab5Var5 = ab5Var;
        sy5 sy5Var5 = sy5Var3;
        py5 py5Var5 = py5Var3;
        for (int i18 = 0; i18 < py5Var5.f; i18++) {
            for (int i19 = 0; i19 < py5Var5.h; i19++) {
                int i20 = iArr8[py5Var5.m];
                if (i12 > i20) {
                    int[] iArr9 = iArr4[i18];
                    int i21 = iArr9[i19] * i20;
                    iArr9[i19] = i21;
                    iArr9[i19] = i21 / i12;
                }
                int[] iArr10 = iArr3[i18];
                int i22 = iArr10[i19];
                int i23 = iArr4[i18][i19];
                if (i22 > i23) {
                    iArr10[i19] = i23;
                }
            }
        }
        int i24 = 0;
        while (true) {
            int i25 = 0;
            int i26 = 0;
            while (i26 < py5Var2.f) {
                int i27 = i25;
                int i28 = 0;
                while (i28 < py5Var2.h) {
                    e05 e05Var3 = ((e05[][]) ab5Var5.d)[i26][i28];
                    if (!sy5.r(py5Var2, e05Var3, fArr7) || (i4 = iArr4[i26][i28]) == 0) {
                        i28 = i28;
                        i3 = i26;
                        fArr3 = fArr6;
                        sy5Var2 = sy5Var5;
                        fArr4 = fArr7;
                        i27 = i27;
                    } else {
                        float[] fArr9 = fArr6[i26][i28];
                        int i29 = iArr3[i26][i28];
                        py5 py5Var6 = oy5Var2.L;
                        e05 e05Var4 = new e05();
                        i3 = i26;
                        float[] fArr10 = new float[576];
                        int i30 = i27;
                        boolean z2 = py5Var6.L;
                        fArr3 = fArr6;
                        ?? r12 = 0;
                        Arrays.fill(e05Var4.b, 0);
                        int i31 = i29;
                        int i32 = (i4 + i29) / 2;
                        int i33 = 0;
                        int i34 = i4;
                        while (true) {
                            if (i32 > i4 - 42) {
                                py5Var6.L = r12;
                            } else {
                                py5Var6.L = z2;
                            }
                            e05Var = e05Var4;
                            int i35 = i32;
                            sy5 sy5Var6 = sy5Var5;
                            py5Var = py5Var6;
                            fArr4 = fArr7;
                            oy5Var2 = oy5Var;
                            int iW = sy5Var6.w(oy5Var2, e05Var3, fArr9, fArr4, i28, i35);
                            float[] fArr11 = fArr9;
                            sy5Var2 = sy5Var6;
                            if (iW <= 0) {
                                int i36 = e05Var3.e;
                                e05Var.a(e05Var3);
                                fArr5 = fArr11;
                                System.arraycopy(fArr4, r12, fArr10, r12, 576);
                                i34 = i36 - 32;
                                i5 = i34 - i31;
                                i6 = (i34 + i31) / 2;
                                i7 = i9;
                            } else {
                                fArr5 = fArr11;
                                int i37 = i35 + 32;
                                int i38 = i34 - i37;
                                int i39 = (i34 + i37) / 2;
                                if (i33 != 0) {
                                    e05Var3.a(e05Var);
                                    System.arraycopy(fArr10, 0, fArr4, 0, 576);
                                    i31 = i37;
                                    i5 = i38;
                                    i6 = i39;
                                    i7 = 2;
                                } else {
                                    i31 = i37;
                                    i5 = i38;
                                    i6 = i39;
                                    i7 = i33;
                                }
                            }
                            if (i5 <= 12) {
                                break;
                            }
                            i33 = i7;
                            i32 = i6;
                            e05Var4 = e05Var;
                            i28 = i28;
                            r12 = 0;
                            fArr7 = fArr4;
                            py5Var6 = py5Var;
                            sy5Var5 = sy5Var2;
                            fArr9 = fArr5;
                        }
                        py5Var.L = z2;
                        if (i7 == 2) {
                            c = 576;
                            System.arraycopy(e05Var.b, 0, e05Var3.b, 0, 576);
                        } else {
                            c = 576;
                        }
                        if ((py5Var2.w & 1) != 0) {
                            sy5Var2.z(py5Var2, ((e05[][]) ab5Var5.d)[i3][i28], fArr3[i3][i28], fArr4);
                        }
                        i27 = e05Var3.e + e05Var3.r + i30;
                    }
                    i28++;
                    sy5Var5 = sy5Var2;
                    fArr7 = fArr4;
                    i26 = i3;
                    fArr6 = fArr3;
                }
                i26++;
                i25 = i27;
                fArr6 = fArr6;
            }
            float[][][] fArr12 = fArr6;
            sy5Var = sy5Var5;
            float[] fArr13 = fArr7;
            int i40 = 0;
            if (z) {
                i = i9;
                py5Var2.n = i;
            } else {
                i = i9;
                py5Var2.n = py5Var2.l;
            }
            while (true) {
                int i41 = py5Var2.n;
                if (i41 >= py5Var2.m || i25 <= iArr8[i41]) {
                    break;
                } else {
                    py5Var2.n = i41 + 1;
                }
            }
            r21 r21Var = new r21(i24, 11);
            int iE2 = ((rfb) sy5Var.i).e(oy5Var2, r21Var);
            i2 = r21Var.i;
            if (i25 <= iE2) {
                break;
            }
            int i42 = 0;
            while (i42 < py5Var2.f) {
                int i43 = i40;
                while (i43 < py5Var2.h) {
                    e05 e05Var5 = ((e05[][]) py5Var2.A.d)[i42][i43];
                    float[] fArr14 = fArr12[i42][i43];
                    int i44 = i40;
                    int i45 = i44;
                    while (i44 < e05Var5.u) {
                        int i46 = i42;
                        double d = i44;
                        fArr14[i45] = (float) ((((((0.029d * d) * d) / 22.0d) / 22.0d) + 1.0d) * ((double) fArr14[i45]));
                        i44++;
                        i42 = i46;
                        i45++;
                        py5Var2 = py5Var2;
                    }
                    int i47 = i42;
                    py5 py5Var7 = py5Var2;
                    if (e05Var5.j == 2) {
                        for (int i48 = e05Var5.t; i48 < 13; i48++) {
                            int i49 = i45 + 1;
                            double d2 = i48;
                            double d3 = ((((d2 * 0.029d) * d2) / 13.0d) / 13.0d) + 1.0d;
                            fArr14[i45] = (float) (((double) fArr14[i45]) * d3);
                            int i50 = i45 + 2;
                            fArr14[i49] = (float) (((double) fArr14[i49]) * d3);
                            i45 += 3;
                            fArr14[i50] = (float) (((double) fArr14[i50]) * d3);
                        }
                    }
                    int[] iArr11 = iArr4[i47];
                    iArr11[i43] = (int) Math.max(iArr3[i47][i43], ((double) iArr11[i43]) * 0.9d);
                    i43++;
                    i42 = i47;
                    py5Var2 = py5Var7;
                    i40 = 0;
                }
                i42++;
                i = 1;
                i40 = 0;
            }
            oy5Var2 = oy5Var;
            i9 = i;
            sy5Var5 = sy5Var;
            fArr7 = fArr13;
            i24 = i2;
            fArr6 = fArr12;
        }
        for (int i51 = 0; i51 < py5Var2.f; i51++) {
            for (int i52 = 0; i52 < py5Var2.h; i52++) {
                sy5Var.s(py5Var2, i51, i52);
            }
        }
        ((rfb) sy5Var.i).getClass();
        rfb.f(py5Var2, i2);
    }

    @Override // defpackage.x70
    public Object f(xj9 xj9Var, Float f, Float f2, ss4 ss4Var, ov9 ov9Var) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objF = xi8.f(xj9Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, ybb.a(0.0f, fFloatValue2, 28), (uy9) this.i, ss4Var, ov9Var);
        return objF == h82.f ? objF : (b10) objF;
    }

    @Override // defpackage.li7
    public void g() {
        ((CountDownLatch) this.i).countDown();
    }

    @Override // defpackage.l10
    public cg4 get(int i) {
        return (cg4) this.i;
    }

    @Override // defpackage.oi7
    public void h(Exception exc) {
        ((CountDownLatch) this.i).countDown();
    }

    public void i() {
        ArrayDeque arrayDeque = (ArrayDeque) this.i;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + k());
    }

    public void j(long j) throws IOException {
        long jK = k();
        if (jK != j) {
            if (jK != -1) {
                if (jK != -2) {
                    return;
                } else {
                    jK = -2;
                }
            }
            StringBuilder sbR = p46.r("expected non-string scope or scope ", " but found ", j);
            sbR.append(jK);
            throw new IOException(sbR.toString());
        }
    }

    public long k() {
        ArrayDeque arrayDeque = (ArrayDeque) this.i;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    public /* synthetic */ xv9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public /* synthetic */ xv9(zeb zebVar, tf9 tf9Var) {
        this.f = 9;
        this.i = tf9Var;
    }

    public /* synthetic */ xv9(int i, boolean z) {
        this.f = i;
    }

    public xv9(View view) {
        this.f = 1;
        if (Build.VERSION.SDK_INT >= 30) {
            ax9 ax9Var = new ax9(view, 26);
            ax9Var.l = view;
            this.i = ax9Var;
            return;
        }
        this.i = new rfb(view, 26);
    }
}
