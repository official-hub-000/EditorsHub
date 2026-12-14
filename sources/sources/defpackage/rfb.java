package defpackage;

import android.R;
import android.content.Context;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ColorCurve;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class rfb implements xi7, yx1, ga4, zc, cb9, yk9, l10 {
    public static rfb j;
    public static final a1b k = new a1b(3);
    public final /* synthetic */ int f;
    public Object i;

    public rfb(int i) {
        this.f = i;
        switch (i) {
            case 9:
                this.i = zx1.t(Looper.getMainLooper());
                break;
            case 10:
                this.i = new ConcurrentHashMap(16);
                break;
            case 16:
                this.i = new a77(new w26[16]);
                break;
            case 18:
                zo6 zo6Var = new zo6();
                this.i = zo6Var;
                if (!zo6Var.i) {
                    if (zo6Var.j) {
                        fm8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    zo6Var.a();
                    zo6Var.j = true;
                    break;
                }
                break;
            case 19:
                this.i = new wn6[]{new wn6(), new wn6()};
                break;
            case 21:
                this.i = Build.VERSION.SDK_INT >= 28 ? new st3(29) : new nh8(0);
                break;
            case 29:
                this.i = new bn6();
                break;
            default:
                this.i = new HashMap();
                break;
        }
    }

    public static void f(py5 py5Var, int i) {
        ab5 ab5Var = py5Var.A;
        int i2 = (i * py5Var.f) + py5Var.W;
        py5Var.W = i2;
        ab5Var.c = 0;
        ab5Var.b = 0;
        int i3 = i2 % 8;
        int i4 = i3 != 0 ? i3 : 0;
        int i5 = (i2 - i4) - py5Var.X;
        if (i5 > 0) {
            i4 += i5;
        }
        int iMin = Math.min(ab5Var.a * 8, i4) / 8;
        int i6 = iMin * 8;
        ab5Var.b += i6;
        int i7 = i4 - i6;
        int i8 = py5Var.W - i6;
        ab5Var.a -= iMin;
        ab5Var.c += i7;
        py5Var.W = i8 - i7;
    }

    public static void n(int i, ColorCurve colorCurve) {
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(1024).order(ByteOrder.nativeOrder()).put(colorCurve.bakeLut());
        byteBufferPut.position(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 32856, 256, 1, 0, 6408, 5121, byteBufferPut);
        GLES20.glBindTexture(3553, 0);
    }

    public static synchronized rfb u(Context context) {
        rfb rfbVar;
        Context applicationContext = context.getApplicationContext();
        synchronized (rfb.class) {
            rfbVar = j;
            if (rfbVar == null) {
                rfbVar = new rfb(applicationContext);
                j = rfbVar;
            }
        }
        return rfbVar;
        return rfbVar;
    }

    @Override // defpackage.zc
    public void a(Object obj) {
        yc ycVar = (yc) obj;
        pq4 pq4Var = (pq4) this.i;
        lq4 lq4Var = (lq4) pq4Var.F.pollFirst();
        if (lq4Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = lq4Var.f;
        int i = lq4Var.i;
        aq4 aq4VarX = pq4Var.c.x(str);
        if (aq4VarX != null) {
            aq4VarX.u(i, ycVar.f, ycVar.i);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.yk9
    public int b(int i, byte[] bArr) throws IOException {
        c09 c09Var = (c09) this.i;
        int i2 = 0;
        do {
            int i3 = c09Var.read(bArr, i2, i - i2);
            if (i3 < 0) {
                break;
            }
            i2 += i3;
        } while (i2 < i);
        return i;
    }

    @Override // defpackage.xi7
    public /* synthetic */ void c(Object obj) {
        ((if0) this.i).invoke(obj);
    }

    @Override // defpackage.yx1
    public boolean d(wx1 wx1Var) {
        wx1Var.getClass();
        return wx1Var.a((wx1) this.i);
    }

    public int e(oy5 oy5Var, r21 r21Var) {
        py5 py5Var = oy5Var.L;
        ab5 ab5Var = py5Var.A;
        ((nu0) this.i).getClass();
        int iR = nu0.r(oy5Var);
        int i = iR - (py5Var.P * 8);
        int i2 = py5Var.f;
        int i3 = i / i2;
        r21Var.i = i3;
        int i4 = (i2 * AmbienteHdr.LARGURA_MAXIMA) - 8;
        int i5 = oy5Var.j;
        int i6 = i5 > 320 ? ((int) (((double) (((i5 * BuscaDeEfeitos.NOME_IGUAL) / (oy5Var.e / 1152.0f)) / 8.0f)) + 0.5d)) * 8 : 11520;
        int i7 = i6 - iR;
        py5Var.X = i7;
        if (i7 > i4) {
            py5Var.X = i4;
        }
        if (py5Var.X < 0 || oy5Var.m) {
            py5Var.X = 0;
        }
        int iMin = Math.min(py5Var.W, py5Var.X) + (i3 * i2);
        if (iMin <= i6) {
            i6 = iMin;
        }
        ab5Var.b = 0;
        return i6;
    }

    public void g(long j2, long j3) {
        ((bn6) this.i).a(j2, j3);
    }

    @Override // defpackage.mw8
    public Object get() {
        switch (this.f) {
            case 7:
                return new he1((Context) ((mj5) this.i).f, new a1b(4), new nh8(28), 7);
            default:
                return new pi9(Integer.valueOf(pi9.k).intValue(), (Context) ((mw8) this.i).get(), "com.google.android.datatransport.events");
        }
    }

    public long h(long j2) {
        bn6 bn6Var = (bn6) this.i;
        bn6Var.getClass();
        if (t0b.b(j2) <= 0.0f || t0b.c(j2) <= 0.0f) {
            ji5.b("maximumVelocity should be a positive value. You specified=".concat(t0b.g(j2)));
        }
        return uk8.x(bn6Var.a.c(t0b.b(j2)), bn6Var.b.c(t0b.c(j2)));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [zab] */
    /* JADX WARN: Type inference failed for: r2v11, types: [o21] */
    /* JADX WARN: Type inference failed for: r2v12, types: [fd2] */
    /* JADX WARN: Type inference failed for: r2v13, types: [s94, w94] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v18, types: [cd2, ed2] */
    /* JADX WARN: Type inference failed for: r2v19, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v20, types: [zab] */
    /* JADX WARN: Type inference failed for: r2v21, types: [o21] */
    /* JADX WARN: Type inference failed for: r2v22, types: [bd2, fd2] */
    /* JADX WARN: Type inference failed for: r2v23, types: [w94] */
    /* JADX WARN: Type inference failed for: r2v25, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v42, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v44, types: [bd2, cd2, ed2] */
    /* JADX WARN: Type inference failed for: r2v45, types: [s94, v94] */
    /* JADX WARN: Type inference failed for: r2v49, types: [o21] */
    /* JADX WARN: Type inference failed for: r2v50, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v51, types: [s94, w94] */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v54, types: [bd2, ed2] */
    /* JADX WARN: Type inference failed for: r2v55, types: [s94, t94, v94] */
    /* JADX WARN: Type inference failed for: r2v59, types: [o21] */
    /* JADX WARN: Type inference failed for: r2v60, types: [bd2, fd2] */
    /* JADX WARN: Type inference failed for: r2v61, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v8, types: [es6] */
    /* JADX WARN: Type inference failed for: r2v9, types: [t94, v94] */
    public mt9 i(mt9 mt9Var) {
        ?? Copy;
        zab zabVar;
        if (mt9Var.f.getType() == ((ls6) this.i)) {
            return mt9Var;
        }
        if (!mt9Var.f.getType().f && ((ls6) this.i).f) {
            System.err.println("\n***** WARNING *****\n");
            System.err.println("Converting a sparse to dense matrix automatically.");
            System.err.println("Current auto convert code isn't that smart and this might have been available");
        }
        es6 es6Var = mt9Var.f;
        ls6 ls6Var = (ls6) this.i;
        int iOrdinal = es6Var.getType().ordinal();
        int i = 0;
        int i2 = 1;
        if (iOrdinal == 0) {
            int iOrdinal2 = ls6Var.ordinal();
            if (iOrdinal2 == 0) {
                Copy = es6Var.copy();
            } else if (iOrdinal2 == 1) {
                Copy = new v94(es6Var.d0(), es6Var.o());
                ed2 ed2Var = (ed2) es6Var;
                int iH = ed2Var.h();
                while (i < iH) {
                    Copy.f[i] = (float) ed2Var.f[i];
                    i++;
                }
            } else if (iOrdinal2 == 2) {
                Copy = new zab(es6Var.d0(), es6Var.o());
                ed2 ed2Var2 = (ed2) es6Var;
                int iH2 = ed2Var2.h();
                int i3 = 0;
                while (i < iH2) {
                    double[] dArr = Copy.f;
                    int i4 = i3 + 1;
                    dArr[i3] = ed2Var2.f[i];
                    i3 += 2;
                    dArr[i4] = 0.0d;
                    i++;
                }
            } else if (iOrdinal2 == 3) {
                Copy = new o21(es6Var.d0(), es6Var.o());
                ed2 ed2Var3 = (ed2) es6Var;
                int iH3 = ed2Var3.h();
                int i5 = 0;
                while (i < iH3) {
                    float[] fArr = Copy.f;
                    int i6 = i5 + 1;
                    fArr[i5] = (float) ed2Var3.f[i];
                    i5 += 2;
                    fArr[i6] = 0.0f;
                    i++;
                }
            } else if (iOrdinal2 == 4) {
                Copy = new fd2(es6Var.d0(), es6Var.o(), 0);
                ed2 ed2Var4 = (ed2) es6Var;
                Copy.f(ed2Var4.i, ed2Var4.j, 0);
                for (int i7 = 0; i7 < ed2Var4.i; i7++) {
                    for (int i8 = 0; i8 < ed2Var4.j; i8++) {
                        Copy.y(i7, i8, ed2Var4.d(i7, i8));
                    }
                }
            } else if (iOrdinal2 != 5) {
                Copy = 0;
            } else {
                Copy = new w94(es6Var.d0(), es6Var.o(), 0);
                nw1.t((ed2) es6Var, Copy);
            }
        } else if (iOrdinal == 1) {
            int iOrdinal3 = ls6Var.ordinal();
            if (iOrdinal3 == 0) {
                Copy = new ed2(es6Var.d0(), es6Var.o());
                v94 v94Var = (v94) es6Var;
                int iH4 = v94Var.h();
                while (i < iH4) {
                    Copy.f[i] = v94Var.f[i];
                    i++;
                }
            } else if (iOrdinal3 == 1) {
                Copy = es6Var.copy();
            } else if (iOrdinal3 == 2) {
                Copy = new zab(es6Var.d0(), es6Var.o());
                v94 v94Var2 = (v94) es6Var;
                int iH5 = v94Var2.h();
                int i9 = 0;
                while (i < iH5) {
                    double[] dArr2 = Copy.f;
                    int i10 = i9 + 1;
                    dArr2[i9] = v94Var2.f[i];
                    i9 += 2;
                    dArr2[i10] = 0.0d;
                    i++;
                }
            } else if (iOrdinal3 == 3) {
                Copy = new o21(es6Var.d0(), es6Var.o());
                v94 v94Var3 = (v94) es6Var;
                int iH6 = v94Var3.h();
                int i11 = 0;
                while (i < iH6) {
                    float[] fArr2 = Copy.f;
                    int i12 = i11 + 1;
                    fArr2[i11] = v94Var3.f[i];
                    i11 += 2;
                    fArr2[i12] = 0.0f;
                    i++;
                }
            } else if (iOrdinal3 == 4) {
                Copy = new fd2(es6Var.d0(), es6Var.o(), 0);
                nw1.u((v94) es6Var, Copy);
            } else if (iOrdinal3 != 5) {
                Copy = 0;
            } else {
                Copy = new w94(es6Var.d0(), es6Var.o(), 0);
                v94 v94Var4 = (v94) es6Var;
                Copy.f(v94Var4.i, v94Var4.j, 0);
                for (int i13 = 0; i13 < v94Var4.i; i13++) {
                    for (int i14 = 0; i14 < v94Var4.j; i14++) {
                        Copy.G(v94Var4.d(i13, i14), i13, i14);
                    }
                }
            }
        } else if (iOrdinal == 2) {
            int iOrdinal4 = ls6Var.ordinal();
            if (iOrdinal4 == 2) {
                Copy = es6Var.copy();
            } else if (iOrdinal4 != 3) {
                Copy = 0;
            } else {
                o21 o21Var = new o21(es6Var.d0(), es6Var.o());
                zab zabVar2 = (zab) es6Var;
                if (zabVar2.i != o21Var.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (zabVar2.j != o21Var.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i15 = 0; i15 < zabVar2.i; i15++) {
                    int i16 = 0;
                    while (true) {
                        int i17 = zabVar2.j;
                        if (i16 < i17) {
                            double[] dArr3 = zabVar2.f;
                            o21Var.b((float) dArr3[d9b.e(i15, i17, i16, 2)], (float) dArr3[(((i17 * i15) + i16) * 2) + 1], i15, i16);
                            i16++;
                        }
                    }
                }
                Copy = o21Var;
            }
        } else if (iOrdinal == 3) {
            int iOrdinal5 = ls6Var.ordinal();
            if (iOrdinal5 == 2) {
                zab zabVar3 = new zab(es6Var.d0(), es6Var.o());
                o21 o21Var2 = (o21) es6Var;
                if (o21Var2.i != zabVar3.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (o21Var2.j != zabVar3.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i18 = 0; i18 < o21Var2.i; i18++) {
                    int i19 = 0;
                    while (true) {
                        int i20 = o21Var2.j;
                        if (i19 < i20) {
                            float[] fArr3 = o21Var2.f;
                            zabVar3.b(i18, i19, fArr3[d9b.e(i18, i20, i19, 2)], fArr3[(((i20 * i18) + i19) * 2) + 1]);
                            i19++;
                        }
                    }
                }
                Copy = zabVar3;
            } else if (iOrdinal5 != 3) {
                Copy = 0;
            } else {
                Copy = es6Var.copy();
            }
        } else if (iOrdinal == 4) {
            int iOrdinal6 = ls6Var.ordinal();
            if (iOrdinal6 == 0) {
                Copy = new ed2(es6Var.d0(), es6Var.o());
                fd2 fd2Var = (fd2) es6Var;
                Copy.b(fd2Var.l, fd2Var.m);
                Arrays.fill(Copy.f, 0, Copy.h(), 0.0d);
                int i21 = fd2Var.k[0];
                while (i2 <= fd2Var.m) {
                    int i22 = fd2Var.k[i2];
                    while (i21 < i22) {
                        Copy.y(fd2Var.j[i21], i2 - 1, fd2Var.f[i21]);
                        i21++;
                    }
                    i2++;
                    i21 = i22;
                }
            } else if (iOrdinal6 == 1) {
                Copy = new v94(es6Var.d0(), es6Var.o());
                nw1.t((fd2) es6Var, Copy);
            } else if (iOrdinal6 == 2) {
                zabVar = new zab(es6Var.d0(), es6Var.o());
                fd2 fd2Var2 = (fd2) es6Var;
                if (fd2Var2.l != zabVar.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (fd2Var2.m != zabVar.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i23 = 0; i23 < fd2Var2.l; i23++) {
                    for (int i24 = 0; i24 < fd2Var2.m; i24++) {
                        zabVar.b(i23, i24, fd2Var2.d(i23, i24), 0.0d);
                    }
                }
                Copy = zabVar;
            } else if (iOrdinal6 == 3) {
                Copy = new o21(es6Var.d0(), es6Var.o());
                fd2 fd2Var3 = (fd2) es6Var;
                if (fd2Var3.l != Copy.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (fd2Var3.m != Copy.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i25 = 0; i25 < fd2Var3.l; i25++) {
                    for (int i26 = 0; i26 < fd2Var3.m; i26++) {
                        Copy.b((float) fd2Var3.d(i25, i26), 0.0f, i25, i26);
                    }
                }
            } else if (iOrdinal6 == 4) {
                Copy = es6Var.copy();
            } else if (iOrdinal6 != 5) {
                Copy = 0;
            } else {
                Copy = new w94(es6Var.d0(), es6Var.o(), 0);
                nw1.t((fd2) es6Var, Copy);
            }
        } else if (iOrdinal == 5) {
            int iOrdinal7 = ls6Var.ordinal();
            if (iOrdinal7 == 0) {
                Copy = new ed2(es6Var.d0(), es6Var.o());
                nw1.u((w94) es6Var, Copy);
            } else if (iOrdinal7 == 1) {
                Copy = new v94(es6Var.d0(), es6Var.o());
                w94 w94Var = (w94) es6Var;
                Copy.b(w94Var.l, w94Var.m);
                Arrays.fill(Copy.f, 0, Copy.h(), 0.0f);
                int i27 = w94Var.k[0];
                while (i2 <= w94Var.m) {
                    int i28 = w94Var.k[i2];
                    while (i27 < i28) {
                        Copy.G(w94Var.f[i27], w94Var.j[i27], i2 - 1);
                        i27++;
                    }
                    i2++;
                    i27 = i28;
                }
            } else if (iOrdinal7 == 2) {
                zabVar = new zab(es6Var.d0(), es6Var.o());
                w94 w94Var2 = (w94) es6Var;
                if (w94Var2.l != zabVar.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (w94Var2.m != zabVar.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i29 = 0; i29 < w94Var2.l; i29++) {
                    for (int i30 = 0; i30 < w94Var2.m; i30++) {
                        zabVar.b(i29, i30, w94Var2.d(i29, i30), 0.0d);
                    }
                }
                Copy = zabVar;
            } else if (iOrdinal7 == 3) {
                Copy = new o21(es6Var.d0(), es6Var.o());
                w94 w94Var3 = (w94) es6Var;
                if (w94Var3.l != Copy.i) {
                    o8.n("Number of rows do not match");
                    return null;
                }
                if (w94Var3.m != Copy.j) {
                    o8.n("Number of columns do not match");
                    return null;
                }
                for (int i31 = 0; i31 < w94Var3.l; i31++) {
                    for (int i32 = 0; i32 < w94Var3.m; i32++) {
                        Copy.b(w94Var3.d(i31, i32), 0.0f, i31, i32);
                    }
                }
            } else if (iOrdinal7 == 4) {
                Copy = new fd2(es6Var.d0(), es6Var.o(), 0);
                nw1.u((w94) es6Var, Copy);
            } else if (iOrdinal7 != 5) {
                Copy = 0;
            } else {
                Copy = es6Var.copy();
            }
        } else {
            Copy = 0;
        }
        if (Copy != 0) {
            return mt9.c(Copy);
        }
        o8.n(p46.k("Unknown ", String.valueOf(es6Var.getType()), " ", String.valueOf(ls6Var)));
        return null;
    }

    public void j() {
        ((kp1) this.i).getClass();
    }

    public void k(byte b) {
        ((Parcel) this.i).writeByte(b);
    }

    public void l(float f) {
        ((Parcel) this.i).writeFloat(f);
    }

    public void m(long j2) {
        long jB = hja.b(j2);
        byte b = 0;
        if (!jja.a(jB, 0L)) {
            if (jja.a(jB, 4294967296L)) {
                b = 1;
            } else if (jja.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        k(b);
        if (jja.a(hja.b(j2), 0L)) {
            return;
        }
        l(hja.c(j2));
    }

    public void o() {
        View view = (View) this.i;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void p() {
        ((cq4) this.i).u.O();
    }

    public void q(long j2) {
        c09 c09Var = (c09) this.i;
        if (j2 < 0) {
            c09Var.i = 0L;
        } else {
            c09Var.i = j2;
        }
    }

    public void r() {
        View viewFindViewById;
        View view = (View) this.i;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new xw9(viewFindViewById, 0));
    }

    public int s(String str, ColorCurve colorCurve) {
        colorCurve.getClass();
        HashMap map = (HashMap) this.i;
        tc2 tc2Var = (tc2) map.get(str);
        if (tc2Var != null) {
            int i = tc2Var.b;
            if (rl5.k(tc2Var.a, colorCurve)) {
                return i;
            }
            n(i, colorCurve);
            tc2Var.a = colorCurve;
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
        n(i2, colorCurve);
        map.put(str, new tc2(i2, colorCurve));
        return i2;
    }

    public rfb t(rfb rfbVar) {
        double[] dArr = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                int i4 = i3 + i2;
                Iterator it = dm8.e0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        int iNextInt = xj5Var.nextInt();
                        d += ((double[]) this.i)[i3 + iNextInt] * ((double[]) rfbVar.i)[(iNextInt * 3) + i2];
                    }
                }
                dArr[i4] = d;
            }
        }
        return new rfb(dArr, 15);
    }

    public synchronized void v() {
        f0a f0aVar = (f0a) this.i;
        ReentrantLock reentrantLock = f0aVar.a;
        reentrantLock.lock();
        try {
            f0aVar.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.l10
    public cg4 get(int i) {
        return (ig4) this.i;
    }

    public /* synthetic */ rfb(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public rfb(Context context) {
        String strD;
        this.f = 0;
        f0a f0aVarA = f0a.a(context);
        this.i = f0aVarA;
        f0aVarA.b();
        String strD2 = f0aVarA.d("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strD2) || (strD = f0aVarA.d(f0a.f("googleSignInOptions", strD2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.b(strD);
        } catch (JSONException unused) {
        }
    }

    public rfb(InputStream inputStream) {
        this.f = 25;
        this.i = new c09(new BufferedInputStream(inputStream));
    }

    public /* synthetic */ rfb(int i, boolean z) {
        this.f = i;
    }

    public rfb(y3b y3bVar, w3b w3bVar, w92 w92Var) {
        this.f = 1;
        y3bVar.getClass();
        w3bVar.getClass();
        w92Var.getClass();
        this.i = new m4a(y3bVar, w3bVar, w92Var);
    }

    public rfb(float f, float f2) {
        this.f = 28;
        this.i = new ig4(f, f2);
    }
}
