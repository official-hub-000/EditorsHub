package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Region;
import android.os.Bundle;
import android.util.Log;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.internal.a;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class xc9 implements fr0, fl8, x70, ug7, ga4, zc, mza, d35, bt8, ln {
    public static xc9 j;
    public static final xc9 l;
    public static final fkb n;
    public final /* synthetic */ int f;
    public Object i;
    public static final yc9 k = new yc9(0, false, false, 0, 0);
    public static final xc9 m = new xc9(new byte[]{82, 82}, 2);

    static {
        int i = 1;
        l = new xc9(new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, i);
        n = new fkb(i);
    }

    public xc9(int i) {
        glb glbVar;
        this.f = i;
        switch (i) {
            case 4:
                this.i = new fb(this);
                break;
            case 7:
                this.i = new a77(new bx1[16]);
                break;
            case 13:
                this.i = new ux9(bi1.z);
                break;
            case 18:
                this.i = null;
                break;
            case 23:
                this.i = new nw9();
                break;
            case 26:
                this.i = new hm6();
                break;
            case 29:
                this.i = new Region();
                break;
            default:
                try {
                    glbVar = (glb) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    glbVar = n;
                }
                alb albVar = new alb(fkb.b, glbVar);
                Charset charset = okb.a;
                this.i = albVar;
                break;
        }
    }

    public static x36 D(xc9 xc9Var, int i) {
        y46 y46Var = (y46) xc9Var.i;
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            s46 s46Var = (s46) y46Var.f.getValue();
            return y46Var.q.a(i, s46Var.j, new jz5(i, s46Var), y46Var.d);
        } finally {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        }
    }

    public static void j(u47 u47Var) {
        u47Var.getClass();
        (u47Var.a() ? u47Var.b : u47Var.d).b();
        u47Var.e.setValue(Boolean.valueOf(!u47Var.a()));
    }

    public static synchronized xc9 r() {
        try {
            if (j == null) {
                j = new xc9(0, false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public void A() {
        a77 a77Var = (a77) this.i;
        yj5 yj5VarE0 = dm8.e0(0, a77Var.j);
        int i = yj5VarE0.f;
        int i2 = yj5VarE0.i;
        if (i <= i2) {
            while (true) {
                ((bx1) a77Var.f[i]).b.resumeWith(axa.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        a77Var.h();
    }

    public void B(long j2, float f) {
        u71 u71VarF = ((k9b) this.i).f();
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        u71VarF.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        u71VarF.c(f);
        u71VarF.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void C(long j2, float f, float f2) {
        u71 u71VarF = ((k9b) this.i).f();
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        u71VarF.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        u71VarF.b(f, f2);
        u71VarF.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void E(zj5 zj5Var) {
        ((Region) this.i).set(zj5Var.a, zj5Var.b, zj5Var.c, zj5Var.d);
    }

    public void F(float f, float f2) {
        ((k9b) this.i).f().q(f, f2);
    }

    @Override // defpackage.zc
    public void a(Object obj) {
        Map map = (Map) obj;
        pq4 pq4Var = (pq4) this.i;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        lq4 lq4Var = (lq4) pq4Var.F.pollFirst();
        if (lq4Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = lq4Var.f;
            if (pq4Var.c.x(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // defpackage.fl8
    public long b(zj5 zj5Var, long j2, a06 a06Var, long j3) {
        long j4 = ((vj5) ((hs4) this.i).b()).a;
        int iP = xs1.p(zj5Var.a + ((int) (j4 >> 32)), (int) (j3 >> 32), (int) (j2 >> 32), a06Var == a06.f);
        return (((long) xs1.p(zj5Var.b + ((int) (j4 & 4294967295L)), (int) (j3 & 4294967295L), (int) (j2 & 4294967295L), true)) & 4294967295L) | (((long) iP) << 32);
    }

    @Override // defpackage.fr0
    public void c(dt1 dt1Var) {
        boolean zB = dt1Var.b();
        a aVar = (a) this.i;
        if (zB) {
            aVar.l(null, aVar.w);
            return;
        }
        x5a x5aVar = aVar.o;
        if (x5aVar != null) {
            ((ly4) x5aVar.i).a(dt1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x010a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0113 A[LOOP:3: B:76:0x0111->B:77:0x0113, LOOP_END] */
    @Override // defpackage.mza
    public void d(lza lzaVar, int[] iArr, int[] iArr2, int i) {
        boolean z;
        boolean z2;
        int i2;
        int[] iArr3;
        int[] iArr4;
        int i3;
        pm8 pm8Var = (pm8) this.i;
        e05 e05Var = lzaVar.d;
        py5 py5Var = lzaVar.c;
        int i4 = lzaVar.e;
        int i5 = e05Var.w;
        int i6 = py5Var.f;
        int[] iArr5 = pm8.l;
        int i7 = 2;
        int[] iArr6 = i6 == 2 ? iArr5 : pm8.m;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i8 < i5) {
            int i14 = i - iArr[i8];
            if (i11 < i14) {
                i11 = i14;
            }
            int i15 = iArr5[i8];
            int i16 = i7;
            int i17 = i14 - (i15 * 2);
            int[] iArr7 = iArr6;
            int i18 = i14 - (i15 * 4);
            int[] iArr8 = iArr5;
            int i19 = iArr7[i8] + ((int[]) ((k47) pm8Var.i).f)[i8];
            int i20 = i14 - (i19 * 2);
            int i21 = i14 - (i19 * 4);
            if (i10 < i17) {
                i10 = i17;
            }
            if (i12 < i18) {
                i12 = i18;
            }
            if (i9 < i20) {
                i9 = i20;
            }
            if (i13 < i21) {
                i13 = i21;
            }
            i8++;
            i7 = i16;
            iArr6 = iArr7;
            iArr5 = iArr8;
        }
        int[] iArr9 = iArr6;
        int[] iArr10 = iArr5;
        int i22 = i7;
        int i23 = i - i9;
        if (i23 < i4) {
            i23 = i4;
        }
        int i24 = 0;
        while (true) {
            if (i24 >= i5) {
                z = true;
                z2 = true;
                break;
            } else {
                if ((i23 - iArr2[i24]) - (((int[]) ((k47) pm8Var.i).f)[i24] * 2) <= 0) {
                    z = false;
                    z2 = false;
                    break;
                }
                i24++;
            }
        }
        if (z) {
            int i25 = i - i13;
            if (i25 < i4) {
                i25 = i4;
            }
            for (int i26 = 0; i26 < i5; i26++) {
                if ((i25 - iArr2[i26]) - (((int[]) ((k47) pm8Var.i).f)[i26] * 4) <= 0) {
                    z = false;
                    break;
                }
            }
        }
        if (!z2) {
            i9 = i10;
        }
        if (!z) {
            i13 = i12;
        }
        if (py5Var.u != i22) {
            i13 = i9;
            i12 = i10;
        }
        int iMin = Math.min(Math.min(Math.min(i10, i9), i12), i13);
        if (i11 > iMin) {
            i11 = iMin;
        }
        int i27 = i - i11;
        if (i27 >= i4) {
            i4 = i27;
        }
        int i28 = i9 - iMin;
        int i29 = i12 - iMin;
        int i30 = i13 - iMin;
        if (i10 - iMin != 0) {
            i2 = 0;
            if (i28 == 0) {
                e05Var.p = 0;
                e05Var.o = 1;
            } else if (i29 == 0) {
                e05Var.p = 1;
                e05Var.o = 0;
            } else if (i30 == 0) {
                e05Var.p = 1;
                e05Var.o = 1;
            }
            iArr3 = iArr9;
            e05Var.h = i4;
            if (i4 < 0) {
                e05Var.h = i2;
            } else if (i4 > 255) {
                e05Var.h = 255;
            }
            iArr4 = new int[39];
            for (i3 = i2; i3 < 39; i3++) {
                iArr4[i3] = iArr[i3] - i4;
            }
            pm8Var.y(e05Var, iArr2, iArr4, iArr3);
        }
        i2 = 0;
        e05Var.p = 0;
        e05Var.o = 0;
        iArr3 = iArr10;
        e05Var.h = i4;
        if (i4 < 0) {
            e05Var.h = i2;
        } else if (i4 > 255) {
            e05Var.h = 255;
        }
        iArr4 = new int[39];
        while (i3 < 39) {
            iArr4[i3] = iArr[i3] - i4;
        }
        pm8Var.y(e05Var, iArr2, iArr4, iArr3);
    }

    @Override // defpackage.bt8
    public void e(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = JsonProperty.USE_DEFAULT_NAME;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
        ((ProfileInstallReceiver) this.i).setResultCode(i);
    }

    @Override // defpackage.x70
    public Object f(xj9 xj9Var, Float f, Float f2, ss4 ss4Var, ov9 ov9Var) {
        Object objE = xi8.e(xj9Var, f.floatValue(), ybb.a(0.0f, f2.floatValue(), 28), (wd2) this.i, ss4Var, ov9Var);
        return objE == h82.f ? objE : (b10) objE;
    }

    @Override // defpackage.ug7
    public void g(Object obj) {
        ag6 ag6Var = (ag6) obj;
        om2 om2Var = (om2) this.i;
        if (ag6Var == null || !om2Var.g0) {
            return;
        }
        throw new IllegalStateException("Fragment " + om2Var + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    @Override // defpackage.mw8
    public Object get() {
        String packageName = ((Context) ((mw8) this.i).get()).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        is6.r("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public void h(x06 x06Var) {
        if (!x06Var.I()) {
            ji5.b("DepthSortedSet.add called on an unattached node");
        }
        ((ux9) this.i).add(x06Var);
    }

    public void i(int i, eb ebVar, String str, Bundle bundle) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object k(String str, wy1 wy1Var) {
        ch3 ch3Var;
        if (wy1Var instanceof ch3) {
            ch3Var = (ch3) wy1Var;
            int i = ch3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ch3Var.j = i - Integer.MIN_VALUE;
            } else {
                ch3Var = new ch3(this, wy1Var);
            }
        } else {
            ch3Var = new ch3(this, wy1Var);
        }
        Object objE = ch3Var.f;
        int i2 = ch3Var.j;
        if (i2 == 0) {
            tq8.B(objE);
            zo8 zo8Var = (zo8) this.i;
            ch3Var.j = 1;
            objE = zo8Var.e(str, ch3Var);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE);
        }
        return Boolean.valueOf(dex13.S0((ua9) objE) != null);
    }

    @Override // defpackage.d35
    public Object keyOf(Object obj) {
        return ((gu4) obj).d;
    }

    public void l(CancellationException cancellationException) {
        a77 a77Var = (a77) this.i;
        int i = a77Var.j;
        m71[] m71VarArr = new m71[i];
        for (int i2 = 0; i2 < i; i2++) {
            m71VarArr[i2] = ((bx1) a77Var.f[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            m71VarArr[i3].f(cancellationException);
        }
        if (a77Var.j == 0) {
            return;
        }
        mi5.c("uncancelled requests present");
    }

    public void m(ev evVar, int i) {
        ((k9b) this.i).f().e(evVar, i);
    }

    public void n(float f, float f2, float f3, float f4, int i) {
        ((k9b) this.i).f().p(f, f2, f3, f4, i);
    }

    public eb o(int i) {
        return null;
    }

    public void p(float[] fArr, int i, float[] fArr2, int i2, float[] fArr3, int i3) {
        float[][] fArr4 = (float[][]) ((aj2) this.i).i;
        float[] fArr5 = fArr4[0];
        int i4 = i3 + 31;
        float f = fArr3[i3] + fArr3[i4];
        float f2 = (fArr3[i3] - fArr3[i4]) * fArr5[0];
        int i5 = i3 + 1;
        int i6 = i3 + 30;
        float f3 = fArr3[i5] + fArr3[i6];
        float f4 = (fArr3[i5] - fArr3[i6]) * fArr5[1];
        int i7 = i3 + 2;
        int i8 = i3 + 29;
        float f5 = fArr3[i7] + fArr3[i8];
        float f6 = (fArr3[i7] - fArr3[i8]) * fArr5[2];
        int i9 = i3 + 3;
        int i10 = i3 + 28;
        float f7 = fArr3[i9] + fArr3[i10];
        float f8 = (fArr3[i9] - fArr3[i10]) * fArr5[3];
        int i11 = i3 + 4;
        int i12 = i3 + 27;
        float f9 = fArr3[i11] + fArr3[i12];
        float f10 = (fArr3[i11] - fArr3[i12]) * fArr5[4];
        int i13 = i3 + 5;
        int i14 = i3 + 26;
        float f11 = fArr3[i13] + fArr3[i14];
        float f12 = (fArr3[i13] - fArr3[i14]) * fArr5[5];
        int i15 = i3 + 6;
        int i16 = i3 + 25;
        float f13 = fArr3[i15] + fArr3[i16];
        float f14 = (fArr3[i15] - fArr3[i16]) * fArr5[6];
        int i17 = i3 + 7;
        int i18 = i3 + 24;
        float f15 = fArr3[i17] + fArr3[i18];
        float f16 = (fArr3[i17] - fArr3[i18]) * fArr5[7];
        int i19 = i3 + 8;
        int i20 = i3 + 23;
        float f17 = fArr3[i19] + fArr3[i20];
        float f18 = (fArr3[i19] - fArr3[i20]) * fArr5[8];
        int i21 = i3 + 9;
        int i22 = i3 + 22;
        float f19 = fArr3[i21] + fArr3[i22];
        float f20 = (fArr3[i21] - fArr3[i22]) * fArr5[9];
        int i23 = i3 + 10;
        int i24 = i3 + 21;
        float f21 = fArr3[i23] + fArr3[i24];
        float f22 = (fArr3[i23] - fArr3[i24]) * fArr5[10];
        int i25 = i3 + 11;
        int i26 = i3 + 20;
        float f23 = fArr3[i25] + fArr3[i26];
        float f24 = (fArr3[i25] - fArr3[i26]) * fArr5[11];
        int i27 = i3 + 12;
        int i28 = i3 + 19;
        float f25 = fArr3[i27] + fArr3[i28];
        float f26 = (fArr3[i27] - fArr3[i28]) * fArr5[12];
        int i29 = i3 + 13;
        int i30 = i3 + 18;
        float f27 = fArr3[i29] + fArr3[i30];
        float f28 = (fArr3[i29] - fArr3[i30]) * fArr5[13];
        int i31 = i3 + 14;
        int i32 = i3 + 17;
        float f29 = fArr3[i31] + fArr3[i32];
        float f30 = (fArr3[i31] - fArr3[i32]) * fArr5[14];
        int i33 = i3 + 15;
        int i34 = i3 + 16;
        float f31 = fArr3[i33] + fArr3[i34];
        float f32 = (fArr3[i33] - fArr3[i34]) * fArr5[15];
        float[] fArr6 = fArr4[1];
        float f33 = f + f31;
        float f34 = f - f31;
        float f35 = fArr6[0];
        float f36 = f34 * f35;
        float f37 = f3 + f29;
        float f38 = f3 - f29;
        float f39 = fArr6[1];
        float f40 = f38 * f39;
        float f41 = f5 + f27;
        float f42 = f5 - f27;
        float f43 = fArr6[2];
        float f44 = f42 * f43;
        float f45 = f7 + f25;
        float f46 = f7 - f25;
        float f47 = fArr6[3];
        float f48 = f46 * f47;
        float f49 = f9 + f23;
        float f50 = f9 - f23;
        float f51 = fArr6[4];
        float f52 = f50 * f51;
        float f53 = f11 + f21;
        float f54 = f11 - f21;
        float f55 = fArr6[5];
        float f56 = f54 * f55;
        float f57 = f13 + f19;
        float f58 = f13 - f19;
        float f59 = fArr6[6];
        float f60 = f58 * f59;
        float f61 = f15 + f17;
        float f62 = fArr6[7];
        float f63 = (f15 - f17) * f62;
        float f64 = f32 + f2;
        float f65 = (f2 - f32) * f35;
        float[] fArr7 = {f, f3, f5, f7, f9, f11, f13, f15, f17, f19, f21, f23, f25, f27, f29, f31, f32, f30, f28, f26, f24, f22, f20, f18, f16, f14, f12, f10, f8, f6, f4, f2, f33, f37, f41, f45, f49, f53, f57, f61, f63, f60, f56, f52, f48, f44, f40, f36, f64, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f65};
        float f66 = f30 + f4;
        float f67 = (f4 - f30) * f39;
        float f68 = f28 + f6;
        float f69 = (f6 - f28) * f43;
        float f70 = f26 + f8;
        float f71 = (f8 - f26) * f47;
        float f72 = f24 + f10;
        float f73 = (f10 - f24) * f51;
        float f74 = f22 + f12;
        float f75 = (f12 - f22) * f55;
        float f76 = f20 + f14;
        float f77 = (f14 - f20) * f59;
        float f78 = f18 + f16;
        float f79 = (f16 - f18) * f62;
        float[] fArr8 = fArr4[2];
        float f80 = f33 + f61;
        fArr7[0] = f80;
        float f81 = f33 - f61;
        float f82 = fArr8[0];
        float f83 = f81 * f82;
        fArr7[7] = f83;
        float f84 = f37 + f57;
        fArr7[1] = f84;
        float f85 = f37 - f57;
        float f86 = fArr8[1];
        float f87 = f85 * f86;
        fArr7[6] = f87;
        float f88 = f41 + f53;
        fArr7[2] = f88;
        float f89 = f41 - f53;
        float f90 = fArr8[2];
        float f91 = f89 * f90;
        fArr7[5] = f91;
        float f92 = f45 + f49;
        fArr7[3] = f92;
        float f93 = fArr8[3];
        float f94 = (f45 - f49) * f93;
        fArr7[4] = f94;
        float f95 = f63 + f36;
        fArr7[8] = f95;
        float f96 = (f36 - f63) * f82;
        fArr7[15] = f96;
        float f97 = f60 + f40;
        fArr7[9] = f97;
        float f98 = (f40 - f60) * f86;
        fArr7[14] = f98;
        float f99 = f56 + f44;
        fArr7[10] = f99;
        float f100 = (f44 - f56) * f90;
        fArr7[13] = f100;
        float f101 = f52 + f48;
        fArr7[11] = f101;
        float f102 = (f48 - f52) * f93;
        fArr7[12] = f102;
        float f103 = f64 + f78;
        fArr7[16] = f103;
        float f104 = (f64 - f78) * f82;
        fArr7[23] = f104;
        float f105 = f66 + f76;
        fArr7[17] = f105;
        float f106 = (f66 - f76) * f86;
        fArr7[22] = f106;
        float f107 = f68 + f74;
        fArr7[18] = f107;
        float f108 = (f68 - f74) * f90;
        fArr7[21] = f108;
        float f109 = f70 + f72;
        fArr7[19] = f109;
        float f110 = (f70 - f72) * f93;
        fArr7[20] = f110;
        float f111 = f79 + f65;
        fArr7[24] = f111;
        float f112 = (f65 - f79) * f82;
        fArr7[31] = f112;
        float f113 = f77 + f67;
        fArr7[25] = f113;
        float f114 = (f67 - f77) * f86;
        fArr7[30] = f114;
        float f115 = f75 + f69;
        fArr7[26] = f115;
        float f116 = (f69 - f75) * f90;
        fArr7[29] = f116;
        float f117 = f73 + f71;
        fArr7[27] = f117;
        float f118 = (f71 - f73) * f93;
        fArr7[28] = f118;
        float[] fArr9 = fArr4[3];
        float f119 = fArr9[0];
        float f120 = fArr9[1];
        float f121 = f80 + f92;
        fArr7[32] = f121;
        float f122 = (f80 - f92) * f119;
        fArr7[35] = f122;
        float f123 = f84 + f88;
        fArr7[33] = f123;
        float f124 = (f84 - f88) * f120;
        fArr7[34] = f124;
        float f125 = f94 + f83;
        fArr7[36] = f125;
        float f126 = (f83 - f94) * f119;
        fArr7[39] = f126;
        float f127 = f91 + f87;
        fArr7[37] = f127;
        float f128 = (f87 - f91) * f120;
        fArr7[38] = f128;
        float f129 = f95 + f101;
        fArr7[40] = f129;
        float f130 = (f95 - f101) * f119;
        fArr7[43] = f130;
        float f131 = f97 + f99;
        fArr7[41] = f131;
        float f132 = (f97 - f99) * f120;
        fArr7[42] = f132;
        float f133 = f102 + f96;
        fArr7[44] = f133;
        float f134 = (f96 - f102) * f119;
        fArr7[47] = f134;
        float f135 = f100 + f98;
        fArr7[45] = f135;
        float f136 = (f98 - f100) * f120;
        fArr7[46] = f136;
        float f137 = f103 + f109;
        fArr7[48] = f137;
        float f138 = (f103 - f109) * f119;
        fArr7[51] = f138;
        float f139 = f105 + f107;
        fArr7[49] = f139;
        float f140 = (f105 - f107) * f120;
        fArr7[50] = f140;
        float f141 = f110 + f104;
        fArr7[52] = f141;
        float f142 = (f104 - f110) * f119;
        fArr7[55] = f142;
        float f143 = f108 + f106;
        fArr7[53] = f143;
        float f144 = (f106 - f108) * f120;
        fArr7[54] = f144;
        float f145 = f111 + f117;
        fArr7[56] = f145;
        float f146 = (f111 - f117) * f119;
        fArr7[59] = f146;
        float f147 = f113 + f115;
        fArr7[57] = f147;
        float f148 = (f113 - f115) * f120;
        fArr7[58] = f148;
        float f149 = f118 + f112;
        fArr7[60] = f149;
        float f150 = (f112 - f118) * f119;
        fArr7[63] = f150;
        float f151 = f116 + f114;
        fArr7[61] = f151;
        float f152 = (f114 - f116) * f120;
        fArr7[62] = f152;
        float f153 = fArr4[4][0];
        float f154 = f121 + f123;
        fArr7[0] = f154;
        fArr7[1] = (f121 - f123) * f153;
        float f155 = f124 + f122;
        fArr7[2] = f155;
        float f156 = (f122 - f124) * f153;
        fArr7[3] = f156;
        fArr7[2] = f155 + f156;
        float f157 = f125 + f127;
        fArr7[4] = f157;
        float f158 = (f125 - f127) * f153;
        fArr7[5] = f158;
        float f159 = f128 + f126;
        fArr7[6] = f159;
        float f160 = (f126 - f128) * f153;
        fArr7[7] = f160;
        float f161 = f159 + f160;
        fArr7[6] = f161;
        fArr7[4] = f157 + f161;
        fArr7[6] = f161 + f158;
        fArr7[5] = f158 + f160;
        fArr7[8] = f129 + f131;
        fArr7[9] = (f129 - f131) * f153;
        float f162 = f132 + f130;
        fArr7[10] = f162;
        float f163 = (f130 - f132) * f153;
        fArr7[11] = f163;
        fArr7[10] = f162 + f163;
        float f164 = f133 + f135;
        fArr7[12] = f164;
        float f165 = (f133 - f135) * f153;
        fArr7[13] = f165;
        float f166 = f136 + f134;
        fArr7[14] = f166;
        float f167 = (f134 - f136) * f153;
        fArr7[15] = f167;
        float f168 = f166 + f167;
        fArr7[14] = f168;
        fArr7[12] = f164 + f168;
        fArr7[14] = f168 + f165;
        fArr7[13] = f165 + f167;
        fArr7[16] = f137 + f139;
        fArr7[17] = (f137 - f139) * f153;
        float f169 = f140 + f138;
        fArr7[18] = f169;
        float f170 = (f138 - f140) * f153;
        fArr7[19] = f170;
        fArr7[18] = f169 + f170;
        float f171 = f141 + f143;
        fArr7[20] = f171;
        float f172 = (f141 - f143) * f153;
        fArr7[21] = f172;
        float f173 = f144 + f142;
        fArr7[22] = f173;
        float f174 = (f142 - f144) * f153;
        fArr7[23] = f174;
        float f175 = f173 + f174;
        fArr7[22] = f175;
        fArr7[20] = f171 + f175;
        fArr7[22] = f175 + f172;
        fArr7[21] = f172 + f174;
        fArr7[24] = f145 + f147;
        fArr7[25] = (f145 - f147) * f153;
        float f176 = f148 + f146;
        fArr7[26] = f176;
        float f177 = (f146 - f148) * f153;
        fArr7[27] = f177;
        fArr7[26] = f176 + f177;
        float f178 = f149 + f151;
        fArr7[28] = f178;
        float f179 = (f149 - f151) * f153;
        fArr7[29] = f179;
        float f180 = f152 + f150;
        fArr7[30] = f180;
        float f181 = (f150 - f152) * f153;
        fArr7[31] = f181;
        float f182 = f180 + f181;
        fArr7[30] = f182;
        fArr7[28] = f178 + f182;
        fArr7[30] = f182 + f179;
        fArr7[29] = f179 + f181;
        fArr[i + 256] = f154;
        fArr[i + 192] = fArr7[4];
        fArr[i + 128] = fArr7[2];
        fArr[i + 64] = fArr7[6];
        fArr[i] = fArr7[1];
        fArr2[i2] = fArr7[1];
        fArr2[i2 + 64] = fArr7[5];
        fArr2[i2 + 128] = fArr7[3];
        fArr2[i2 + 192] = fArr7[7];
        float f183 = fArr7[8] + fArr7[12];
        fArr7[8] = f183;
        fArr[i + BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS] = f183;
        float f184 = fArr7[12] + fArr7[10];
        fArr7[12] = f184;
        fArr[i + 160] = f184;
        float f185 = fArr7[10] + fArr7[14];
        fArr7[10] = f185;
        fArr[i + 96] = f185;
        float f186 = fArr7[14] + fArr7[9];
        fArr7[14] = f186;
        fArr[i + 32] = f186;
        float f187 = fArr7[9] + fArr7[13];
        fArr7[9] = f187;
        fArr2[i2 + 32] = f187;
        float f188 = fArr7[13] + fArr7[11];
        fArr7[13] = f188;
        fArr2[i2 + 96] = f188;
        float f189 = fArr7[11] + fArr7[15];
        fArr7[11] = f189;
        fArr2[i2 + 160] = f189;
        fArr2[i2 + BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS] = fArr7[15];
        float f190 = fArr7[24] + fArr7[28];
        fArr7[24] = f190;
        fArr[i + 240] = fArr7[16] + f190;
        fArr[i + 208] = fArr7[24] + fArr7[20];
        float f191 = fArr7[28] + fArr7[26];
        fArr7[28] = f191;
        fArr[i + CameraDoElement.DESFOQUE] = fArr7[20] + f191;
        fArr[i + Token.SETELEM_OP] = fArr7[28] + fArr7[18];
        float f192 = fArr7[26] + fArr7[30];
        fArr7[26] = f192;
        fArr[i + Token.DOT] = fArr7[18] + f192;
        fArr[i + 80] = fArr7[26] + fArr7[22];
        float f193 = fArr7[30] + fArr7[25];
        fArr7[30] = f193;
        fArr[i + 48] = fArr7[22] + f193;
        fArr[i + 16] = fArr7[30] + fArr7[17];
        float f194 = fArr7[25] + fArr7[29];
        fArr7[25] = f194;
        fArr2[i2 + 16] = fArr7[17] + f194;
        fArr2[i2 + 48] = fArr7[25] + fArr7[21];
        float f195 = fArr7[29] + fArr7[27];
        fArr7[29] = f195;
        fArr2[i2 + 80] = fArr7[21] + f195;
        fArr2[i2 + Token.DOT] = fArr7[29] + fArr7[19];
        float f196 = fArr7[27] + fArr7[31];
        fArr7[27] = f196;
        fArr2[i2 + Token.SETELEM_OP] = fArr7[19] + f196;
        fArr2[i2 + CameraDoElement.DESFOQUE] = fArr7[27] + fArr7[23];
        fArr2[i2 + 208] = fArr7[23] + fArr7[31];
        fArr2[i2 + 240] = fArr7[31];
    }

    public eb q(int i) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object s(String str, String str2, String str3, String str4, wy1 wy1Var) {
        dh3 dh3Var;
        if (wy1Var instanceof dh3) {
            dh3Var = (dh3) wy1Var;
            int i = dh3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dh3Var.j = i - Integer.MIN_VALUE;
            } else {
                dh3Var = new dh3(this, wy1Var);
            }
        } else {
            dh3Var = new dh3(this, wy1Var);
        }
        dh3 dh3Var2 = dh3Var;
        Object objL = dh3Var2.f;
        int i2 = dh3Var2.j;
        if (i2 == 0) {
            tq8.B(objL);
            zo8 zo8Var = (zo8) this.i;
            dh3Var2.j = 1;
            objL = zo8Var.l(str, str2, str3, str4, dh3Var2);
            h82 h82Var = h82.f;
            if (objL == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objL);
        }
        return Boolean.valueOf(dex13.S0((ua9) objL) != null);
    }

    @Override // defpackage.d35
    public Iterator sourceIterator() {
        return ((Iterable) this.i).iterator();
    }

    public void t(float f, float f2, float f3, float f4) {
        k9b k9bVar = (k9b) this.i;
        u71 u71VarF = k9bVar.f();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (k9bVar.i() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (k9bVar.i() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            ii5.a("Width and height must be greater than or equal to zero");
        }
        k9bVar.u(jFloatToRawIntBits);
        u71VarF.q(f, f2);
    }

    public String toString() {
        switch (this.f) {
            case 1:
                return "Bradford";
            case 2:
                return new String((byte[]) this.i);
            case 13:
                return ((ux9) this.i).toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object u(String str, wy1 wy1Var) {
        eh3 eh3Var;
        if (wy1Var instanceof eh3) {
            eh3Var = (eh3) wy1Var;
            int i = eh3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                eh3Var.j = i - Integer.MIN_VALUE;
            } else {
                eh3Var = new eh3(this, wy1Var);
            }
        } else {
            eh3Var = new eh3(this, wy1Var);
        }
        Object objM = eh3Var.f;
        int i2 = eh3Var.j;
        if (i2 == 0) {
            tq8.B(objM);
            zo8 zo8Var = (zo8) this.i;
            eh3Var.j = 1;
            objM = zo8Var.m(str, eh3Var);
            h82 h82Var = h82.f;
            if (objM == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objM);
        }
        return dex13.S0((ua9) objM);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable v(wy1 wy1Var) {
        fh3 fh3Var;
        if (wy1Var instanceof fh3) {
            fh3Var = (fh3) wy1Var;
            int i = fh3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fh3Var.j = i - Integer.MIN_VALUE;
            } else {
                fh3Var = new fh3(this, wy1Var);
            }
        } else {
            fh3Var = new fh3(this, wy1Var);
        }
        Object objO = fh3Var.f;
        int i2 = fh3Var.j;
        if (i2 == 0) {
            tq8.B(objO);
            zo8 zo8Var = (zo8) this.i;
            fh3Var.j = 1;
            objO = zo8Var.o(fh3Var);
            h82 h82Var = h82.f;
            if (objO == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objO);
        }
        List<vn8> list = (List) dex13.S0((ua9) objO);
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (vn8 vn8Var : list) {
            arrayList.add(new mp8(vn8Var.a, vn8Var.b, vn8Var.c, vn8Var.d, vn8Var.e));
        }
        return arrayList;
    }

    public boolean w(int i, int i2, Bundle bundle) {
        return false;
    }

    public qk5 x(s9b s9bVar, ms msVar) {
        Object obj;
        long j2;
        boolean z;
        long J;
        hm6 hm6Var = (hm6) this.i;
        List list = (List) s9bVar.f;
        hm6 hm6Var2 = new hm6(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            mi8 mi8Var = (mi8) list.get(i);
            long j3 = mi8Var.a;
            int iA = vd2.A(hm6Var.i, hm6Var.k, j3);
            if (iA < 0 || (obj = hm6Var.j[iA]) == d19.X) {
                obj = null;
            }
            li8 li8Var = (li8) obj;
            if (li8Var == null) {
                j2 = mi8Var.b;
                J = mi8Var.d;
                z = false;
            } else {
                j2 = li8Var.a;
                z = li8Var.c;
                J = msVar.J(li8Var.b);
            }
            long j4 = mi8Var.a;
            int i2 = i;
            List list2 = list;
            int i3 = size;
            hm6Var2.b(j4, new ki8(j4, mi8Var.b, mi8Var.d, mi8Var.e, mi8Var.f, j2, J, z, mi8Var.g, mi8Var.i, mi8Var.j, mi8Var.k, mi8Var.l, mi8Var.m));
            boolean z2 = mi8Var.e;
            if (z2) {
                hm6Var.b(j3, new li8(mi8Var.b, mi8Var.c, z2));
            } else {
                hm6Var.c(j3);
            }
            i = i2 + 1;
            list = list2;
            size = i3;
        }
        return new qk5(hm6Var2, s9bVar);
    }

    public void y(String str, String str2, hs4 hs4Var, hs4 hs4Var2) {
        Object next;
        nw9 nw9Var = (nw9) this.i;
        ListIterator listIterator = nw9Var.listIterator();
        do {
            u55 u55Var = (u55) listIterator;
            if (!u55Var.hasNext()) {
                next = null;
                break;
            }
            next = u55Var.next();
        } while (!((u47) next).a.equals(str));
        u47 u47Var = (u47) next;
        if (u47Var == null) {
            nw9Var.add(new u47(str, str2, hs4Var, hs4Var2));
            return;
        }
        u47Var.c.setValue(str2);
        u47Var.d = hs4Var2;
        u47Var.e.setValue(Boolean.TRUE);
    }

    public boolean z(x06 x06Var) {
        if (!x06Var.I()) {
            ji5.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((ux9) this.i).remove(x06Var);
    }

    public /* synthetic */ xc9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public /* synthetic */ xc9(int i, boolean z) {
        this.f = i;
    }

    public xc9(a aVar) {
        this.f = 6;
        Objects.requireNonNull(aVar);
        this.i = aVar;
    }

    public xc9(List list, int[] iArr) {
        this.f = 9;
        this.i = list;
    }

    public xc9(pj9 pj9Var) {
        this.f = 28;
        this.i = pj9Var.b.getSharedPreferences("scripts_do_ae_ajustes", 0);
    }

    public xc9(gv0 gv0Var) {
        this.f = 19;
        this.i = new ob1(gv0Var, qb1.a);
    }
}
