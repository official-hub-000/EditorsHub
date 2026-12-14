package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.view.View;
import android.view.ViewParent;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novavision.editor.apk.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uk8 {
    public static kd5 f;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;
    public static kd5 l;
    public static kd5 m;

    public static final void A(r67 r67Var, Object obj, Object obj2) {
        int iF = r67Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : r67Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof s67) {
                ((s67) obj3).a(obj2);
            } else if (obj3 != obj2) {
                s67 s67Var = new s67();
                s67Var.a(obj3);
                s67Var.a(obj2);
                obj2 = s67Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            r67Var.c[iF] = obj2;
            return;
        }
        int i2 = ~iF;
        r67Var.b[i2] = obj;
        r67Var.c[i2] = obj2;
    }

    public static final void B(nea neaVar, Context context, boolean z, CharSequence charSequence, long j2) {
        if (cia.c(j2) || charSequence.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) vgb.p.invoke(context);
        if (list.isEmpty()) {
            return;
        }
        neaVar.a();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i2);
            neaVar.a.a(new xea(new ts8(i2), resolveInfo.loadLabel(packageManager).toString(), 0, new m56(context, resolveInfo, z, charSequence, j2)));
        }
        neaVar.a();
    }

    public static final Object C(float f2, float f3, float f4, e10 e10Var, ws4 ws4Var, i3a i3aVar) {
        qua quaVar = ds6.H;
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        Float f7 = new Float(f4);
        ss4 ss4Var = quaVar.a;
        k10 k10VarC = (k10) ss4Var.invoke(f7);
        if (k10VarC == null) {
            k10VarC = ((k10) ss4Var.invoke(f5)).c();
        }
        k10 k10Var = k10VarC;
        Object objD = D(new f10(quaVar, f5, k10Var, 56), new q5a(e10Var, quaVar, f5, f6, k10Var), Long.MIN_VALUE, new hq2(6, ws4Var), i3aVar);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objD != h82Var) {
            objD = axaVar;
        }
        return objD == h82Var ? objD : axaVar;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:76:0x019d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object D(f10 f10Var, z00 z00Var, long j2, ss4 ss4Var, wy1 wy1Var) {
        f3a f3aVar;
        q39 q39Var;
        f10 f10Var2;
        f10 f10Var3;
        q39 q39Var2;
        Object objA;
        ss4 ss4Var2;
        d10 d10Var;
        d10 d10Var2;
        Object objA2;
        z00 z00Var2 = z00Var;
        q94 q94Var = q94.v;
        if (wy1Var instanceof f3a) {
            f3aVar = (f3a) wy1Var;
            int i2 = f3aVar.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                f3aVar.m = i2 - Integer.MIN_VALUE;
            } else {
                f3aVar = new f3a(wy1Var);
            }
        } else {
            f3aVar = new f3a(wy1Var);
        }
        f3a f3aVar2 = f3aVar;
        Object obj = f3aVar2.l;
        int i3 = f3aVar2.m;
        int i4 = 11;
        int i5 = 0;
        h82 h82Var = h82.f;
        if (i3 == 0) {
            tq8.B(obj);
            Object objF = z00Var2.f(0L);
            k10 k10VarD = z00Var2.d(0L);
            q39Var = new q39();
            if (j2 == Long.MIN_VALUE) {
                try {
                    f10Var2 = f10Var;
                    try {
                        in3 in3Var = new in3(q39Var, objF, z00Var2, k10VarD, f10Var2, R(f3aVar2.getContext()), ss4Var);
                        q39Var2 = q39Var;
                        try {
                            f3aVar2.f = f10Var2;
                            f3aVar2.i = z00Var2;
                            f3aVar2.j = ss4Var;
                            f3aVar2.k = q39Var2;
                            f3aVar2.m = 1;
                            if (!z00Var2.a()) {
                                objA = oa1.J(f3aVar2.getContext()).a(new cs7(in3Var, i4), f3aVar2);
                            } else {
                                if (f3aVar2.getContext().Z(q94Var) != null) {
                                    throw new ClassCastException();
                                }
                                objA = oa1.J(f3aVar2.getContext()).a(in3Var, f3aVar2);
                            }
                            if (objA != h82Var) {
                                f10Var3 = f10Var2;
                                ss4Var2 = ss4Var;
                                q39Var = q39Var2;
                            }
                            return h82Var;
                        } catch (CancellationException e) {
                            e = e;
                            f10Var3 = f10Var2;
                            q39Var = q39Var2;
                            d10Var = (d10) q39Var.f;
                            if (d10Var != null) {
                                d10Var.i.setValue(Boolean.FALSE);
                            }
                            d10Var2 = (d10) q39Var.f;
                            if (d10Var2 != null && d10Var2.g == f10Var3.k) {
                                f10Var3.m = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        f10Var3 = f10Var2;
                        d10Var = (d10) q39Var.f;
                        if (d10Var != null) {
                            d10Var.i.setValue(Boolean.FALSE);
                        }
                        d10Var2 = (d10) q39Var.f;
                        if (d10Var2 != null) {
                            f10Var3.m = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    f10Var2 = f10Var;
                }
            } else {
                q39Var2 = q39Var;
                try {
                    d10 d10Var3 = new d10(objF, z00Var2.c(), k10VarD, j2, z00Var2.g(), j2, new e3a(i5, f10Var));
                    P(d10Var3, j2, R(f3aVar2.getContext()), z00Var2, f10Var, ss4Var);
                    q39Var2.f = d10Var3;
                    f10Var3 = f10Var;
                    z00Var2 = z00Var;
                    ss4Var2 = ss4Var;
                    q39Var = q39Var2;
                } catch (CancellationException e4) {
                    e = e4;
                    f10Var3 = f10Var;
                    q39Var = q39Var2;
                    d10Var = (d10) q39Var.f;
                    if (d10Var != null) {
                        d10Var.i.setValue(Boolean.FALSE);
                    }
                    d10Var2 = (d10) q39Var.f;
                    if (d10Var2 != null) {
                        f10Var3.m = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i3 != 1 && i3 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q39Var = f3aVar2.k;
            ss4Var2 = f3aVar2.j;
            z00Var2 = f3aVar2.i;
            f10Var3 = f3aVar2.f;
            try {
                tq8.B(obj);
            } catch (CancellationException e5) {
                e = e5;
                d10Var = (d10) q39Var.f;
                if (d10Var != null) {
                    d10Var.i.setValue(Boolean.FALSE);
                }
                d10Var2 = (d10) q39Var.f;
                if (d10Var2 != null) {
                    f10Var3.m = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = q39Var.f;
            obj2.getClass();
            if (!((Boolean) ((d10) obj2).i.getValue()).booleanValue()) {
                return axa.a;
            }
            q39 q39Var3 = q39Var;
            ss4 ss4Var3 = ss4Var2;
            z00 z00Var3 = z00Var2;
            f10 f10Var4 = f10Var3;
            try {
                oi1 oi1Var = new oi1(q39Var3, R(f3aVar2.getContext()), z00Var3, f10Var4, ss4Var3);
                q39Var = q39Var3;
                z00Var2 = z00Var3;
                f10Var3 = f10Var4;
                ss4Var2 = ss4Var3;
                f3aVar2.f = f10Var3;
                f3aVar2.i = z00Var2;
                f3aVar2.j = ss4Var2;
                f3aVar2.k = q39Var;
                f3aVar2.m = 2;
                if (!z00Var2.a()) {
                    objA2 = oa1.J(f3aVar2.getContext()).a(new cs7(oi1Var, i4), f3aVar2);
                } else {
                    if (f3aVar2.getContext().Z(q94Var) != null) {
                        throw new ClassCastException();
                    }
                    objA2 = oa1.J(f3aVar2.getContext()).a(oi1Var, f3aVar2);
                }
            } catch (CancellationException e6) {
                e = e6;
                q39Var = q39Var3;
                f10Var3 = f10Var4;
                d10Var = (d10) q39Var.f;
                if (d10Var != null) {
                    d10Var.i.setValue(Boolean.FALSE);
                }
                d10Var2 = (d10) q39Var.f;
                if (d10Var2 != null) {
                    f10Var3.m = false;
                }
                throw e;
            }
        } while (objA2 != h82Var);
        return h82Var;
    }

    public static /* synthetic */ Object E(float f2, float f3, e10 e10Var, ws4 ws4Var, i3a i3aVar, int i2) {
        if ((i2 & 8) != 0) {
            e10Var = g9b.M(0.0f, 0.0f, 7, null);
        }
        return C(f2, f3, 0.0f, e10Var, ws4Var, i3aVar);
    }

    public static final Object H(f10 f10Var, wd2 wd2Var, boolean z, ss4 ss4Var, wy1 wy1Var) {
        Object objD = D(f10Var, new f80(wd2Var, f10Var.f, f10Var.i.getValue(), f10Var.j), z ? f10Var.k : Long.MIN_VALUE, ss4Var, wy1Var);
        return objD == h82.f ? objD : axa.a;
    }

    public static final Object I(f10 f10Var, Float f2, e10 e10Var, boolean z, ss4 ss4Var, wy1 wy1Var) {
        Object objD = D(f10Var, new q5a(e10Var, f10Var.f, f10Var.i.getValue(), f2, f10Var.j), z ? f10Var.k : Long.MIN_VALUE, ss4Var, wy1Var);
        return objD == h82.f ? objD : axa.a;
    }

    public static /* synthetic */ Object J(f10 f10Var, Float f2, uy9 uy9Var, boolean z, ss4 ss4Var, wy1 wy1Var, int i2) {
        if ((i2 & 2) != 0) {
            uy9Var = g9b.M(0.0f, 0.0f, 7, null);
        }
        uy9 uy9Var2 = uy9Var;
        if ((i2 & 8) != 0) {
            ss4Var = new fx9(15);
        }
        return I(f10Var, f2, uy9Var2, z, ss4Var, wy1Var);
    }

    public static final int L(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static r67 N() {
        long[] jArr = yg9.a;
        return new r67();
    }

    public static final void P(d10 d10Var, long j2, float f2, z00 z00Var, f10 f10Var, ss4 ss4Var) {
        long jB = f2 == 0.0f ? z00Var.b() : (long) ((j2 - d10Var.c) / f2);
        d10Var.g = j2;
        d10Var.e.setValue(z00Var.f(jB));
        d10Var.f = z00Var.d(jB);
        if (z00Var.e(jB)) {
            d10Var.h = d10Var.g;
            d10Var.i.setValue(Boolean.FALSE);
        }
        n0(d10Var, f10Var);
        ss4Var.invoke(d10Var);
    }

    public static final void Q(BufferedReader bufferedReader, ss4 ss4Var) throws IOException {
        bufferedReader.getClass();
        try {
            Iterator it = ((lu1) kp9.l0(new gi1(bufferedReader, 1))).iterator();
            while (it.hasNext()) {
                ss4Var.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final float R(x72 x72Var) {
        i17 i17Var = (i17) x72Var.Z(q94.U);
        float fI = i17Var != null ? i17Var.I() : 1.0f;
        if (fI >= 0.0f) {
            return fI;
        }
        gm8.b("negative scale factor");
        return fI;
    }

    public static final ViewParent S(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final vk8 T(View view) {
        vk8 vk8Var = (vk8) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (vk8Var != null) {
            return vk8Var;
        }
        vk8 vk8Var2 = new vk8();
        view.setTag(R.id.pooling_container_listener_holder_tag, vk8Var2);
        return vk8Var2;
    }

    public static final kd5 U() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.RadioButtonChecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 7.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        o98VarJ.n(2.24f, 5.0f, 5.0f, 5.0f);
        o98VarJ.n(5.0f, -2.24f, 5.0f, -5.0f);
        o98VarJ.n(-2.24f, -5.0f, -5.0f, -5.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 20.0f);
        o98VarJ.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        o98VarJ.n(3.58f, -8.0f, 8.0f, -8.0f);
        o98VarJ.n(8.0f, 3.58f, 8.0f, 8.0f);
        o98VarJ.n(-3.58f, 8.0f, -8.0f, 8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 V() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(17.65f, 6.35f);
        o98VarJ.d(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        o98VarJ.e(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        o98VarJ.n(3.57f, 8.0f, 7.99f, 8.0f);
        o98VarJ.e(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        o98VarJ.g(-2.08f);
        o98VarJ.e(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        o98VarJ.e(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        o98VarJ.n(2.69f, -6.0f, 6.0f, -6.0f);
        o98VarJ.e(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        o98VarJ.h(13.0f, 11.0f);
        o98VarJ.g(7.0f);
        o98VarJ.o(4.0f);
        o98VarJ.i(-2.35f, 2.35f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 W() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(18.0f, 16.08f);
        o98VarJ.e(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        o98VarJ.h(8.91f, 12.7f);
        o98VarJ.e(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        o98VarJ.n(-0.04f, -0.47f, -0.09f, -0.7f);
        o98VarJ.i(7.05f, -4.11f);
        o98VarJ.e(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        o98VarJ.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        o98VarJ.n(-1.34f, -3.0f, -3.0f, -3.0f);
        o98VarJ.n(-3.0f, 1.34f, -3.0f, 3.0f);
        o98VarJ.e(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        o98VarJ.h(8.04f, 9.81f);
        o98VarJ.d(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        o98VarJ.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        o98VarJ.n(1.34f, 3.0f, 3.0f, 3.0f);
        o98VarJ.e(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        o98VarJ.i(7.12f, 4.16f);
        o98VarJ.e(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        o98VarJ.e(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        o98VarJ.e(1.61f, 0.0f, 2.92f, -1.31f, 2.92f, -2.92f);
        o98VarJ.n(-1.31f, -2.92f, -2.92f, -2.92f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 X() {
        kd5 kd5Var = k;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.StarBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(22.0f, 9.24f, -7.19f, -0.62f);
        o98VarJ.h(12.0f, 2.0f);
        o98VarJ.h(9.19f, 8.63f);
        o98VarJ.h(2.0f, 9.24f);
        o98VarJ.i(5.46f, 4.73f);
        o98VarJ.h(5.82f, 21.0f);
        o98VarJ.h(12.0f, 17.27f);
        o98VarJ.h(18.18f, 21.0f);
        p46.t(o98VarJ, -1.63f, -7.03f, 22.0f, 9.24f);
        o98VarJ.j(12.0f, 15.4f);
        o98VarJ.i(-3.76f, 2.27f);
        o98VarJ.i(1.0f, -4.28f);
        o98VarJ.i(-3.32f, -2.88f);
        o98VarJ.i(4.38f, -0.38f);
        o98VarJ.h(12.0f, 6.1f);
        o98VarJ.i(1.71f, 4.04f);
        o98VarJ.i(4.38f, 0.38f);
        o98VarJ.i(-3.32f, 2.88f);
        p46.t(o98VarJ, 1.0f, 4.28f, 12.0f, 15.4f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        k = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 Y() {
        kd5 kd5Var = l;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.5f, 8.0f);
        o98VarJ.e(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        u51.B(o98VarJ, 2.0f, 7.0f, 9.0f, 9.0f);
        o98VarJ.i(-3.62f, -3.62f);
        o98VarJ.e(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        o98VarJ.e(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        o98VarJ.i(2.37f, -0.78f);
        o98VarJ.d(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        l = kd5VarC;
        return kd5VarC;
    }

    public static final double Z(String str) {
        String strO0;
        if (x0a.z0(str, ',')) {
            strO0 = e1a.o0(str, ".", JsonProperty.USE_DEFAULT_NAME).replace(',', '.');
            strO0.getClass();
        } else {
            strO0 = e1a.o0(str, ",", JsonProperty.USE_DEFAULT_NAME);
        }
        return Double.parseDouble(strO0);
    }

    public static final void b(mt6 mt6Var, bp1 bp1Var, int i2) {
        Integer num = 31;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1124299954);
        int i3 = i2 | (vu4Var.g(mt6Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            Integer num2 = 18;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num2.floatValue() * f2);
            sz6 sz6Var = sz6.a;
            Integer num3 = 100;
            vz6 vz6VarX = nj5.X(vhb.t(sua.C(hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), num.floatValue() * f2, 0.0f, wr9.h(f2, 32), 0.0f, 10), num3.floatValue() * f2), wd9VarB), n90.t(bi1.O(new hi1(s72.v), new hi1(s72.w)), 0.0f, 0.0f, 14), null, 6), 1.5f * f2, s72.x, wd9VarB);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            t08 t08VarB0 = dex2.b0(R.drawable.planos_desbloqueio, vu4Var, 0);
            Integer num4 = 307;
            vz6 vz6VarS = hu9.s(vd2.a0(jy0.a.a(sz6Var, se.p), 0.0f, 0.0f, wr9.h(f2, 3), 0.0f, 11), num4.floatValue() * f2);
            Integer num5 = 92;
            px1.l(t08VarB0, null, hu9.i(vz6VarS, num5.floatValue() * f2), null, ox1.d, 0.0f, null, vu4Var, 24632, Token.ASSIGN_MOD);
            vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var, 1.0f), num.floatValue() * f2, 0.0f, wr9.h(f2, 14), 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            kd5 kd5VarC = dex3.g0;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Outlined.CardGiftcard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98Var = new o98();
                o98Var.j(20.0f, 6.0f);
                o98Var.g(-2.18f);
                o98Var.e(0.11f, -0.31f, 0.18f, -0.65f, 0.18f, -1.0f);
                o98Var.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                o98Var.e(-1.05f, 0.0f, -1.96f, 0.54f, -2.5f, 1.35f);
                o98Var.i(-0.5f, 0.67f);
                o98Var.i(-0.5f, -0.68f);
                o98Var.d(10.96f, 2.54f, 10.05f, 2.0f, 9.0f, 2.0f);
                o98Var.d(7.34f, 2.0f, 6.0f, 3.34f, 6.0f, 5.0f);
                o98Var.e(0.0f, 0.35f, 0.07f, 0.69f, 0.18f, 1.0f);
                o98Var.h(4.0f, 6.0f);
                o98Var.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                o98Var.h(2.0f, 19.0f);
                o98Var.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                o98Var.g(16.0f);
                o98Var.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                o98Var.h(22.0f, 8.0f);
                o98Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                o98Var.c();
                o98Var.j(15.0f, 4.0f);
                o98Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                o98Var.n(-0.45f, 1.0f, -1.0f, 1.0f);
                o98Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
                o98Var.n(0.45f, -1.0f, 1.0f, -1.0f);
                o98Var.c();
                o98Var.j(9.0f, 4.0f);
                o98Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                o98Var.n(-0.45f, 1.0f, -1.0f, 1.0f);
                o98Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
                o98Var.n(0.45f, -1.0f, 1.0f, -1.0f);
                wr9.B(o98Var, 20.0f, 19.0f, 4.0f, 19.0f);
                bu.s(o98Var, -2.0f, 16.0f, 2.0f);
                o98Var.j(20.0f, 14.0f);
                o98Var.h(4.0f, 14.0f);
                o98Var.h(4.0f, 8.0f);
                o98Var.g(5.08f);
                o98Var.h(7.0f, 10.83f);
                o98Var.h(8.62f, 12.0f);
                o98Var.h(12.0f, 7.4f);
                o98Var.i(3.38f, 4.6f);
                o98Var.h(17.0f, 10.83f);
                o98Var.h(14.92f, 8.0f);
                bu.A(o98Var, 20.0f, 8.0f, 6.0f);
                jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                dex3.g0 = kd5VarC;
            }
            Integer num6 = 46;
            xb5.a(kd5VarC, null, hu9.o(sz6Var, num6.floatValue() * f2), s72.y, vu4Var, 3120, 0);
            vz6 vz6VarA1 = vd2.a0(new m16(1.0f, true), wr9.h(f2, 28), 0.0f, wr9.h(f2, 10), 0.0f, 10);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xra xraVar = xra.a;
            String strF = xraVar.f("Libere tudo do NovaVision");
            long j2 = hi1.d;
            vu4Var = vu4Var;
            v(strF, j2, mt6Var.a(Float.valueOf(19.5f)), null, bn4.o, 0L, null, null, vu4Var, 24624, MundoDoElement.ESCALA);
            v(xraVar.f("Mais ferramentas. Mais recursos. Mais possibilidades."), s72.z, mt6Var.a(Float.valueOf(16.5f)), vd2.a0(sz6Var, 0.0f, wr9.h(f2, 4), 0.0f, 0.0f, 13), null, mt6Var.a(Float.valueOf(0.3f)), null, null, vu4Var, 48, 208);
            vu4Var.r(true);
            Integer num7 = 50;
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, num7.floatValue() * f2), xd9.a), hi1.c(j2, 0.06f), nj5.O);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            Integer num8 = 34;
            xb5.a(iy1.Z(), null, hu9.o(sz6Var, num8.floatValue() * f2), j2, vu4Var, 3120, 0);
            u51.v(vu4Var, true, true, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w8a(mt6Var, i2, 2);
        }
    }

    public static final void c(mt6 mt6Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        boolean z2;
        Integer num = 36;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1721074832);
        int i3 = i2 | (vu4Var.g(mt6Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Integer num2 = 24;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num2.floatValue() * f2);
            sz6 sz6Var = sz6.a;
            Integer num3 = 81;
            vz6 vz6VarI = hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), num.floatValue() * f2, 0.0f, num.floatValue() * f2, 0.0f, 10), num3.floatValue() * f2);
            float fH = wr9.h(f2, 28);
            long j2 = s72.B;
            vz6 vz6VarT = vhb.t(sua.C(xi8.w(vz6VarI, fH, wd9VarB, j2, j2, 4), wd9VarB), n90.t(bi1.O(new hi1(s72.A), new hi1(j2), new hi1(s72.C)), 0.0f, 0.0f, 14), null, 6);
            long j3 = hi1.d;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.t(vz6VarT, n90.D(bi1.O(new hi1(hi1.c(j3, 0.14f)), new hi1(hi1.k)), 0.0f, 0.0f, 14), null, 6), 1.5f * f2, hi1.c(s72.D, 0.7f), wd9VarB), !z, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (z) {
                vu4Var.f0(1366870101);
                Integer num4 = 4;
                float fFloatValue = num4.floatValue() * f2;
                vz6 vz6VarO = hu9.o(sz6Var, num.floatValue() * f2);
                z2 = true;
                yt8.a(vz6VarO, j3, fFloatValue, 0L, 0, 0.0f, vu4Var, 48, 56);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1367007524);
                pha.b(xra.a.f("ASSINAR AGORA"), null, j3, mt6Var.a(26), null, bn4.o, null, mt6Var.a(Float.valueOf(1.4f)), null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 1573248, 24576, 245418);
                vu4Var = vu4Var;
                Integer num5 = 32;
                xb5.a(ct.h(), null, hu9.o(vd2.a0(sz6Var, wr9.h(f2, 18), 0.0f, 0.0f, 0.0f, 14), num5.floatValue() * f2), j3, vu4Var, 3120, 0);
                vu4Var.r(false);
                z2 = true;
            }
            vu4Var.r(z2);
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) mt6Var, z, hs4Var, i2, 21);
        }
    }

    public static final String c0(s4a s4aVar, double d) {
        String str = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        if (!x0a.z0(s4aVar.c(), ',')) {
            return str;
        }
        String strReplace = str.replace('.', ',');
        strReplace.getClass();
        return strReplace;
    }

    public static final void f(mt6 mt6Var, ct0 ct0Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        Integer num = 8;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1695428555);
        int i3 = i2 | (vu4Var.g(mt6Var) ? 4 : 2) | (vu4Var.g(ct0Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Integer num2 = 16;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num2.floatValue() * f2);
            vz6 vz6VarX = nj5.X(vhb.t(sua.C(hu9.i(vz6Var, Integer.valueOf(CameraDoElement.ZOOM_PELO_FILME).floatValue() * f2), wd9VarB), n90.D(bi1.O(new hi1(s72.c), new hi1(s72.b)), 0.0f, 0.0f, 14), null, 6), 1.5f * f2, s72.d, wd9VarB);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            t08 t08VarB0 = dex2.b0(ct0Var.a, vu4Var, 0);
            Integer num3 = 6;
            float fFloatValue = num3.floatValue() * f2;
            float fFloatValue2 = num.floatValue() * f2;
            float fFloatValue3 = num.floatValue() * f2;
            sz6 sz6Var = sz6.a;
            px1.l(t08VarB0, null, hu9.i(hu9.g(vd2.a0(sz6Var, fFloatValue2, fFloatValue, fFloatValue3, 0.0f, 8), 1.0f), Integer.valueOf(Token.DOT).floatValue() * f2), null, ox1.d, 0.0f, null, vu4Var, 24632, Token.ASSIGN_MOD);
            Integer num4 = 4;
            vu4Var = vu4Var;
            v(ct0Var.b, hi1.d, mt6Var.a(19), vd2.a0(hu9.g(sz6Var, 1.0f), num.floatValue() * f2, num4.floatValue() * f2, num.floatValue() * f2, 0.0f, 8), bn4.o, 0L, new aea(3), null, vu4Var, 24624, 160);
            Integer num5 = 5;
            v(ct0Var.c, hi1.c(s72.f, 0.85f), mt6Var.a(Float.valueOf(14.5f)), vd2.a0(hu9.g(sz6Var, 1.0f), num.floatValue() * f2, num5.floatValue() * f2, num.floatValue() * f2, 0.0f, 8), null, 0L, new aea(3), null, vu4Var, 48, CameraDoElement.DESFOQUE);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(mt6Var, ct0Var, vz6Var, i2, 0);
        }
    }

    public static final String f0(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final void g(final mt6 mt6Var, final String str, final s4a s4aVar, String str2, String str3, final int i2, int i3, final int i4, final int i5, final int i6, final fua fuaVar, final boolean z, boolean z2, final hs4 hs4Var, final vz6 vz6Var, bp1 bp1Var, final int i7, final int i8) {
        int i9;
        int i10;
        String str4;
        vu4 vu4Var;
        String str5;
        sz6 sz6Var;
        vz6 vz6VarW;
        wg6 wg6VarD;
        mt6 mt6Var2;
        final boolean z3 = z2;
        Integer num = 26;
        Integer num2 = 24;
        Integer num3 = 22;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1094955521);
        int i11 = (vu4Var2.g(mt6Var) ? 4 : 2) | i7 | (vu4Var2.g(str) ? 32 : 16);
        if ((i7 & 384) == 0) {
            i11 |= (i7 & 512) == 0 ? vu4Var2.g(s4aVar) : vu4Var2.i(s4aVar) ? 256 : 128;
        }
        int i12 = i11 | (vu4Var2.g(str2) ? 2048 : 1024) | (vu4Var2.g(str3) ? 16384 : 8192) | (vu4Var2.e(i2) ? 131072 : 65536);
        if ((i8 & 6) == 0) {
            i9 = i8 | (vu4Var2.g(fuaVar) ? 4 : 2);
        } else {
            i9 = i8;
        }
        int i13 = i9 | (vu4Var2.h(z3) ? 256 : 128) | (vu4Var2.i(hs4Var) ? 2048 : 1024) | (vu4Var2.g(vz6Var) ? 16384 : 8192);
        if (vu4Var2.W(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 9363) == 9362) ? false : true)) {
            mt6Var.getClass();
            float f2 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num3.floatValue() * f2);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z4 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            sz6 sz6Var2 = sz6.a;
            Integer num4 = 259;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var2, 1.0f), num4.floatValue() * f2);
            if (z3) {
                float fFloatValue = num2.floatValue() * f2;
                long j2 = s72.k;
                sz6Var = sz6Var2;
                vz6VarW = xi8.w(sz6Var2, fFloatValue, wd9VarB, j2, j2, 4);
            } else {
                sz6Var = sz6Var2;
                vz6VarW = sz6Var;
            }
            vz6 vz6VarC = sua.C(vz6VarI.d(vz6VarW), wd9VarB);
            if (z3) {
                long j3 = s72.h;
                wg6VarD = n90.D(bi1.O(new hi1(j3), new hi1(s72.i), new hi1(j3)), 0.0f, 0.0f, 14);
            } else {
                long j4 = s72.b;
                wg6VarD = n90.D(bi1.O(new hi1(j4), new hi1(j4)), 0.0f, 0.0f, 14);
            }
            vz6 vz6VarR = rl5.r(nj5.X(vhb.t(vz6VarC, wg6VarD, null, 6), z2 ? wr9.h(f2, 3) : 1.5f * f2, z2 ? s72.j : s72.d, wd9VarB), false, null, hs4Var, 15);
            xs6 xs6VarD2 = fy0.d(it0Var, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            i10 = i3;
            sz6 sz6Var3 = sz6Var;
            px1.l(dex2.b0(i2, vu4Var2, (i12 >> 15) & 14), null, hu9.i(hu9.s(vgb.r(sz6Var3, wr9.h(f2, i10), Integer.valueOf(i4).floatValue() * f2), Integer.valueOf(i5).floatValue() * f2), Integer.valueOf(i6).floatValue() * f2), null, ox1.d, z2 ? 1.0f : 0.8f, null, vu4Var2, 24632, 72);
            vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var3, 1.0f), wr9.h(f2, 32), num.floatValue() * f2, num2.floatValue() * f2, 0.0f, 8);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH3);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, sz6Var3);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH4);
            long j5 = hi1.d;
            int i14 = i12 >> 3;
            v(str, j5, mt6Var.a(28), new m16(1.0f, true), bn4.q, mt6Var.a(Float.valueOf(0.3f)), null, null, vu4Var2, (i14 & 14) | 24624, 192);
            int i15 = i12 & 14;
            z3 = z2;
            p(mt6Var, z3, 40, vu4Var2, i15 | 384 | ((i13 >> 3) & Token.DOT));
            vu4Var2.r(true);
            xra xraVar = xra.a;
            v(xraVar.f("Acesso total a todos os recursos."), z3 ? s72.l : s72.e, mt6Var.a(Float.valueOf(17.5f)), vd2.a0(sz6Var3, 0.0f, wr9.h(f2, 10), 0.0f, 0.0f, 13), null, mt6Var.a(Float.valueOf(0.4f)), null, null, vu4Var2, 0, 208);
            q10 q10Var = new q10();
            if (str2 == null) {
                int iG = q10Var.g(new by9(s72.f, mt6Var.a(21), (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65532));
                try {
                    q10Var.d(xraVar.f("Preço mostrado no pagamento"));
                    q10Var.f(iG);
                    str5 = str2;
                    str4 = str3;
                } catch (Throwable th) {
                    q10Var.f(iG);
                    throw th;
                }
            } else {
                long jA = mt6Var.a(27);
                bn4 bn4Var = bn4.p;
                int iG2 = q10Var.g(new by9(j5, jA, bn4Var, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65528));
                try {
                    q10Var.d(s4aVar.b());
                    q10Var.f(iG2);
                    int iG3 = q10Var.g(new by9(j5, mt6Var.a(37), bn4Var, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65528));
                    str5 = str2;
                    try {
                        q10Var.d(str5);
                        q10Var.f(iG3);
                        int iG4 = q10Var.g(new by9(s72.f, mt6Var.a(21), (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65532));
                        str4 = str3;
                        try {
                            q10Var.d("  ".concat(str4));
                            q10Var.f(iG4);
                        } catch (Throwable th2) {
                            q10Var.f(iG4);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        q10Var.f(iG3);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    q10Var.f(iG2);
                    throw th4;
                }
            }
            pha.c(q10Var.h(), vd2.a0(sz6Var3, 0.0f, num3.floatValue() * f2, 0.0f, 0.0f, 13), 0L, 0L, 0L, 0L, 0, false, 1, 0, null, null, null, vu4Var2, 0, 27648, 499708);
            vu4Var2.r(true);
            jy0 jy0Var = jy0.a;
            if (fuaVar != null) {
                vu4Var2.f0(188237964);
                vz6 vz6VarA = jy0Var.a(sz6Var3, se.r);
                int i16 = i15 | (i14 & Token.DOT) | ((i13 << 6) & 896);
                vu4Var = vu4Var2;
                mt6Var2 = mt6Var;
                k(mt6Var2, s4aVar, fuaVar, vz6VarA, vu4Var, i16);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                mt6Var2 = mt6Var;
                vu4Var.f0(188340791);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (z) {
                vu4Var.f0(1596073873);
                Integer num5 = 5;
                pha.b(xraVar.f("MELHOR VALOR"), vd2.X(vhb.t(sua.C(vgb.s(jy0Var.a(sz6Var3, se.l), 0.0f, -wr9.h(f2, 17), 1), xd9.a), n90.t(bi1.O(new hi1(s72.m), new hi1(s72.n)), 0.0f, 0.0f, 14), null, 6), num.floatValue() * f2, num5.floatValue() * f2), s72.o, mt6Var2.a(15), null, bn4.p, null, mt6Var2.a(Float.valueOf(0.6f)), null, new aea(3), 0L, 0, false, 1, 0, null, null, vu4Var, 1573248, 24576, 244392);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1596710365);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            i10 = i3;
            str4 = str3;
            vu4Var = vu4Var2;
            str5 = str2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final String str6 = str4;
            final int i17 = i10;
            final String str7 = str5;
            g29VarV.d = new ws4() { // from class: y8a
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i7 | 1);
                    int iW2 = dq8.W(i8);
                    uk8.g(mt6Var, str, s4aVar, str7, str6, i2, i17, i4, i5, i6, fuaVar, z, z3, hs4Var, vz6Var, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    public static final boolean g0(r67 r67Var, Object obj, Object obj2) {
        Object objG = r67Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof s67)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            r67Var.k(obj);
            return true;
        }
        s67 s67Var = (s67) objG;
        boolean zL = s67Var.l(obj2);
        if (zL && s67Var.g()) {
            r67Var.k(obj);
        }
        return zL;
    }

    public static final void h0(r67 r67Var, Object obj) {
        boolean zG;
        long[] jArr = r67Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j2 = jArr[i2];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j2) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj2 = r67Var.b[i5];
                        Object obj3 = r67Var.c[i5];
                        if (obj3 instanceof s67) {
                            s67 s67Var = (s67) obj3;
                            s67Var.l(obj);
                            zG = s67Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            r67Var.l(i5);
                        }
                    }
                    j2 >>= 8;
                }
                if (i3 != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static final void i(mt6 mt6Var, fw6 fw6Var, boolean z, boolean z2, hs4 hs4Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        boolean z3;
        String strF;
        sz6 sz6Var;
        vz6 vz6VarW;
        float f2;
        sz6 sz6Var2;
        qs5 qs5Var;
        boolean z4;
        boolean z5;
        Integer num = 10;
        Integer num2 = 3;
        Integer num3 = 42;
        Integer num4 = 18;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(511835094);
        int i3 = i2 | (vu4Var.g(mt6Var) ? 4 : 2) | (vu4Var.e(fw6Var.ordinal()) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192) | (vu4Var.g(vz6Var) ? 131072 : 65536);
        if (vu4Var.W(i3 & 1, (i3 & 74899) != 74898)) {
            mt6Var.getClass();
            float f3 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num4.floatValue() * f3);
            int iOrdinal = fw6Var.ordinal();
            if (iOrdinal == 0) {
                strF = xra.a.f("Cartão");
            } else if (iOrdinal == 1) {
                strF = "PIX";
            } else {
                if (iOrdinal != 2) {
                    qj2.e();
                    return;
                }
                strF = "PayPal";
            }
            String str = strF;
            Integer num5 = 108;
            vz6 vz6VarI = hu9.i(vz6Var, num5.floatValue() * f3);
            sz6 sz6Var3 = sz6.a;
            if (z) {
                float fFloatValue = num4.floatValue() * f3;
                long j2 = s72.k;
                sz6Var = sz6Var3;
                vz6VarW = xi8.w(sz6Var3, fFloatValue, wd9VarB, j2, j2, 4);
            } else {
                sz6Var = sz6Var3;
                vz6VarW = sz6Var;
            }
            vz6 vz6VarR = rl5.r(nj5.X(vhb.t(sua.C(vz6VarI.d(vz6VarW), wd9VarB), z ? n90.D(bi1.O(new hi1(s72.h), new hi1(s72.i)), 0.0f, 0.0f, 14) : n90.D(bi1.O(new hi1(s72.c), new hi1(s72.b)), 0.0f, 0.0f, 14), null, 6), (z ? 2.5f : 1.5f) * f3, z ? s72.j : s72.d, wd9VarB), !z2, null, hs4Var, 14);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarE);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            int iOrdinal2 = fw6Var.ordinal();
            if (iOrdinal2 == 0) {
                f2 = f3;
                sz6Var2 = sz6Var;
                qs5Var = qs5Var2;
                z4 = true;
                z5 = false;
                vu4Var.f0(-88543917);
                xb5.a(nw1.y(), null, hu9.o(sz6Var2, num3.floatValue() * f2), z ? hi1.d : s72.l, vu4Var, 48, 0);
                vu4Var.r(false);
            } else if (iOrdinal2 == 1) {
                z4 = true;
                f2 = f3;
                sz6Var2 = sz6Var;
                qs5Var = qs5Var2;
                z5 = false;
                vu4Var.f0(-1665414840);
                px1.l(dex2.b0(R.drawable.ic_pagar_pix, vu4Var, 0), null, vd2.W(hu9.o(sz6Var2, num3.floatValue() * f2), num2.floatValue() * f2), null, null, 0.0f, null, vu4Var, 56, 120);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                if (iOrdinal2 != 2) {
                    throw wr9.o(vu4Var, -1665425569, false);
                }
                vu4Var.f0(-1665406549);
                t08 t08VarB0 = dex2.b0(R.drawable.ic_pagar_paypal, vu4Var, 0);
                vz6 vz6VarW2 = vd2.W(hu9.o(sz6Var, num3.floatValue() * f3), num2.floatValue() * f3);
                f2 = f3;
                qs5Var = qs5Var2;
                z4 = true;
                z5 = false;
                sz6Var2 = sz6Var;
                px1.l(t08VarB0, null, vz6VarW2, null, null, 0.0f, null, vu4Var, 56, 120);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            sz6 sz6Var4 = sz6Var2;
            vu4 vu4Var2 = vu4Var;
            v(str, hi1.d, mt6Var.a(num4), vd2.a0(sz6Var4, 0.0f, num.floatValue() * f2, 0.0f, 0.0f, 13), bn4.o, 0L, null, null, vu4Var2, 24624, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            vu4Var = vu4Var2;
            vu4Var.r(z4);
            vz6 vz6VarA0 = vd2.a0(jy0.a.a(sz6Var4, se.m), 0.0f, num.floatValue() * f2, num.floatValue() * f2, 0.0f, 9);
            xs6 xs6VarD2 = fy0.d(it0Var, z5);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            z3 = z;
            p(mt6Var, z3, 24, vu4Var, (i3 & 14) | 384 | ((i3 >> 3) & Token.DOT));
            vu4Var.r(z4);
            vu4Var.r(z4);
        } else {
            z3 = z;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new e32(mt6Var, fw6Var, z3, z2, hs4Var, vz6Var, i2, 5);
        }
    }

    public static final vz6 i0(vz6 vz6Var, float f2) {
        return f2 == 0.0f ? vz6Var : sua.K(vz6Var, 0.0f, 0.0f, 0.0f, 0.0f, f2, 0L, null, false, 0L, 0L, 0, 1048319);
    }

    public static final void j(mt6 mt6Var, s4a s4aVar, kg8 kg8Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        Integer num = 31;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(495630594);
        int i3 = 2;
        int i4 = i2 | (vu4Var.g(mt6Var) ? 4 : 2) | (vu4Var.g(s4aVar) ? 32 : 16) | (vu4Var.e(kg8Var.ordinal()) ? 256 : 128) | (vu4Var.i(ss4Var) ? 2048 : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            mt6Var.getClass();
            float f2 = mt6Var.a;
            vz6 vz6VarA0 = vd2.a0(vz6VarG, num.floatValue() * f2, 0.0f, num.floatValue() * f2, 0.0f, 10);
            Integer num2 = 13;
            ee9 ee9VarA = de9.a(new o90(num2.floatValue() * f2, true, new o8(i3)), se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xra xraVar = xra.a;
            String strF = xraVar.f("MENSAL");
            String strC = s4aVar.c();
            String strF2 = xraVar.f("/ mês");
            boolean z = kg8Var == kg8.LIBRARY_MENSAL;
            int i5 = i4 & 7168;
            boolean z2 = i5 == 2048;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new zy7(ss4Var, 22);
                vu4Var.p0(objR);
            }
            hs4 hs4Var = (hs4) objR;
            boolean z3 = z;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            int i6 = ((i4 << 3) & 896) | (i4 & 14) | 920125440;
            g(mt6Var, strF, s4aVar, strC, strF2, R.drawable.planos_mensal_arte, Token.YIELD_STAR, 102, ParametrosDaCamada.POSICAO_DO_GRUPO_1, Token.XMLEND, null, false, z3, hs4Var, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), vu4Var, i6, 54);
            String strF3 = xraVar.f("ANUAL");
            String strF4 = s4aVar.f();
            String strF5 = xraVar.f("/ ano");
            String strF6 = s4aVar.f();
            double dZ = Z(s4aVar.c()) * 12.0d;
            double dZ2 = dZ - Z(strF6);
            fua fuaVar = dZ2 <= 0.0d ? null : new fua(c0(s4aVar, dZ), c0(s4aVar, dZ2), Integer.valueOf(ds6.z((dZ2 / dZ) * 100.0d)));
            boolean z4 = kg8Var == kg8.LIBRARY_ANUAL;
            boolean z5 = i5 == 2048;
            Object objR2 = vu4Var.R();
            if (z5 || objR2 == n90Var) {
                objR2 = new zy7(ss4Var, 23);
                vu4Var.p0(objR2);
            }
            hs4 hs4Var2 = (hs4) objR2;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            g(mt6Var, strF3, s4aVar, strF4, strF5, R.drawable.planos_anual_arte, 222, 36, 164, 150, fuaVar, true, z4, hs4Var2, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), vu4Var, i6, 48);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i2, 19, mt6Var, s4aVar, kg8Var, ss4Var);
        }
    }

    public static void j0(double[] dArr, double[] dArr2, int i2) {
        int i3 = i2 * 2;
        for (int i4 = i2 - 1; i4 >= 0; i4--) {
            int i5 = i4 * 2;
            double d = dArr2[i5];
            int i6 = i5 + 1;
            int i7 = (i4 * i3) + i5;
            int i8 = i7 + 2;
            double dC = dArr2[i6];
            int i9 = i4 + 1;
            while (i9 < i2) {
                int i10 = i9 * 2;
                double d2 = dArr2[i10];
                double d3 = dArr2[i10 + 1];
                double d4 = dArr[i8];
                double d5 = dArr[i8 + 1];
                d -= (d2 * d4) - (d3 * d5);
                dC = vl7.c(d3, d4, d2 * d5, dC);
                i9++;
                i8 += 2;
            }
            double d6 = dArr[i7];
            double d7 = dArr[i7 + 1];
            double d8 = (d7 * d7) + (d6 * d6);
            dArr2[i5] = ((dC * d7) + (d * d6)) / d8;
            dArr2[i6] = ((dC * d6) - (d * d7)) / d8;
        }
    }

    public static final void k(mt6 mt6Var, s4a s4aVar, fua fuaVar, vz6 vz6Var, bp1 bp1Var, int i2) {
        Integer num = 5;
        Integer num2 = 20;
        Integer num3 = 8;
        Integer num4 = 14;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(994471757);
        int i3 = (vu4Var.g(mt6Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(s4aVar) : vu4Var.i(s4aVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(fuaVar) ? 256 : 128;
        }
        int i4 = i3 | (vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            String str = (String) fuaVar.f;
            String str2 = (String) fuaVar.i;
            int iIntValue = ((Number) fuaVar.j).intValue();
            Integer num5 = 16;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            wd9 wd9VarB = xd9.b(num5.floatValue() * f2);
            Integer num6 = 54;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(vd2.a0(vz6Var, num2.floatValue() * f2, 0.0f, num2.floatValue() * f2, num4.floatValue() * f2, 2), 1.0f), num6.floatValue() * f2), wd9VarB);
            long jC = hi1.c(s72.p, 0.85f);
            f65 f65Var = nj5.O;
            vz6 vz6VarY = vd2.Y(nj5.X(vhb.u(vz6VarC, jC, f65Var), wr9.h(f2, 1), s72.q, wd9VarB), num3.floatValue() * f2, 0.0f, 2);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarX = vd2.X(vhb.u(sua.C(m16Var, wd9Var), s72.r, f65Var), wr9.h(f2, 9), num3.floatValue() * f2);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            kd5 kd5VarC = ui8.c;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Outlined.Sell", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = b0b.a;
                long j2 = hi1.b;
                bx9 bx9Var = new bx9(j2);
                o98 o98VarJ = bu.j(21.41f, 11.41f, -8.83f, -8.83f);
                o98VarJ.d(12.21f, 2.21f, 11.7f, 2.0f, 11.17f, 2.0f);
                o98VarJ.f(4.0f);
                o98VarJ.d(2.9f, 2.0f, 2.0f, 2.9f, 2.0f, 4.0f);
                o98VarJ.p(7.17f);
                o98VarJ.e(0.0f, 0.53f, 0.21f, 1.04f, 0.59f, 1.41f);
                o98VarJ.i(8.83f, 8.83f);
                o98VarJ.e(0.78f, 0.78f, 2.05f, 0.78f, 2.83f, 0.0f);
                o98VarJ.i(7.17f, -7.17f);
                o98VarJ.d(22.2f, 13.46f, 22.2f, 12.2f, 21.41f, 11.41f);
                wr9.B(o98VarJ, 12.83f, 20.0f, 4.0f, 11.17f);
                o98VarJ.o(4.0f);
                o98VarJ.g(7.17f);
                o98VarJ.h(20.0f, 12.83f);
                o98VarJ.h(12.83f, 20.0f);
                o98VarJ.c();
                jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                bx9 bx9Var2 = new bx9(j2);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new v98(6.5f, 6.5f));
                arrayList.add(new da8(-1.5f, 0.0f));
                arrayList.add(new z98(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                arrayList.add(new z98(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                jd5.b(jd5Var, arrayList, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                ui8.c = kd5VarC;
            }
            kd5 kd5Var = kd5VarC;
            long j3 = hi1.d;
            Integer num7 = 18;
            float fFloatValue = num7.floatValue() * f2;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, null, hu9.o(sz6Var, fFloatValue), j3, vu4Var, 3120, 0);
            String strM0 = m0("ECONOMIZE {0}", p46.j(x0a.q1(s4aVar.b()).toString(), " ", str2));
            long jA = mt6Var.a(num4);
            bn4 bn4Var = bn4.p;
            v(strM0, j3, jA, vd2.a0(sz6Var, num.floatValue() * f2, 0.0f, 0.0f, 0.0f, 14), bn4Var, 0L, null, null, vu4Var, 24624, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            vu4Var.r(true);
            if (0.01f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            tq8.c(vu4Var, new m16(0.01f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.01f, true));
            pha.b(p46.j(x0a.q1(s4aVar.b()).toString(), " ", str), vd2.Y(sz6Var, num.floatValue() * f2, 0.0f, 2), s72.s, mt6Var.a(num4), null, null, null, 0L, gfa.d, null, 0L, 0, false, 1, 0, null, null, vu4Var, 805306752, 27648, 237032);
            Integer num8 = 6;
            pha.b(wr9.r(iIntValue, "-", "%"), vd2.X(vhb.u(sua.C(sz6Var, wd9Var), s72.t, f65Var), wr9.h(f2, 10), num8.floatValue() * f2), s72.u, mt6Var.a(num4), null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 1573248, 24576, 245672);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i2, 17, mt6Var, s4aVar, fuaVar, vz6Var);
        }
    }

    public static void k0(lz0 lz0Var, byte[] bArr) {
        long j2;
        lz0Var.getClass();
        bArr.getClass();
        int length = bArr.length;
        int i2 = 0;
        do {
            byte[] bArr2 = lz0Var.l;
            int i3 = lz0Var.m;
            int i4 = lz0Var.n;
            if (bArr2 != null) {
                while (i3 < i4) {
                    int i5 = i2 % length;
                    bArr2[i3] = (byte) (bArr2[i3] ^ bArr[i5]);
                    i3++;
                    i2 = i5 + 1;
                }
            }
            long j3 = lz0Var.k;
            mz0 mz0Var = lz0Var.f;
            mz0Var.getClass();
            if (j3 == mz0Var.i) {
                o8.p("no more bytes");
                return;
            }
            j2 = lz0Var.k;
        } while (lz0Var.b(j2 == -1 ? 0L : j2 + ((long) (lz0Var.n - lz0Var.m))) != -1);
    }

    public static final void l(mt6 mt6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-25869841);
        int i3 = 2;
        int i4 = (vu4Var.g(mt6Var) ? 4 : 2) | i2;
        int i5 = 1;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            xra xraVar = xra.a;
            List listO = bi1.O(new ct0(R.drawable.planos_ben_ia, xraVar.f("Ferramentas de IA"), xraVar.f("Edite mais rápido")), new ct0(R.drawable.planos_ben_efeitos, xraVar.f("Efeitos Pro"), xraVar.f("Visual de cinema")), new ct0(R.drawable.planos_ben_nuvem, xraVar.f("Biblioteca na nuvem"), xraVar.f("Milhares de recursos")), new ct0(R.drawable.planos_ben_3d, xraVar.f("3D nativo"), xraVar.f("Trabalhe em 3D")));
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            Integer num = 28;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            vz6 vz6VarA0 = vd2.a0(vz6VarG, num.floatValue() * f2, 0.0f, wr9.h(f2, 27), 0.0f, 10);
            ee9 ee9VarA = de9.a(new o90(wr9.h(f2, 17), true, new o8(i3)), se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH, se.P, 2050437488, listO);
            while (itR.hasNext()) {
                f(mt6Var, (ct0) itR.next(), new m16(1.0f, true), vu4Var, i4 & 14);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w8a(mt6Var, i2, i5);
        }
    }

    public static final String l0(String str) {
        str.getClass();
        return xra.a.f(str);
    }

    public static final void m(mt6 mt6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1801795974);
        int i3 = (vu4Var.g(mt6Var) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            Integer num = 870;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            vz6 vz6VarI = hu9.i(vz6VarG, num.floatValue() * f2);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            px1.l(dex2.b0(R.drawable.planos_heroi, vu4Var, 0), xra.a.f("NovaVision — Create without limits"), hu9.e(sz6Var, 1.0f), null, ox1.c, 0.0f, null, vu4Var, 24968, Token.ASSIGN_MOD);
            Integer num2 = 4;
            float fFloatValue = num2.floatValue() * f2;
            Integer num3 = 0;
            Integer num4 = 86;
            fy0.a(0, vu4Var, rl5.r(sua.C(hu9.o(vd2.a0(sz6Var, fFloatValue, num3.floatValue() * f2, 0.0f, 0.0f, 12), num4.floatValue() * f2), xd9.a), false, null, hs4Var, 15));
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(mt6Var, hs4Var, i2, 6);
        }
    }

    public static final String m0(String str, Object... objArr) {
        String string;
        str.getClass();
        String strF = xra.a.f(str);
        int length = objArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            Object obj = objArr[i2];
            int i4 = i3 + 1;
            String strR = wr9.r(i3, "{", "}");
            if (obj == null || (string = obj.toString()) == null) {
                string = JsonProperty.USE_DEFAULT_NAME;
            }
            strF = e1a.o0(strF, strR, string);
            i2++;
            i3 = i4;
        }
        return strF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v13 */
    public static final void n(mt6 mt6Var, List list, fw6 fw6Var, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        Integer num = 31;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1788111689);
        int i3 = i2 | (vu4Var.g(mt6Var) ? 4 : 2) | (vu4Var.g(list) ? 32 : 16) | (vu4Var.e(fw6Var.ordinal()) ? 256 : 128) | (vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            mt6Var.getClass();
            float f2 = mt6Var.a;
            vz6 vz6VarA0 = vd2.a0(vz6VarG, num.floatValue() * f2, 0.0f, num.floatValue() * f2, 0.0f, 10);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            ?? r1 = 1;
            pha.b(xra.a.f("PAGAR COM"), vd2.a0(sz6Var, wr9.h(f2, 4), 0.0f, 0.0f, wr9.h(f2, 12), 6), s72.l, mt6Var.a(15), null, bn4.o, null, mt6Var.a(3), null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1573248, 0, 261800);
            vu4 vu4Var2 = vu4Var;
            ee9 ee9VarA = de9.a(new o90(wr9.h(f2, 13), true, new o8(2)), se.t, vu4Var2, 0);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            Iterator itR = u51.r(vu4Var2, vz6VarH2, eo1Var4, 1388332792, list);
            while (itR.hasNext()) {
                fw6 fw6Var2 = (fw6) itR.next();
                ?? r3 = fw6Var2 == fw6Var ? r1 : 0;
                ?? r4 = ((57344 & i3) == 16384 ? r1 : 0) | (vu4Var2.e(fw6Var2.ordinal()) ? 1 : 0);
                Object objR = vu4Var2.R();
                if (r4 != 0 || objR == zo1.a) {
                    objR = new ah7(ss4Var, fw6Var2, r1);
                    vu4Var2.p0(objR);
                }
                vu4 vu4Var3 = vu4Var2;
                i(mt6Var, fw6Var2, r3, z, (hs4) objR, new m16(1.0f, r1), vu4Var3, i3 & 7182);
                i3 = i3;
                r1 = r1 == true ? 1 : 0;
                vu4Var2 = vu4Var3;
            }
            ?? r15 = r1;
            vu4Var = vu4Var2;
            u51.v(vu4Var, false, r15, r15);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(mt6Var, list, fw6Var, z, ss4Var, i2, 15);
        }
    }

    public static final void n0(d10 d10Var, f10 f10Var) {
        f10Var.i.setValue(d10Var.e.getValue());
        k10 k10Var = f10Var.j;
        k10 k10Var2 = d10Var.f;
        int iB = k10Var.b();
        for (int i2 = 0; i2 < iB; i2++) {
            k10Var.e(k10Var2.a(i2), i2);
        }
        f10Var.l = d10Var.h;
        f10Var.k = d10Var.g;
        f10Var.m = ((Boolean) d10Var.i.getValue()).booleanValue();
    }

    public static final void p(mt6 mt6Var, boolean z, int i2, bp1 bp1Var, int i3) {
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1431503316);
        if ((i3 & 6) == 0) {
            i4 = (vu4Var.g(mt6Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var.e(i2) ? 256 : 128;
        }
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            Integer numValueOf = Integer.valueOf(i2);
            mt6Var.getClass();
            float f2 = mt6Var.a;
            float fFloatValue = numValueOf.floatValue() * f2;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, fFloatValue);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarD = sua.C(vz6VarO, wd9Var).d(z ? vhb.u(sz6Var, s72.m, nj5.O) : nj5.X(sz6Var, 2.5f * f2, s72.g, wd9Var));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarD);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (z) {
                vu4Var.f0(419490936);
                xb5.a(ct.m(), xra.a.f("Escolhido"), hu9.o(sz6Var, i2 * 0.62f * f2), s72.o, vu4Var, 3072, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(419712276);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new h32(mt6Var, z, i2, i3, 2);
        }
    }

    public static final void r(mt6 mt6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(775097941);
        int i3 = (vu4Var.g(mt6Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            Integer num = 31;
            mt6Var.getClass();
            float f2 = mt6Var.a;
            vz6 vz6VarY = vd2.Y(vz6VarG, num.floatValue() * f2, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarO = ww1.O();
            long j2 = s72.E;
            Integer num2 = 18;
            xb5.a(kd5VarO, null, hu9.o(sz6Var, num2.floatValue() * f2), j2, vu4Var, 3120, 0);
            Integer num3 = 12;
            v(xra.a.f("Renova automaticamente. Cancele quando quiser."), j2, mt6Var.a(Float.valueOf(15.5f)), vd2.a0(sz6Var, num3.floatValue() * f2, 0.0f, 0.0f, 0.0f, 14), null, 0L, null, zl4.k, vu4Var, 48, Token.DOT);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w8a(mt6Var, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final bo9 s(x06 x06Var, boolean z) {
        uz6 uz6Var = (uz6) x06Var.M.g;
        oh2 oh2Var = null;
        if ((uz6Var.k & 8) != 0) {
            loop0: while (uz6Var != null) {
                if ((uz6Var.j & 8) == 0) {
                    if ((uz6Var.k & 8) != 0) {
                        break;
                        break;
                    }
                    uz6Var = uz6Var.m;
                } else {
                    uz6 uz6VarF = uz6Var;
                    a77 a77Var = null;
                    while (uz6VarF != null) {
                        if (uz6VarF instanceof zn9) {
                            oh2Var = uz6VarF;
                            break loop0;
                        }
                        if ((uz6VarF.j & 8) != 0 && (uz6VarF instanceof wh2)) {
                            int i2 = 0;
                            for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                if ((uz6Var2.j & 8) != 0) {
                                    i2++;
                                    if (i2 == 1) {
                                        uz6VarF = uz6Var2;
                                    } else {
                                        if (a77Var == null) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (uz6VarF != null) {
                                            a77Var.b(uz6VarF);
                                            uz6VarF = null;
                                        }
                                        a77Var.b(uz6Var2);
                                    }
                                }
                            }
                            if (i2 == 1) {
                            }
                        }
                        uz6VarF = nx1.F(a77Var);
                    }
                    if ((uz6Var.k & 8) != 0) {
                        break;
                    }
                    uz6Var = uz6Var.m;
                }
            }
        }
        oh2Var.getClass();
        uz6 uz6Var3 = ((uz6) ((zn9) oh2Var)).f;
        wn9 wn9VarX = x06Var.x();
        if (wn9VarX == null) {
            wn9VarX = new wn9();
        }
        return new bo9(uz6Var3, z, x06Var, wn9VarX);
    }

    public static final void u(dex13 dex13Var, String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1642522624);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new k8a(5);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR, vu4Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = vu4Var2.R();
            int i6 = 6;
            if (objR2 == n90Var) {
                objR2 = new k8a(i6);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) cm8.T(objArr2, (hs4) objR2, vu4Var2, 48);
            boolean z = (i5 & Token.DOT) == 32;
            Object objR3 = vu4Var2.R();
            if (z || objR3 == n90Var) {
                objR3 = new h23(str, null, i4);
                vu4Var2.p0(objR3);
            }
            dex3.r(vu4Var2, (ws4) objR3, axa.a);
            vu4Var = vu4Var2;
            dex3.j(hs4Var, new qm2(3), ds6.y(1069262615, new og8(dex13Var, hs4Var, y67Var2, y67Var, str), vu4Var2), vu4Var, ((i5 >> 6) & 14) | 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(dex13Var, str, (Object) hs4Var, i2, 4);
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void v(java.lang.String r39, long r40, long r42, defpackage.vz6 r44, defpackage.bn4 r45, long r46, defpackage.aea r48, defpackage.zl4 r49, defpackage.bp1 r50, int r51, int r52) {
        /*
            Method dump skipped, instruction units count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk8.v(java.lang.String, long, long, vz6, bn4, long, aea, zl4, bp1, int, int):void");
    }

    public static final long x(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public abstract void M();
}
