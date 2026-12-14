package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novavision.editor.apk.R;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nx1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;

    public static final void A(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1793120267);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = sua.a(0.6f);
                vu4Var.p0(objR);
            }
            vy vyVar = (vy) objR;
            boolean zI = vu4Var.i(vyVar);
            Object objR2 = vu4Var.R();
            vy1 vy1Var = null;
            if (zI || objR2 == n90Var) {
                objR2 = new a51(12, vyVar, vy1Var);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, axa.a);
            vz6 vz6VarT = vhb.t(sua.C(hu9.o(sz6.a, ((Number) vyVar.d()).floatValue() * 132.0f), xd9.a), new wg6(bi1.O(new hi1(q62.s), new hi1(q62.u), new hi1(q62.m)), null, 0L, 9187343241974906880L, 0), null, 6);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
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
            pha.b("PRO", null, hi1.d, rl8.F(4294967296L, ((Number) vyVar.d()).floatValue() * 36.0f), null, bn4.q, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1573254, 0, 262058);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bh7(i2, 0);
        }
    }

    public static final void B(vga vgaVar, bp1 bp1Var, int i2) {
        s10 s10VarM;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1436003720);
        int i3 = 2;
        int i4 = (vu4Var.i(vgaVar) ? 4 : 2) | i2;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            g66 g66Var = vgaVar.d;
            if (g66Var == null || !((Boolean) g66Var.o.getValue()).booleanValue() || (s10VarM = vgaVar.m()) == null || s10VarM.i.length() <= 0) {
                vu4Var.f0(-2111042550);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-2112351432);
                boolean zG = vu4Var.g(vgaVar);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = new qga(vgaVar);
                    vu4Var.p0(objR);
                }
                kfa kfaVar = (kfa) objR;
                ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
                hh7 hh7Var = vgaVar.b;
                long j2 = vgaVar.n().b;
                int i5 = cia.c;
                int iS = hh7Var.s((int) (j2 >> 32));
                g66 g66Var2 = vgaVar.d;
                tha thaVarD = g66Var2 != null ? g66Var2.d() : null;
                thaVarD.getClass();
                sha shaVar = thaVarD.a;
                z29 z29VarC = shaVar.c(dm8.H(iS, 0, shaVar.a.a.i.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((ti2Var.l0(2.0f) / 2.0f) + z29VarC.a)) << 32) | (((long) Float.floatToRawIntBits(z29VarC.d)) & 4294967295L);
                boolean zF = vu4Var.f(jFloatToRawIntBits);
                Object objR2 = vu4Var.R();
                if (zF || objR2 == n90Var) {
                    objR2 = new k62(jFloatToRawIntBits);
                    vu4Var.p0(objR2);
                }
                jh7 jh7Var = (jh7) objR2;
                boolean zI = vu4Var.i(kfaVar) | vu4Var.i(vgaVar);
                Object objR3 = vu4Var.R();
                if (zI || objR3 == n90Var) {
                    objR3 = new a2(i3, kfaVar, vgaVar);
                    vu4Var.p0(objR3);
                }
                vz6 vz6VarA = k3a.a(sz6.a, kfaVar, (PointerInputEventHandler) objR3);
                boolean zF2 = vu4Var.f(jFloatToRawIntBits);
                Object objR4 = vu4Var.R();
                if (zF2 || objR4 == n90Var) {
                    objR4 = new n2(jFloatToRawIntBits, 12);
                    vu4Var.p0(objR4);
                }
                ot.a(jh7Var, yn9.b(vz6VarA, false, (ss4) objR4), 0L, vu4Var, 0);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(vgaVar, i2, 19);
        }
    }

    public static final void C(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-975825267);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(str, null, ((nj1) vu4Var2.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var, i3 & 14, 0, 131066);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i2, 4);
        }
    }

    public static final void D(a77 a77Var, uz6 uz6Var) {
        a77 a77VarA = n0(uz6Var).A();
        int i2 = a77VarA.j - 1;
        Object[] objArr = a77VarA.f;
        if (i2 < objArr.length) {
            while (i2 >= 0) {
                a77Var.b((uz6) ((x06) objArr[i2]).M.g);
                i2--;
            }
        }
    }

    public static final int E(lm6 lm6Var, eo eoVar) {
        lm6 lm6VarK0 = lm6Var.K0();
        if (lm6VarK0 == null) {
            ji5.b("Child of " + lm6Var + " cannot be null when calculating alignment line");
        }
        if (lm6Var.T0().b().containsKey(eoVar)) {
            Integer num = (Integer) lm6Var.T0().b().get(eoVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iD0 = lm6VarK0.d0(eoVar);
            if (iD0 != Integer.MIN_VALUE) {
                boolean z = lm6Var.u;
                boolean z2 = lm6Var.v;
                lm6VarK0.u = true;
                lm6Var.v = true;
                lm6Var.Z0();
                lm6VarK0.u = z;
                lm6Var.v = z2;
                return iD0 + ((int) (eoVar instanceof a65 ? lm6VarK0.V0() & 4294967295L : lm6VarK0.V0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final uz6 F(a77 a77Var) {
        int i2;
        if (a77Var == null || (i2 = a77Var.j) == 0) {
            return null;
        }
        return (uz6) a77Var.l(i2 - 1);
    }

    public static final String G(ns5 ns5Var) {
        pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
        if (pt5Var != null) {
            if (!pt5Var.d()) {
                pt5Var = null;
            }
            if (pt5Var != null) {
                return pt5Var.a();
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final p06 H(uz6 uz6Var) {
        if ((uz6Var.j & 2) != 0) {
            if (uz6Var instanceof p06) {
                return (p06) uz6Var;
            }
            if (uz6Var instanceof wh2) {
                uz6 uz6Var2 = ((wh2) uz6Var).w;
                while (uz6Var2 != 0) {
                    if (uz6Var2 instanceof p06) {
                        return (p06) uz6Var2;
                    }
                    uz6Var2 = (!(uz6Var2 instanceof wh2) || (uz6Var2.j & 2) == 0) ? uz6Var2.m : ((wh2) uz6Var2).w;
                }
            }
        }
        return null;
    }

    public static final Activity I(Context context) {
        context.getClass();
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static boolean[] J(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        boolean[] zArr = new boolean[length];
        for (int i2 = 0; i2 < length; i2++) {
            zArr[i2] = fArr[i2] > 0.0f;
        }
        return zArr;
    }

    public static float K(int i2, int i3, int i4, int i5, boolean z, float f2, int i6) {
        float fMin = Math.min(f2, O(i2, i3, i4, z, i5));
        float fG = 1.0f;
        if (i6 > 0) {
            if (i6 == 1) {
                int iMax = Math.max(i2, i3);
                if (iMax > 0) {
                    fG = dm8.G(Math.min(0.875f, 2560.0f / iMax), 0.25f, 1.0f);
                }
            } else {
                int iMax2 = Math.max(i2, i3);
                if (iMax2 > 0) {
                    fG = dm8.G(Math.min(0.75f, 1920.0f / iMax2), 0.25f, 1.0f);
                }
            }
        }
        return Math.min(fMin, fG);
    }

    public static final String L(of7 of7Var) {
        int i2;
        of7Var.getClass();
        if (of7Var instanceof lf7) {
            lf7 lf7Var = (lf7) of7Var;
            return uk8.m0("{0} de {1} MB", f0(lf7Var.a), f0(lf7Var.b));
        }
        if (!(of7Var instanceof if7)) {
            return (!(of7Var instanceof mf7) || (i2 = ((mf7) of7Var).b) < 5) ? JsonProperty.USE_DEFAULT_NAME : uk8.m0("Esperando há {0}", String.format("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2)));
        }
        if7 if7Var = (if7) of7Var;
        return uk8.m0("{0} de {1} MB", f0(if7Var.a), f0(if7Var.b));
    }

    public static void M(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static k9b N(boolean[] zArr) {
        Iterable<w08> iterableT1;
        int i2 = -1;
        int i3 = 0;
        int i4 = 256;
        int i5 = 256;
        int i6 = -1;
        for (int i7 = 0; i7 < 256; i7++) {
            for (int i8 = 0; i8 < 256; i8++) {
                if (zArr[(i7 * 256) + i8]) {
                    if (i8 < i4) {
                        i4 = i8;
                    }
                    if (i8 > i2) {
                        i2 = i8;
                    }
                    if (i7 < i5) {
                        i5 = i7;
                    }
                    if (i7 > i6) {
                        i6 = i7;
                    }
                }
            }
        }
        if (i2 < 0) {
            return null;
        }
        int i9 = 0;
        for (boolean z : zArr) {
            if (z) {
                i9++;
            }
        }
        char c2 = 4;
        if (i9 < 4) {
            return null;
        }
        int i10 = 1;
        char c3 = 2;
        float[] fArr = {i4 * 4, i5 * 4, (i2 + 1) * 4, (i6 + 1) * 4};
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, zArr.length);
        int i11 = 0;
        while (true) {
            char c4 = c2;
            if (i11 >= 6) {
                break;
            }
            boolean[] zArr2 = new boolean[zArrCopyOf.length];
            boolean z2 = i10;
            char c5 = c3;
            int i12 = i3;
            while (true) {
                if (i10 >= 255) {
                    break;
                }
                int i13 = z2 ? 1 : 0;
                for (char c6 = 255; i13 < c6; c6 = 255) {
                    int i14 = (i10 * 256) + i13;
                    if (zArrCopyOf[i14] && zArrCopyOf[i14 - 1] && zArrCopyOf[i14 + 1] && zArrCopyOf[i14 - 256] && zArrCopyOf[i14 + 256]) {
                        zArr2[i14] = z2;
                        i12++;
                    }
                    i13++;
                }
                i10++;
            }
            if (i12 >= 10) {
                zArrCopyOf = zArr2;
            }
            i11++;
            c2 = c4;
            i10 = z2 ? 1 : 0;
            c3 = c5;
            i3 = 0;
        }
        ArrayList arrayList3 = new ArrayList();
        int length = zArrCopyOf.length;
        for (int i15 = 0; i15 < length; i15++) {
            if (zArrCopyOf[i15]) {
                arrayList3.add(Integer.valueOf(i15));
            }
        }
        if (arrayList3.isEmpty()) {
            iterableT1 = lu3.f;
        } else {
            yj5 yj5VarE0 = dm8.e0(0, 3);
            ArrayList arrayList4 = new ArrayList(bi1.y(yj5VarE0, 10));
            Iterator it = yj5VarE0.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                Object obj = arrayList3.get(((arrayList3.size() - 1) * xj5Var.nextInt()) / 2);
                obj.getClass();
                int iIntValue = ((Number) obj).intValue();
                arrayList4.add(new w08(Integer.valueOf(iIntValue % 256), Integer.valueOf(iIntValue / 256)));
            }
            iterableT1 = ai1.t1(ai1.x1(arrayList4));
        }
        for (w08 w08Var : iterableT1) {
            int iIntValue2 = ((Number) w08Var.f).intValue();
            int iIntValue3 = ((Number) w08Var.i).intValue();
            arrayList.add(Float.valueOf((iIntValue2 * 4) + 2.0f));
            arrayList.add(Float.valueOf((iIntValue3 * 4) + 2.0f));
            arrayList2.add(1L);
        }
        float f2 = (i2 - i4) * 0.12f;
        float f3 = (i5 + i6) / 2.0f;
        w08 w08Var2 = new w08(Float.valueOf(i4 - f2), Float.valueOf(f3));
        w08 w08Var3 = new w08(Float.valueOf(i2 + f2), Float.valueOf(f3));
        float f4 = (i4 + i2) / 2.0f;
        float f5 = (i6 - i5) * 0.12f;
        for (w08 w08Var4 : bi1.O(w08Var2, w08Var3, new w08(Float.valueOf(f4), Float.valueOf(i5 - f5)), new w08(Float.valueOf(f4), Float.valueOf(i6 + f5)))) {
            float fFloatValue = ((Number) w08Var4.f).floatValue();
            float fFloatValue2 = ((Number) w08Var4.i).floatValue();
            if (fFloatValue >= 0.0f && fFloatValue < 256.0f && fFloatValue2 >= 0.0f && fFloatValue2 < 256.0f) {
                arrayList.add(Float.valueOf(fFloatValue * 4.0f));
                arrayList.add(Float.valueOf(fFloatValue2 * 4.0f));
                arrayList2.add(0L);
            }
        }
        return new k9b(fArr, ai1.q1(arrayList), ai1.u1(arrayList2), 8);
    }

    public static float O(int i2, int i3, int i4, boolean z, int i5) {
        if (i2 > 0 && i3 > 0 && i4 > 0 && i5 > 0) {
            int i6 = z ? i5 : i4;
            if (!z) {
                i4 = i5;
            }
            float fMax = Math.max(i6 / i2, i4 / i3);
            if (Math.abs(fMax) <= Float.MAX_VALUE && fMax < 0.999f) {
                return dm8.G((0.5f / Math.max(i2, i3)) + fMax, 0.25f, 1.0f);
            }
        }
        return 1.0f;
    }

    public static void P(String str, String str2, Exception exc) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    public static Map Q(d35 d35Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itSourceIterator = d35Var.sourceIterator();
        while (itSourceIterator.hasNext()) {
            Object objKeyOf = d35Var.keyOf(itSourceIterator.next());
            Object o39Var = linkedHashMap.get(objKeyOf);
            if (o39Var == null && !linkedHashMap.containsKey(objKeyOf)) {
                o39Var = new o39();
            }
            o39 o39Var2 = (o39) o39Var;
            o39Var2.f++;
            linkedHashMap.put(objKeyOf, o39Var2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof bw5) && !(entry instanceof ew5)) {
                sua.U(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((o39) entry.getValue()).f));
        }
        return sua.w(linkedHashMap);
    }

    public static final void R(g66 g66Var) {
        mha mhaVar = g66Var.e;
        if (mhaVar != null) {
            g66Var.v.invoke(eha.a((eha) g66Var.d.f, null, 0L, 3));
            jha jhaVar = mhaVar.a;
            AtomicReference atomicReference = jhaVar.b;
            while (!atomicReference.compareAndSet(mhaVar, null)) {
                if (atomicReference.get() != mhaVar) {
                }
            }
            jhaVar.a.e();
        }
        g66Var.e = null;
    }

    public static int S(ArrayList arrayList, float[] fArr, boolean[] zArr) {
        Object next = null;
        if (zArr == null) {
            xj5 xj5Var = (xj5) ka0.s0(fArr).iterator();
            if (xj5Var.j) {
                next = xj5Var.next();
                if (xj5Var.j) {
                    float f2 = fArr[((Number) next).intValue()];
                    do {
                        Object next2 = xj5Var.next();
                        float f3 = fArr[((Number) next2).intValue()];
                        if (Float.compare(f2, f3) < 0) {
                            next = next2;
                            f2 = f3;
                        }
                    } while (xj5Var.j);
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
        xj5 xj5Var2 = (xj5) bi1.G(arrayList).iterator();
        if (xj5Var2.j) {
            next = xj5Var2.next();
            if (xj5Var2.j) {
                int iIntValue = ((Number) next).intValue();
                float fD0 = (fArr[iIntValue] * 0.3f) + d0(J((float[]) arrayList.get(iIntValue)), zArr);
                do {
                    Object next3 = xj5Var2.next();
                    int iIntValue2 = ((Number) next3).intValue();
                    float fD1 = (fArr[iIntValue2] * 0.3f) + d0(J((float[]) arrayList.get(iIntValue2)), zArr);
                    if (Float.compare(fD0, fD1) < 0) {
                        next = next3;
                        fD0 = fD1;
                    }
                } while (xj5Var2.j);
            }
        }
        Integer num2 = (Integer) next;
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }

    public static final kd5 U() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ContentPaste", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 2.0f);
        o98Var.g(-4.18f);
        o98Var.d(14.4f, 0.84f, 13.3f, 0.0f, 12.0f, 0.0f);
        o98Var.e(-1.3f, 0.0f, -2.4f, 0.84f, -2.82f, 2.0f);
        o98Var.h(5.0f, 2.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(16.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(21.0f, 4.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        o98Var.j(12.0f, 2.0f);
        o98Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        o98Var.n(-0.45f, 1.0f, -1.0f, 1.0f);
        o98Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
        o98Var.n(0.45f, -1.0f, 1.0f, -1.0f);
        wr9.B(o98Var, 19.0f, 20.0f, 5.0f, 20.0f);
        o98Var.h(5.0f, 4.0f);
        o98Var.g(2.0f);
        o98Var.p(3.0f);
        vl7.z(o98Var, 10.0f, 17.0f, 4.0f, 2.0f);
        o98Var.p(16.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 V() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(10.0f, 4.0f);
        o98Var.f(4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(8.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.g(-8.0f);
        o98Var.i(-2.0f, -2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 W() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FormatColorFill", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(16.56f, 8.94f, 7.62f, 0.0f);
        o98VarL.h(6.21f, 1.41f);
        o98VarL.i(2.38f, 2.38f);
        o98VarL.h(3.44f, 8.94f);
        o98VarL.e(-0.59f, 0.59f, -0.59f, 1.54f, 0.0f, 2.12f);
        o98VarL.i(5.5f, 5.5f);
        o98VarL.d(9.23f, 16.85f, 9.62f, 17.0f, 10.0f, 17.0f);
        o98VarL.n(0.77f, -0.15f, 1.06f, -0.44f);
        o98VarL.i(5.5f, -5.5f);
        o98VarL.d(17.15f, 10.48f, 17.15f, 9.53f, 16.56f, 8.94f);
        wr9.B(o98VarL, 5.21f, 10.0f, 10.0f, 5.21f);
        o98VarL.h(14.79f, 10.0f);
        o98VarL.f(5.21f);
        o98VarL.c();
        o98VarL.j(19.0f, 11.5f);
        o98VarL.e(0.0f, 0.0f, -2.0f, 2.17f, -2.0f, 3.5f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.d(21.0f, 13.67f, 19.0f, 11.5f, 19.0f, 11.5f);
        u51.C(o98VarL, 2.0f, 20.0f, 20.0f, 4.0f);
        o98VarL.f(2.0f);
        o98VarL.o(20.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 X() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Image", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 5.0f);
        o98Var.p(14.0f);
        o98Var.h(5.0f, 19.0f);
        o98Var.h(5.0f, 5.0f);
        o98Var.g(14.0f);
        o98Var.k(0.0f, -2.0f);
        o98Var.h(5.0f, 3.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(21.0f, 5.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        bu.C(o98Var, 14.14f, 11.86f, -3.0f, 3.87f);
        o98Var.h(9.0f, 13.14f);
        o98Var.h(6.0f, 17.0f);
        o98Var.g(12.0f);
        o98Var.i(-3.86f, -5.14f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final long Y(KeyEvent keyEvent) {
        return zx1.f(keyEvent.getKeyCode());
    }

    public static final kd5 Z() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PersonRemove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(14.0f, 8.0f);
        o98VarJ.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        o98VarJ.m(6.0f, 5.79f, 6.0f, 8.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.m(14.0f, 10.21f, 14.0f, 8.0f);
        o98VarJ.c();
        o98VarJ.j(17.0f, 10.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(6.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.f(17.0f);
        o98VarJ.c();
        o98VarJ.j(2.0f, 18.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(16.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        o98VarJ.m(2.0f, 15.34f, 2.0f, 18.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final void a(int i2, bp1 bp1Var) {
        kd5 kd5VarC;
        kd5 kd5VarC2;
        qs5 qs5Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        gt0 gt0Var = se.w;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-538177156);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            kd5 kd5Var = qib.X;
            if (kd5Var != null) {
                kd5VarC = kd5Var;
            } else {
                jd5 jd5Var = new jd5("Outlined.CloudDownload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98VarJ = mm7.j(19.35f, 10.04f);
                o98VarJ.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                o98VarJ.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                o98VarJ.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                o98VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                o98VarJ.g(13.0f);
                o98VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                o98VarJ.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                wr9.B(o98VarJ, 19.0f, 18.0f, 6.0f, 18.0f);
                o98VarJ.e(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
                o98VarJ.e(0.0f, -2.05f, 1.53f, -3.76f, 3.56f, -3.97f);
                o98VarJ.i(1.07f, -0.11f);
                o98VarJ.i(0.5f, -0.95f);
                o98VarJ.d(8.08f, 7.14f, 9.94f, 6.0f, 12.0f, 6.0f);
                o98VarJ.e(2.62f, 0.0f, 4.88f, 1.86f, 5.39f, 4.43f);
                o98VarJ.i(0.3f, 1.5f);
                o98VarJ.i(1.53f, 0.11f);
                o98VarJ.e(1.56f, 0.1f, 2.78f, 1.41f, 2.78f, 2.96f);
                o98VarJ.e(0.0f, 1.65f, -1.35f, 3.0f, -3.0f, 3.0f);
                u51.C(o98VarJ, 13.45f, 10.0f, -2.9f, 3.0f);
                o98VarJ.h(8.0f, 13.0f);
                o98VarJ.i(4.0f, 4.0f);
                o98VarJ.i(4.0f, -4.0f);
                o98VarJ.g(-2.55f);
                o98VarJ.c();
                jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                qib.X = kd5VarC;
            }
            xra xraVar = xra.a;
            bt0 bt0Var = new bt0(kd5VarC, xraVar.f("Downloads sem limite"), xraVar.f("Sem esperar o mês virar"));
            bt0 bt0Var2 = new bt0(ip8.G(), xraVar.f("A biblioteca completa"), xraVar.f("Imagens, vídeos 4K, SFX, overlays e PSDs"));
            kd5 kd5Var2 = nw1.g;
            if (kd5Var2 != null) {
                kd5VarC2 = kd5Var2;
            } else {
                jd5 jd5Var2 = new jd5("Outlined.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = b0b.a;
                bx9 bx9Var2 = new bx9(hi1.b);
                o98 o98VarJ2 = bu.j(11.99f, 18.54f, -7.37f, -5.73f);
                o98VarJ2.h(3.0f, 14.07f);
                o98VarJ2.i(9.0f, 7.0f);
                bu.t(o98VarJ2, 9.0f, -7.0f, -1.63f, -1.27f);
                o98VarJ2.j(12.0f, 16.0f);
                o98VarJ2.i(7.36f, -5.73f);
                o98VarJ2.h(21.0f, 9.0f);
                o98VarJ2.i(-9.0f, -7.0f);
                o98VarJ2.i(-9.0f, 7.0f);
                p46.t(o98VarJ2, 1.63f, 1.27f, 12.0f, 16.0f);
                o98VarJ2.j(12.0f, 4.53f);
                o98VarJ2.h(17.74f, 9.0f);
                o98VarJ2.h(12.0f, 13.47f);
                u51.w(o98VarJ2, 6.26f, 9.0f, 12.0f, 4.53f);
                jd5.b(jd5Var2, o98VarJ2.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC2 = jd5Var2.c();
                nw1.g = kd5VarC2;
            }
            bt0 bt0Var3 = new bt0(kd5VarC2, xraVar.f("Milhares de PSDs de personagens"), xraVar.f("Em camadas, prontos para animar"));
            kd5 kd5VarC3 = oa1.b;
            if (kd5VarC3 == null) {
                jd5 jd5Var3 = new jd5("Outlined.Devices", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = b0b.a;
                bx9 bx9Var3 = new bx9(hi1.b);
                o98 o98Var = new o98();
                o98Var.j(4.0f, 6.0f);
                o98Var.g(18.0f);
                o98Var.h(22.0f, 4.0f);
                o98Var.h(4.0f, 4.0f);
                o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                o98Var.p(11.0f);
                o98Var.h(0.0f, 17.0f);
                o98Var.p(3.0f);
                vl7.p(o98Var, 14.0f, -3.0f, 4.0f, 17.0f);
                bu.B(o98Var, 4.0f, 6.0f, 23.0f, 8.0f);
                o98Var.g(-6.0f);
                o98Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                o98Var.p(10.0f);
                o98Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                o98Var.g(6.0f);
                o98Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                o98Var.h(24.0f, 9.0f);
                o98Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                u51.C(o98Var, 22.0f, 17.0f, -4.0f, -7.0f);
                o98Var.g(4.0f);
                o98Var.p(7.0f);
                o98Var.c();
                jd5.b(jd5Var3, o98Var.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC3 = jd5Var3.c();
                oa1.b = kd5VarC3;
            }
            List listO = bi1.O(bt0Var, bt0Var2, bt0Var3, new bt0(kd5VarC3, xraVar.f("No app, no site e no plugin"), xraVar.f("After Effects e Premiere, com favoritos sincronizados")));
            sz6 sz6Var = sz6.a;
            float f2 = 1.0f;
            vz6 vz6VarX = vd2.X(nj5.X(vhb.t(sua.C(hu9.g(sz6Var, 1.0f), xd9.b(18.0f)), n90.D(bi1.O(new hi1(q62.c), new hi1(q62.b)), 0.0f, 0.0f, 14), null, 6), 1.0f, q62.d, xd9.b(18.0f)), 14.0f, 12.0f);
            vu4Var = vu4Var;
            ak1 ak1VarA = yj1.a(new o90(10.0f, true, new o8(2)), gt0Var, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH, eo1Var, -85895081, listO);
            while (itR.hasNext()) {
                bt0 bt0Var4 = (bt0) itR.next();
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                vz6 vz6VarX2 = nj5.X(vhb.u(sua.C(hu9.o(sz6Var, 38.0f), xd9.b(10.0f)), q62.h, nj5.O), f2, q62.o, xd9.b(10.0f));
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarX2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                qs5 qs5Var3 = qs5Var2;
                xb5.a(bt0Var4.a, null, hu9.o(sz6Var, 21.0f), q62.l, vu4Var, 3504, 0);
                vu4Var.r(true);
                tq8.c(vu4Var, hu9.o(sz6Var, 12.0f));
                m16 m16Var = new m16(f2, true);
                ak1 ak1VarA2 = yj1.a(r90.c, gt0Var, vu4Var, 0);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, m16Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA2);
                dm8.Z(vu4Var, eo1Var3, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH4);
                String str = bt0Var4.b;
                long j2 = hi1.d;
                long jW = rl8.w(15);
                bn4 bn4Var = bn4.p;
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, j2, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1597824, 0, 262058);
                pha.b(bt0Var4.c, null, q62.f, rl8.v(12.5d), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
                vu4Var2.r(true);
                pha.b("✓", null, q62.m, rl8.w(18), null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1597830, 0, 262058);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                eo1Var2 = eo1Var2;
                sz6Var = sz6Var;
                f2 = f2;
                eo1Var = eo1Var;
                qs5Var2 = qs5Var;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k15(i2, 29);
        }
    }

    public static final kd5 a0() {
        kd5 kd5Var = k;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PlayCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(9.5f, 16.5f);
        o98VarJ.p(-9.0f);
        p46.t(o98VarJ, 7.0f, 4.5f, 9.5f, 16.5f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        k = kd5VarC;
        return kd5VarC;
    }

    public static final void b(u40 u40Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-146267489);
        int i3 = i2 | (vu4Var2.g(u40Var) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            e18.Companion.getClass();
            e18 e18VarA = d18.a(u40Var);
            wd9 wd9VarB = xd9.b(3.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(nj5.X(hu9.i(sz6Var, 24.0f), 1.0f, z ? z62.l : z62.e, wd9VarB), e18VarA.a, wd9VarB), false, null, hs4Var, 15), 6.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            fy0.a(0, vu4Var2, vhb.u(hu9.o(sz6Var, 8.0f), e18VarA.k, xd9.a(50)));
            pha.b(rl5.k(u40Var.a, "ae.personalizado") ? xra.a.f("Meu tema") : uk8.l0(u40Var.b), vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), e18VarA.g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24624, 24576, 245736);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) u40Var, z, hs4Var, i2, 9);
        }
    }

    public static final int b0(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final void c(boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1561097980);
        int i3 = (vu4Var.h(z) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            hh5 hh5VarZ = oa1.z(oa1.W("brilho", vu4Var, 0), -0.4f, 1.4f, g9b.E(g9b.O(2400, 2, jt2.c), g69.f, 0L, 4), "passada", vu4Var, 29064, 0);
            wd9 wd9VarB = xd9.b(18.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = nj5.X(vhb.t(sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 60.0f), wd9VarB), n90.t(bi1.O(new hi1(q62.s), new hi1(q62.t), new hi1(q62.u)), 0.0f, 0.0f, 14), null, 6), 1.0f, q62.v, wd9VarB);
            boolean zG = ((i3 & 14) == 4) | vu4Var.g(hh5VarZ);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new b32(z, hh5VarZ, 3);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(ybb.n(vz6VarX, (ss4) objR), !z, null, hs4Var, 14);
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
            if (z) {
                vu4Var.f0(-1514730969);
                z2 = true;
                yt8.a(hu9.o(sz6Var, 24.0f), hi1.d, 2.5f, 0L, 0, 0.0f, vu4Var, 438, 56);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1514602350);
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
                String strF = xra.a.f("Liberar downloads ilimitados");
                long j2 = hi1.d;
                pha.b(strF, null, j2, rl8.w(17), null, bn4.q, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262058);
                vu4Var = vu4Var;
                tq8.c(vu4Var, hu9.o(sz6Var, 8.0f));
                xb5.a(ct.h(), null, hu9.o(sz6Var, 20.0f), j2, vu4Var, 3504, 0);
                z2 = true;
                vu4Var.r(true);
                vu4Var.r(false);
            }
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb(z, hs4Var, i2, 4);
        }
    }

    public static final String c0(RgbaColor rgbaColor) {
        return ct.v(d19.k(dm8.G(rgbaColor.getR(), 0.0f, 1.0f), dm8.G(rgbaColor.getG(), 0.0f, 1.0f), dm8.G(rgbaColor.getB(), 0.0f, 1.0f), 0.0f, 24));
    }

    public static final void d(long j2, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1663021398);
        int i3 = (vu4Var.f(j2) ? 4 : 2) | i2;
        int i4 = 6;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean z = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new n2(j2, 27);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ui1(i2, i4, j2);
        }
    }

    public static float d0(boolean[] zArr, boolean[] zArr2) {
        zArr2.getClass();
        int length = zArr.length;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            boolean z = zArr[i4];
            if (z && zArr2[i4]) {
                i3++;
            }
            if (z || zArr2[i4]) {
                i2++;
            }
        }
        if (i2 == 0) {
            return 0.0f;
        }
        return i3 / i2;
    }

    public static final void e(final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final boolean z, final boolean z2, final vz6 vz6Var, final hs4 hs4Var, bp1 bp1Var, final int i2) {
        int i3;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        sz6 sz6Var;
        qs5 qs5Var;
        bn4 bn4Var;
        gfa gfaVar;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1027245139);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(str3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.g(str4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.g(str5) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.g(str6) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.h(z) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var.h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 536870912 : 268435456;
        }
        int i4 = i3;
        if (vu4Var.W(i4 & 1, (i4 & 306783379) != 306783378)) {
            wd9 wd9VarB = xd9.b(18.0f);
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vhb.t(sua.C(vz6Var, wd9VarB), z ? n90.D(bi1.O(new hi1(q62.h), new hi1(q62.i)), 0.0f, 0.0f, 14) : n90.D(bi1.O(new hi1(q62.c), new hi1(q62.b)), 0.0f, 0.0f, 14), null, 6), z ? 2.0f : 1.0f, z ? q62.j : q62.d, wd9VarB), !z2, null, hs4Var, 14), 12.0f, 12.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH2);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var5, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH3);
            long j2 = z ? hi1.d : q62.g;
            long jW = rl8.w(13);
            bn4 bn4Var2 = bn4.q;
            pha.b(str, new m16(1.0f, true), j2, jW, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, (i4 & 14) | 1597440, 0, 262056);
            vu4 vu4Var2 = vu4Var;
            if (str2 != null) {
                vu4Var2.f0(-509701254);
                eo1Var3 = eo1Var7;
                qs5Var = qs5Var2;
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var5;
                gfaVar = null;
                pha.b(str2, vd2.X(vhb.u(sua.C(sz6Var2, xd9.a(50)), q62.q, nj5.O), 7.0f, 2.0f), q62.r, rl8.w(11), null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, ((i4 >> 3) & 14) | 1597824, 0, 262056);
                bn4Var = bn4Var2;
                vu4Var2 = vu4Var2;
                vu4Var2.r(false);
            } else {
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var5;
                eo1Var3 = eo1Var7;
                sz6Var = sz6Var2;
                qs5Var = qs5Var2;
                bn4Var = bn4Var2;
                gfaVar = null;
                vu4Var2.f0(-509263441);
                vu4Var2.r(false);
            }
            vu4Var2.r(true);
            sz6 sz6Var3 = sz6Var;
            tq8.c(vu4Var2, hu9.i(sz6Var3, 6.0f));
            vu4 vu4Var3 = vu4Var2;
            pha.b(str3 != null ? p46.j(str3, " ", str5) : " ", null, q62.p, rl8.w(12), null, null, null, 0L, str3 != null ? gfa.d : gfaVar, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 261610);
            ee9 ee9VarA2 = de9.a(k90Var, se.v, vu4Var3, 48);
            int iHashCode4 = Long.hashCode(vu4Var3.T);
            de8 de8VarM4 = vu4Var3.m();
            vz6 vz6VarH4 = g9b.H(vu4Var3, sz6Var3);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var3, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var3, eo1Var, vu4Var3);
            dm8.Z(vu4Var3, eo1Var3, vz6VarH4);
            pha.b(str4, null, hi1.d, rl8.w(21), null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, ((i4 >> 9) & 14) | 1597824, 0, 262058);
            String strConcat = " ".concat(str5);
            long j3 = q62.f;
            pha.b(strConcat, vd2.a0(sz6Var3, 0.0f, 0.0f, 0.0f, 3.0f, 7), j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 25008, 0, 262120);
            vu4Var3.r(true);
            tq8.c(vu4Var3, hu9.i(sz6Var3, 2.0f));
            if (z) {
                j3 = q62.l;
            }
            pha.b(str6, null, j3, rl8.v(11.5d), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, ((i4 >> 15) & 14) | 24576, 0, 262122);
            vu4Var = vu4Var3;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: ch7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nx1.e(str, str2, str3, str4, str5, str6, z, z2, vz6Var, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final boolean e0(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v15 z56
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void f(final defpackage.eha r64, defpackage.ss4 r65, defpackage.vz6 r66, final defpackage.kia r67, final defpackage.w4b r68, defpackage.ss4 r69, defpackage.z57 r70, defpackage.iz0 r71, final boolean r72, final int r73, final int r74, defpackage.ae5 r75, defpackage.ax5 r76, boolean r77, final defpackage.xs4 r78, defpackage.bp1 r79, int r80, int r81) {
        /*
            Method dump skipped, instruction units count: 2456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nx1.f(eha, ss4, vz6, kia, w4b, ss4, z57, iz0, boolean, int, int, ae5, ax5, boolean, xs4, bp1, int, int):void");
    }

    public static final String f0(long j2) {
        return String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1048576.0d)}, 1));
    }

    public static final void g(vz6 vz6Var, vga vgaVar, fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2036174316);
        int i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2 | (vu4Var.i(vgaVar) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            xs6 xs6VarD = fy0.d(se.k, true);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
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
            ct1.c(vgaVar, fn1Var, vu4Var, (i3 >> 3) & Token.VAR);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(vz6Var, vgaVar, fn1Var, i2, 28);
        }
    }

    public static final void g0(g66 g66Var, eha ehaVar, hh7 hh7Var) {
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            tha thaVarD = g66Var.d();
            if (thaVarD == null) {
                return;
            }
            mha mhaVar = g66Var.e;
            if (mhaVar == null) {
                return;
            }
            yz5 yz5VarC = g66Var.c();
            if (yz5VarC == null) {
                return;
            }
            rl8.E(ehaVar, g66Var.a, thaVarD.a, yz5VarC, mhaVar, g66Var.b(), hh7Var);
        } finally {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:103:0x022b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0237  */
    /* JADX WARN: Code duplicated, block: B:107:0x023e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0249  */
    /* JADX WARN: Code duplicated, block: B:111:0x024b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0250  */
    /* JADX WARN: Code duplicated, block: B:116:0x025c  */
    /* JADX WARN: Code duplicated, block: B:119:0x028a  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ef  */
    public static final void h(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        dex13 dex13Var2;
        g29 g29VarV;
        fn fnVar;
        Object vb2Var;
        d74 d74Var;
        dex13 dex13Var3;
        boolean zI;
        Object objR;
        c74 c74Var;
        boolean z;
        Object objR2;
        boolean z2;
        Boolean bool;
        boolean zBooleanValue;
        boolean z3;
        Object objR3;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1915262309);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & 19) != 18)) {
            d74 d74VarY8 = dex13Var.Y8();
            View view = (View) vu4Var2.k(AndroidCompositionLocals_androidKt.f);
            boolean z4 = d74VarY8 instanceof z64;
            Boolean boolValueOf = Boolean.valueOf(z4);
            int i6 = i5 & 14;
            boolean zH = vu4Var2.h(z4) | (i6 == 4 || ((i5 & 8) != 0 && vu4Var2.i(dex13Var))) | vu4Var2.i(view);
            Object objR4 = vu4Var2.R();
            vy1 vy1Var = null;
            n90 n90Var = zo1.a;
            if (zH || objR4 == n90Var) {
                d74Var = d74VarY8;
                vb2Var = new vb2(z4, dex13Var, view, vy1Var, 3);
                dex13Var3 = dex13Var;
                vu4Var2.p0(vb2Var);
            } else {
                d74Var = d74VarY8;
                vb2Var = objR4;
                dex13Var3 = dex13Var;
            }
            dex3.r(vu4Var2, (ws4) vb2Var, boolValueOf);
            boolean z5 = d74Var instanceof a74;
            Boolean boolValueOf2 = Boolean.valueOf(z5);
            boolean zH2 = vu4Var2.h(z5);
            Object objR5 = vu4Var2.R();
            if (zH2 || objR5 == n90Var) {
                objR5 = new p1(z5, null);
                vu4Var2.p0(objR5);
            }
            dex3.r(vu4Var2, (ws4) objR5, boolValueOf2);
            int i7 = 3;
            int i8 = 8;
            if (z4) {
                vu4Var2.f0(-1059881572);
                boolean z6 = (i6 == 4 || ((i5 & 8) != 0 && vu4Var2.i(dex13Var3))) | ((i5 & Token.DOT) == 32);
                Object objR6 = vu4Var2.R();
                if (z6 || objR6 == n90Var) {
                    objR6 = new kl(dex13Var3, hs4Var, 16);
                    vu4Var2.p0(objR6);
                }
                qm2 qm2Var = new qm2(3);
                fn1 fn1VarY = ds6.y(-163721357, new n64((z64) d74Var, dex13Var3, hs4Var), vu4Var2);
                dex13 dex13Var4 = dex13Var3;
                dex3.j((hs4) objR6, qm2Var, fn1VarY, vu4Var2, 432, 0);
                vu4Var2.r(false);
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    fnVar = new fn(dex13Var4, hs4Var, i2, i8);
                }
            } else {
                vu4Var = vu4Var2;
                dex13Var2 = dex13Var3;
                vu4Var.f0(-1059603843);
                vu4Var.r(false);
                int i9 = 9;
                if (d74Var instanceof b74) {
                    vu4Var.f0(-1059558769);
                    dex3.j(hs4Var, new qm2(231, false, false, false, false), ds6.y(1550125596, new q4(dex13Var2, hs4Var, i4), vu4Var), vu4Var, ((i5 >> 3) & 14) | 432, 0);
                    vu4Var.r(false);
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    } else {
                        fnVar = new fn(dex13Var2, hs4Var, i2, i9);
                    }
                } else {
                    vu4Var.f0(-1059299299);
                    vu4Var.r(false);
                    boolean z7 = d74Var instanceof c74;
                    int i10 = 19;
                    if (z7) {
                        c74 c74Var2 = (c74) d74Var;
                        if (c74Var2.c == null) {
                            if (!haa.a.contains(c74Var2.b)) {
                                z2 = false;
                            }
                            if (z2) {
                                z40 z40Var = dex13Var2.A1;
                                q20 q20VarH = z40Var.h();
                                q20VarH.getClass();
                                bool = q20VarH.j.m;
                                if (bool != null) {
                                    zBooleanValue = bool.booleanValue();
                                } else {
                                    zBooleanValue = true;
                                }
                                if (zBooleanValue || (z40Var.a(q20VarH, fv9.HEROI) == null && z40Var.a(q20VarH, fv9.PERSONAGEM) == null)) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                                if (z3) {
                                    vu4Var.f0(-1059072441);
                                    objR3 = vu4Var.R();
                                    if (objR3 == n90Var) {
                                        objR3 = new qka(i10);
                                        vu4Var.p0(objR3);
                                    }
                                    dex3.j((hs4) objR3, new qm2(231, false, false, false, false), ds6.y(1535875451, new k04(c74Var2, dex13Var2, 2), vu4Var), vu4Var, 438, 0);
                                    vu4Var.r(false);
                                    g29VarV = vu4Var.v();
                                    if (g29VarV != null) {
                                        return;
                                    } else {
                                        fnVar = new fn(dex13Var2, hs4Var, i2, 10);
                                    }
                                } else {
                                    vu4Var.f0(-1058836035);
                                    vu4Var.r(false);
                                    if (z7) {
                                        c74Var = (c74) d74Var;
                                        if (c74Var.c == null) {
                                            if (!haa.a.contains(c74Var.b)) {
                                                z = false;
                                            }
                                            if (z) {
                                                vu4Var.f0(-1058641789);
                                                objR2 = vu4Var.R();
                                                if (objR2 == n90Var) {
                                                    objR2 = new qka(i10);
                                                    vu4Var.p0(objR2);
                                                }
                                                dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                                vu4Var.r(false);
                                                g29VarV = vu4Var.v();
                                                if (g29VarV != null) {
                                                    return;
                                                } else {
                                                    fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                                }
                                            }
                                        } else {
                                            Set set = haa.a;
                                        }
                                        z = true;
                                        if (z) {
                                            vu4Var.f0(-1058641789);
                                            objR2 = vu4Var.R();
                                            if (objR2 == n90Var) {
                                                objR2 = new qka(i10);
                                                vu4Var.p0(objR2);
                                            }
                                            dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                            vu4Var.r(false);
                                            g29VarV = vu4Var.v();
                                            if (g29VarV != null) {
                                                return;
                                            } else {
                                                fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                            }
                                        }
                                    }
                                    vu4Var.f0(-1058432291);
                                    vu4Var.r(false);
                                    zI = vu4Var.i(d74Var) | ((i5 & Token.DOT) == 32);
                                    objR = vu4Var.R();
                                    if (zI || objR == n90Var) {
                                        objR = new s43(i9, d74Var, hs4Var);
                                        vu4Var.p0(objR);
                                    }
                                    dex3.j((hs4) objR, null, ds6.y(-1207385554, new kw2(8, d74Var, dex13Var2), vu4Var), vu4Var, 384, 2);
                                }
                            } else {
                                vu4Var.f0(-1058836035);
                                vu4Var.r(false);
                                if (z7) {
                                    c74Var = (c74) d74Var;
                                    if (c74Var.c == null) {
                                        if (!haa.a.contains(c74Var.b)) {
                                            z = false;
                                        }
                                        if (z) {
                                            vu4Var.f0(-1058641789);
                                            objR2 = vu4Var.R();
                                            if (objR2 == n90Var) {
                                                objR2 = new qka(i10);
                                                vu4Var.p0(objR2);
                                            }
                                            dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                            vu4Var.r(false);
                                            g29VarV = vu4Var.v();
                                            if (g29VarV != null) {
                                                return;
                                            } else {
                                                fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                            }
                                        }
                                    } else {
                                        Set set2 = haa.a;
                                    }
                                    z = true;
                                    if (z) {
                                        vu4Var.f0(-1058641789);
                                        objR2 = vu4Var.R();
                                        if (objR2 == n90Var) {
                                            objR2 = new qka(i10);
                                            vu4Var.p0(objR2);
                                        }
                                        dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                        vu4Var.r(false);
                                        g29VarV = vu4Var.v();
                                        if (g29VarV != null) {
                                            return;
                                        } else {
                                            fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                        }
                                    }
                                }
                                vu4Var.f0(-1058432291);
                                vu4Var.r(false);
                                zI = vu4Var.i(d74Var) | ((i5 & Token.DOT) == 32);
                                objR = vu4Var.R();
                                if (zI) {
                                    objR = new s43(i9, d74Var, hs4Var);
                                    vu4Var.p0(objR);
                                } else {
                                    objR = new s43(i9, d74Var, hs4Var);
                                    vu4Var.p0(objR);
                                }
                                dex3.j((hs4) objR, null, ds6.y(-1207385554, new kw2(8, d74Var, dex13Var2), vu4Var), vu4Var, 384, 2);
                            }
                        } else {
                            Set set3 = haa.a;
                        }
                        z2 = true;
                        if (z2) {
                            z40 z40Var2 = dex13Var2.A1;
                            q20 q20VarH2 = z40Var2.h();
                            q20VarH2.getClass();
                            bool = q20VarH2.j.m;
                            if (bool != null) {
                                zBooleanValue = bool.booleanValue();
                            } else {
                                zBooleanValue = true;
                            }
                            if (zBooleanValue) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            if (z3) {
                                vu4Var.f0(-1059072441);
                                objR3 = vu4Var.R();
                                if (objR3 == n90Var) {
                                    objR3 = new qka(i10);
                                    vu4Var.p0(objR3);
                                }
                                dex3.j((hs4) objR3, new qm2(231, false, false, false, false), ds6.y(1535875451, new k04(c74Var2, dex13Var2, 2), vu4Var), vu4Var, 438, 0);
                                vu4Var.r(false);
                                g29VarV = vu4Var.v();
                                if (g29VarV != null) {
                                    return;
                                } else {
                                    fnVar = new fn(dex13Var2, hs4Var, i2, 10);
                                }
                            } else {
                                vu4Var.f0(-1058836035);
                                vu4Var.r(false);
                                if (z7) {
                                    c74Var = (c74) d74Var;
                                    if (c74Var.c == null) {
                                        if (!haa.a.contains(c74Var.b)) {
                                            z = false;
                                        }
                                        if (z) {
                                            vu4Var.f0(-1058641789);
                                            objR2 = vu4Var.R();
                                            if (objR2 == n90Var) {
                                                objR2 = new qka(i10);
                                                vu4Var.p0(objR2);
                                            }
                                            dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                            vu4Var.r(false);
                                            g29VarV = vu4Var.v();
                                            if (g29VarV != null) {
                                                return;
                                            } else {
                                                fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                            }
                                        }
                                    } else {
                                        Set set4 = haa.a;
                                    }
                                    z = true;
                                    if (z) {
                                        vu4Var.f0(-1058641789);
                                        objR2 = vu4Var.R();
                                        if (objR2 == n90Var) {
                                            objR2 = new qka(i10);
                                            vu4Var.p0(objR2);
                                        }
                                        dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                        vu4Var.r(false);
                                        g29VarV = vu4Var.v();
                                        if (g29VarV != null) {
                                            return;
                                        } else {
                                            fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                        }
                                    }
                                }
                                vu4Var.f0(-1058432291);
                                vu4Var.r(false);
                                zI = vu4Var.i(d74Var) | ((i5 & Token.DOT) == 32);
                                objR = vu4Var.R();
                                if (zI) {
                                    objR = new s43(i9, d74Var, hs4Var);
                                    vu4Var.p0(objR);
                                } else {
                                    objR = new s43(i9, d74Var, hs4Var);
                                    vu4Var.p0(objR);
                                }
                                dex3.j((hs4) objR, null, ds6.y(-1207385554, new kw2(8, d74Var, dex13Var2), vu4Var), vu4Var, 384, 2);
                            }
                        } else {
                            vu4Var.f0(-1058836035);
                            vu4Var.r(false);
                            if (z7) {
                                c74Var = (c74) d74Var;
                                if (c74Var.c == null) {
                                    if (!haa.a.contains(c74Var.b)) {
                                        z = false;
                                    }
                                    if (z) {
                                        vu4Var.f0(-1058641789);
                                        objR2 = vu4Var.R();
                                        if (objR2 == n90Var) {
                                            objR2 = new qka(i10);
                                            vu4Var.p0(objR2);
                                        }
                                        dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                        vu4Var.r(false);
                                        g29VarV = vu4Var.v();
                                        if (g29VarV != null) {
                                            return;
                                        } else {
                                            fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                        }
                                    }
                                } else {
                                    Set set5 = haa.a;
                                }
                                z = true;
                                if (z) {
                                    vu4Var.f0(-1058641789);
                                    objR2 = vu4Var.R();
                                    if (objR2 == n90Var) {
                                        objR2 = new qka(i10);
                                        vu4Var.p0(objR2);
                                    }
                                    dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                    vu4Var.r(false);
                                    g29VarV = vu4Var.v();
                                    if (g29VarV != null) {
                                        return;
                                    } else {
                                        fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                    }
                                }
                            }
                            vu4Var.f0(-1058432291);
                            vu4Var.r(false);
                            zI = vu4Var.i(d74Var) | ((i5 & Token.DOT) == 32);
                            objR = vu4Var.R();
                            if (zI) {
                                objR = new s43(i9, d74Var, hs4Var);
                                vu4Var.p0(objR);
                            } else {
                                objR = new s43(i9, d74Var, hs4Var);
                                vu4Var.p0(objR);
                            }
                            dex3.j((hs4) objR, null, ds6.y(-1207385554, new kw2(8, d74Var, dex13Var2), vu4Var), vu4Var, 384, 2);
                        }
                    } else {
                        vu4Var.f0(-1058836035);
                        vu4Var.r(false);
                        if (z7) {
                            c74Var = (c74) d74Var;
                            if (c74Var.c == null) {
                                if (!haa.a.contains(c74Var.b)) {
                                    z = false;
                                }
                                if (z) {
                                    vu4Var.f0(-1058641789);
                                    objR2 = vu4Var.R();
                                    if (objR2 == n90Var) {
                                        objR2 = new qka(i10);
                                        vu4Var.p0(objR2);
                                    }
                                    dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                    vu4Var.r(false);
                                    g29VarV = vu4Var.v();
                                    if (g29VarV != null) {
                                        return;
                                    } else {
                                        fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                    }
                                }
                            } else {
                                Set set6 = haa.a;
                            }
                            z = true;
                            if (z) {
                                vu4Var.f0(-1058641789);
                                objR2 = vu4Var.R();
                                if (objR2 == n90Var) {
                                    objR2 = new qka(i10);
                                    vu4Var.p0(objR2);
                                }
                                dex3.j((hs4) objR2, new qm2(3), ds6.y(1521625306, new k04(c74Var, dex13Var2, i7), vu4Var), vu4Var, 438, 0);
                                vu4Var.r(false);
                                g29VarV = vu4Var.v();
                                if (g29VarV != null) {
                                    return;
                                } else {
                                    fnVar = new fn(dex13Var2, hs4Var, i2, 6);
                                }
                            }
                        }
                        vu4Var.f0(-1058432291);
                        vu4Var.r(false);
                        zI = vu4Var.i(d74Var) | ((i5 & Token.DOT) == 32);
                        objR = vu4Var.R();
                        if (zI) {
                            objR = new s43(i9, d74Var, hs4Var);
                            vu4Var.p0(objR);
                        } else {
                            objR = new s43(i9, d74Var, hs4Var);
                            vu4Var.p0(objR);
                        }
                        dex3.j((hs4) objR, null, ds6.y(-1207385554, new kw2(8, d74Var, dex13Var2), vu4Var), vu4Var, 384, 2);
                    }
                }
            }
            g29VarV.d = fnVar;
        }
        vu4Var = vu4Var2;
        dex13Var2 = dex13Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            fnVar = new fn(dex13Var2, hs4Var, i2, 7);
            g29VarV.d = fnVar;
        }
    }

    public static final double h0(String str) {
        String strO0;
        if (x0a.z0(str, ',')) {
            strO0 = e1a.o0(str, ".", JsonProperty.USE_DEFAULT_NAME).replace(',', '.');
            strO0.getClass();
        } else {
            strO0 = e1a.o0(str, ",", JsonProperty.USE_DEFAULT_NAME);
        }
        return Double.parseDouble(strO0);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0221  */
    public static final void i(a74 a74Var, dex13 dex13Var, bp1 bp1Var, int i2) {
        int i3;
        final dex13 dex13Var2;
        vu4 vu4Var;
        String strF;
        int i4;
        boolean z;
        boolean zI;
        boolean z2;
        Object obj;
        a74 a74Var2 = a74Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(350440707);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? vu4Var2.g(a74Var2) : vu4Var2.i(a74Var2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 32 : 16;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & 19) != 18)) {
            String str = a74Var2.a;
            boolean z3 = a74Var2.e;
            boolean z4 = a74Var2.b;
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Não deu certo");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).j;
            bn4 bn4Var = bn4.o;
            zz9 zz9Var2 = pj1.a;
            long j2 = ((nj1) vu4Var2.k(zz9Var2)).w;
            sz6 sz6Var = sz6.a;
            pha.b(strF2, vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1572912, 0, 131000);
            pha.b(str, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).l, vu4Var2, 48, 0, 131064);
            if (z4 && z3) {
                strF = xraVar.f("O projeto já está na nuvem. Tentar de novo continua de onde parou, sem enviar nem renderizar outra vez.");
            } else {
                strF = z4 ? xraVar.f("O projeto continua igual. Dá para exportar neste celular agora, com os mesmos ajustes.") : xraVar.f("Já tentamos de novo em modo seguro (720p). Se continuar, mande esta mensagem para o suporte.");
            }
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), hi1.c(((nj1) vu4Var2.k(zz9Var2)).s, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).o, vu4Var2, 48, 0, 131064);
            vu4 vu4Var3 = vu4Var2;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
            final int i6 = 1;
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new md(se.y, i6)), se.t, vu4Var3, 6);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA0);
            to1.d.getClass();
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(x06.Z);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, se.R, ee9VarA);
            dm8.Z(vu4Var3, se.Q, de8VarM);
            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var3);
            dm8.Z(vu4Var3, se.P, vz6VarH);
            a74Var2 = a74Var;
            final f2b f2bVar = a74Var2.c;
            n90 n90Var = zo1.a;
            if (!z4 || f2bVar == null) {
                dex13Var2 = dex13Var;
                vu4Var3.f0(-1709426129);
                String strF3 = xraVar.f("Tentar de novo");
                boolean z5 = (i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && vu4Var3.i(dex13Var2));
                Object objR = vu4Var3.R();
                Object obj2 = objR;
                if (z5 || objR == n90Var) {
                    f73 f73Var = new f73(27, dex13Var2);
                    vu4Var3.p0(f73Var);
                    obj2 = f73Var;
                }
                iy1.y(strF3, null, true, false, (hs4) obj2, vu4Var3, 384, 10);
                vu4Var3.r(false);
            } else {
                vu4Var3.f0(-1710103324);
                if (a74Var2.d) {
                    vu4Var3.f0(-1709962274);
                    String strF4 = xraVar.f("Tentar de novo");
                    boolean z6 = a74Var2.e;
                    i4 = 32;
                    if ((i5 & Token.DOT) != 32) {
                        dex13Var2 = dex13Var;
                        if ((i5 & 64) == 0 || !vu4Var3.i(dex13Var2)) {
                            z = false;
                        }
                        zI = vu4Var3.i(f2bVar) | z;
                        Object objR2 = vu4Var3.R();
                        if (!zI || objR2 == n90Var) {
                            z2 = false;
                            final boolean z7 = false ? 1 : 0;
                            hs4 hs4Var = new hs4() { // from class: l64
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i7 = z7;
                                    axa axaVar = axa.a;
                                    b74 b74Var = b74.a;
                                    f2b f2bVar2 = f2bVar;
                                    dex13 dex13Var3 = dex13Var2;
                                    switch (i7) {
                                        case 0:
                                            dex13Var3.qh(b74Var);
                                            dex13Var3.Fi(f2bVar2);
                                            break;
                                        default:
                                            dex13Var3.qh(b74Var);
                                            dex13Var3.Ei(f2bVar2);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            vu4Var3.p0(hs4Var);
                            obj = hs4Var;
                        } else {
                            z2 = false;
                            obj = objR2;
                        }
                        iy1.y(strF4, null, z6, false, (hs4) obj, vu4Var3, 0, 10);
                        vu4Var3.r(z2);
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z = true;
                    zI = vu4Var3.i(f2bVar) | z;
                    Object objR3 = vu4Var3.R();
                    if (zI) {
                        z2 = false;
                        final int z8 = false ? 1 : 0;
                        hs4 hs4Var2 = new hs4() { // from class: l64
                            @Override // defpackage.hs4
                            public final Object b() {
                                int i7 = z8;
                                axa axaVar = axa.a;
                                b74 b74Var = b74.a;
                                f2b f2bVar2 = f2bVar;
                                dex13 dex13Var3 = dex13Var2;
                                switch (i7) {
                                    case 0:
                                        dex13Var3.qh(b74Var);
                                        dex13Var3.Fi(f2bVar2);
                                        break;
                                    default:
                                        dex13Var3.qh(b74Var);
                                        dex13Var3.Ei(f2bVar2);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        vu4Var3.p0(hs4Var2);
                        obj = hs4Var2;
                    } else {
                        z2 = false;
                        final int z9 = false ? 1 : 0;
                        hs4 hs4Var3 = new hs4() { // from class: l64
                            @Override // defpackage.hs4
                            public final Object b() {
                                int i7 = z9;
                                axa axaVar = axa.a;
                                b74 b74Var = b74.a;
                                f2b f2bVar2 = f2bVar;
                                dex13 dex13Var3 = dex13Var2;
                                switch (i7) {
                                    case 0:
                                        dex13Var3.qh(b74Var);
                                        dex13Var3.Fi(f2bVar2);
                                        break;
                                    default:
                                        dex13Var3.qh(b74Var);
                                        dex13Var3.Ei(f2bVar2);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        vu4Var3.p0(hs4Var3);
                        obj = hs4Var3;
                    }
                    iy1.y(strF4, null, z6, false, (hs4) obj, vu4Var3, 0, 10);
                    vu4Var3.r(z2);
                } else {
                    dex13Var2 = dex13Var;
                    i4 = 32;
                    vu4Var3.f0(-1709740562);
                    String strF5 = xraVar.f("Voltar");
                    boolean z10 = (i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && vu4Var3.i(dex13Var2));
                    Object objR4 = vu4Var3.R();
                    Object obj3 = objR4;
                    if (z10 || objR4 == n90Var) {
                        f73 f73Var2 = new f73(26, dex13Var2);
                        vu4Var3.p0(f73Var2);
                        obj3 = f73Var2;
                    }
                    iy1.y(strF5, null, false, false, (hs4) obj3, vu4Var3, 384, 10);
                    vu4Var3.r(false);
                }
                String strF6 = xraVar.f("Exportar neste celular");
                boolean z11 = !z3;
                boolean zI2 = vu4Var3.i(f2bVar) | ((i5 & Token.DOT) == i4 || ((i5 & 64) != 0 && vu4Var3.i(dex13Var2)));
                Object objR5 = vu4Var3.R();
                Object obj4 = objR5;
                if (zI2 || objR5 == n90Var) {
                    hs4 hs4Var4 = new hs4() { // from class: l64
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i7 = i6;
                            axa axaVar = axa.a;
                            b74 b74Var = b74.a;
                            f2b f2bVar2 = f2bVar;
                            dex13 dex13Var3 = dex13Var2;
                            switch (i7) {
                                case 0:
                                    dex13Var3.qh(b74Var);
                                    dex13Var3.Fi(f2bVar2);
                                    break;
                                default:
                                    dex13Var3.qh(b74Var);
                                    dex13Var3.Ei(f2bVar2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var3.p0(hs4Var4);
                    obj4 = hs4Var4;
                }
                iy1.y(strF6, null, z11, false, (hs4) obj4, vu4Var3, 0, 10);
                vu4Var3.r(false);
            }
            vu4Var3.r(true);
            vu4Var = vu4Var3;
        } else {
            dex13Var2 = dex13Var;
            vu4Var2.Z();
            vu4Var = vu4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(a74Var2, dex13Var2, i2, 17);
        }
    }

    public static final boolean i0(of7 of7Var) {
        of7Var.getClass();
        return (of7Var instanceof mf7) || (of7Var instanceof nf7);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x014f  */
    /* JADX WARN: Code duplicated, block: B:130:0x019b  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f7  */
    public static final void j(dex13 dex13Var, q20 q20Var, boolean z, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        dex13Var.getClass();
        q20Var.getClass();
        xo4 xo4Var = q20Var.e;
        List list = q20Var.n;
        c47 c47Var = q20Var.j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1252351504);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(q20Var) : vu4Var.i(q20Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i4 = i3 | 24576;
        if (vu4Var.W(i4 & 1, (i4 & 9363) != 9362)) {
            z40 z40Var = dex13Var.A1;
            qa0 qa0Var = qa0.a;
            boolean zE = ((i4 & 57344) == 16384) | ((i4 & Token.DOT) == 32 || ((i4 & 64) != 0 && vu4Var.g(q20Var))) | vu4Var.e(qa0.b.h());
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zE || objR == n90Var) {
                z40Var.getClass();
                objR = new v0(new HashMap(), z40Var, q20Var, 8);
                vu4Var.p0(objR);
            }
            ss4 ss4Var = (ss4) objR;
            ca7 ca7VarC = q47.c(z40Var.j(), z40Var.k(), vu4Var);
            ca7 ca7Var = ca7.PARADO;
            if (!z) {
                ca7VarC = ca7Var;
            }
            pr6 pr6Var = pr6.HOLOGRAFICO;
            ca7 ca7Var2 = ca7.COMPLETO;
            if (z) {
                lt4 lt4Var = q20Var.d;
                ca7VarC.getClass();
                if (ca7VarC != ca7Var) {
                    boolean z7 = ca7VarC == ca7Var2;
                    if (list.isEmpty() && ct.x(q20Var).isEmpty() && !q20Var.e() && ((!z7 || !ri8.r(lt4Var)) && ((!z7 || q20Var.x == null) && ((!z7 || xo4Var.f != pr6Var) && ((!z7 || !c47Var.f) && (!z7 || !c47Var.b())))))) {
                        z6 = (ca7VarC == ca7Var2) && c47Var.g && lt4Var.d > 0.0f;
                    }
                }
                if (z6) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new qka(19);
                vu4Var.p0(objR2);
            }
            h38 h38VarD = q47.d(z2, (hs4) objR2, vu4Var, 384);
            ca7VarC.getClass();
            boolean z8 = ca7VarC != ca7Var;
            if (z) {
                if (!c47Var.b()) {
                    if (z8) {
                        if (list != null && list.isEmpty()) {
                            z5 = false;
                            break;
                        }
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z5 = false;
                                break;
                            } else if (((i48) it.next()).g) {
                                z5 = true;
                                break;
                            }
                        }
                        if (!z5) {
                            if (z8) {
                            }
                        }
                    } else {
                        z3 = !z8 && xo4Var.f == pr6Var;
                    }
                }
            }
            y67 y67VarC = lt8.c(z3, vu4Var);
            if (z && c47Var.b()) {
                if (ca7VarC == ca7Var2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            kz9 kz9VarT = vd2.T(y67VarC, h38VarD, z4, vu4Var);
            wd9 wd9VarB = xd9.b(18.0f);
            bi1.e(nj5.X(sua.C(vgb.d(0.4864865f, vz6Var, true), wd9VarB), 1.0f, ((nj1) vu4Var.k(pj1.a)).B, wd9VarB), null, ds6.y(-960704134, new hz(q20Var, ss4Var, kz9VarT, ca7VarC, h38VarD, dex13Var, 4), vu4Var), vu4Var, 3072, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(dex13Var, q20Var, z, vz6Var, i2, 9);
        }
    }

    public static final String j0(s4a s4aVar, double d2) {
        String strReplace = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
        String strB = s4aVar.b();
        if (x0a.z0(s4aVar.c(), ',')) {
            strReplace = strReplace.replace('.', ',');
            strReplace.getClass();
        }
        return bu.m(strB, strReplace);
    }

    public static final void k(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(276349811);
        int i3 = 4;
        int i4 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        int i5 = 0;
        boolean z = true;
        if (vu4Var2.W(i4 & 1, (i4 & 3) != 2)) {
            c50 c50Var = dex13Var.E1;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = c50Var.b();
                vu4Var2.p0(objR);
            }
            u40 u40Var = (u40) objR;
            u40 u40VarB = c50Var.b();
            e18 e18VarA = h72.a();
            ne1 ne1Var = (ne1) vu4Var2.k(vp1.e);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            xra xraVar = xra.a;
            String strF = xraVar.f("Aparência");
            boolean zI = vu4Var2.i(c50Var) | vu4Var2.i(u40Var);
            if ((i4 & 14) != 4 && !vu4Var2.i(dex13Var)) {
                z = false;
            }
            boolean z2 = zI | z;
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new qn5(c50Var, u40Var, dex13Var, i5);
                vu4Var2.p0(objR3);
            }
            qh0 qh0Var = new qh0(c50Var, u40VarB, ne1Var, dex13Var, u40Var, e18VarA, y67Var, 3);
            dex13Var2 = dex13Var;
            gq5.i(strF, 470, 520, (hs4) objR3, false, 0L, false, true, true, null, ds6.y(1227855474, qh0Var, vu4Var2), vu4Var2, 113246640, 6, 624);
            x52 x52Var = (x52) y67Var.getValue();
            if (x52Var == null) {
                vu4Var2.f0(-710377627);
                vu4Var2.r(false);
                vu4Var = vu4Var2;
            } else {
                vu4Var2.f0(-710377626);
                boolean zE = vu4Var2.e(x52Var.ordinal());
                Object objR4 = vu4Var2.R();
                if (zE || objR4 == n90Var) {
                    objR4 = c50Var.b();
                    vu4Var2.p0(objR4);
                }
                u40 u40Var2 = (u40) objR4;
                long j2 = ((hi1) x52Var.i.invoke(h72.a())).a;
                String strF2 = xraVar.f(x52Var.f);
                RgbaColor rgbaColor = new RgbaColor(hi1.i(j2), hi1.h(j2), hi1.f(j2), 1.0f);
                boolean zI2 = vu4Var2.i(c50Var) | vu4Var2.e(x52Var.ordinal());
                Object objR5 = vu4Var2.R();
                if (zI2 || objR5 == n90Var) {
                    objR5 = new ty2(26, c50Var, x52Var);
                    vu4Var2.p0(objR5);
                }
                ss4 ss4Var = (ss4) objR5;
                boolean zI3 = vu4Var2.i(c50Var) | vu4Var2.i(u40Var2);
                Object objR6 = vu4Var2.R();
                if (zI3 || objR6 == n90Var) {
                    objR6 = new ib2(c50Var, u40Var2, y67Var, 27);
                    vu4Var2.p0(objR6);
                }
                hs4 hs4Var = (hs4) objR6;
                boolean zI4 = vu4Var2.i(c50Var) | vu4Var2.e(x52Var.ordinal());
                Object objR7 = vu4Var2.R();
                if (zI4 || objR7 == n90Var) {
                    objR7 = new iu4((Object) c50Var, y67Var, (Object) x52Var, i3);
                    vu4Var2.p0(objR7);
                }
                vu4Var = vu4Var2;
                pn9.e(RgbaColor.$stable << 3, vu4Var, hs4Var, ss4Var, (ss4) objR7, rgbaColor, strF2);
                vu4Var.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var2, i2, 8);
        }
    }

    public static final void k0(oh2 oh2Var) {
        pr prVarM805getAutofillManager;
        x06 x06VarN0 = n0(oh2Var);
        if (x06VarN0.A || (prVarM805getAutofillManager = ((ms) a16.a(x06VarN0)).m805getAutofillManager()) == null) {
            return;
        }
        Rect rect = prVarM805getAutofillManager.m;
        b39 b39Var = prVarM805getAutofillManager.k;
        x06 x06Var = (x06) b39Var.a.b(x06VarN0.i);
        if (x06Var == null || x06Var.n == -4) {
            return;
        }
        lu luVar = b39Var.c;
        int iE = b39Var.e(x06Var);
        long[] jArr = (long[]) luVar.j;
        long j2 = jArr[iE];
        long j3 = jArr[iE + 1];
        rect.set((int) (j2 >> 32), (int) j2, (int) (j3 >> 32), (int) j3);
        prVarM805getAutofillManager.f.y().requestAutofill(prVarM805getAutofillManager.j, x06VarN0.i, rect);
    }

    public static final void l(String str, float f2, ye1 ye1Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-34034242);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.d(f2) ? 32 : 16) | (vu4Var.g(ye1Var) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).n;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, hu9.s(sz6Var, 112.0f), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 48, 0, 131064);
            m16 m16Var = new m16(1.0f, true);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new qka(19);
                vu4Var.p0(objR);
            }
            bv9.a(f2, ss4Var, m16Var, false, ye1Var, 0, (hs4) objR, null, null, vu4Var, ((i3 >> 3) & 14) | 1572864 | ((i3 >> 6) & Token.DOT) | (57344 & (i3 << 6)), CamposDeRender.ESCALA_DO_MUNDO);
            pha.b(String.valueOf((int) (100.0f * f2)), vd2.a0(hu9.s(sz6Var, 34.0f), 6.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m22(str, f2, ye1Var, ss4Var, i2, 4);
        }
    }

    public static final dc7 l0(oh2 oh2Var, int i2) {
        dc7 dc7Var = ((uz6) oh2Var).f.o;
        dc7Var.getClass();
        if (dc7Var.m1() != oh2Var || !ec7.g(i2)) {
            return dc7Var;
        }
        dc7 dc7Var2 = dc7Var.C;
        dc7Var2.getClass();
        return dc7Var2;
    }

    public static final void m(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1594346);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            pha.b(str, vd2.X(rl5.r(sua.C(sz6.a, xd9.b(10.0f)), false, null, hs4Var, 15), 12.0f, 10.0f), q62.g, rl8.w(14), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, (14 & i3) | 1597824, 0, 262056);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 8);
        }
    }

    public static final dc7 m0(oh2 oh2Var) {
        if (!((uz6) oh2Var).f.u) {
            ji5.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        dc7 dc7VarL0 = l0(oh2Var, 2);
        if (!dc7VarL0.m1().u) {
            ji5.b("LayoutCoordinates is not attached.");
        }
        return dc7VarL0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void n(hb6 hb6Var, bp1 bp1Var, int i2) {
        String str;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-29510698);
        int i3 = (vu4Var.g(hb6Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = sua.a(0.0f);
                vu4Var.p0(objR);
            }
            vy vyVar = (vy) objR;
            boolean zI = vu4Var.i(vyVar);
            Object objR2 = vu4Var.R();
            Integer numValueOf = null;
            Object[] objArr = 0;
            if (zI || objR2 == n90Var) {
                objR2 = new a51(11, vyVar, objArr == true ? 1 : 0);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, axa.a);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, 132.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarO);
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
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf2);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean zI2 = vu4Var.i(vyVar);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new ey(vyVar, 5);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarE, (ss4) objR3, vu4Var, 6);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            Integer num = hb6Var.c;
            if (num != null) {
                numValueOf = Integer.valueOf(ds6.A(((Number) vyVar.d()).floatValue() * num.intValue()));
            }
            if (num != null) {
                str = numValueOf + "/" + num;
            } else {
                str = "0";
            }
            pha.b(str, null, hi1.d, rl8.w(30), null, bn4.q, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262058);
            pha.b(xra.a.f(num != null ? "usados" : "restantes"), null, q62.l, rl8.w(12), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262058);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb6(hb6Var, i2, 3);
        }
    }

    public static final x06 n0(oh2 oh2Var) {
        dc7 dc7Var = ((uz6) oh2Var).f.o;
        if (dc7Var != null) {
            return dc7Var.B;
        }
        throw vl7.f("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final void o(final vs3 vs3Var, final vs3 vs3Var2, final String str, final hs4 hs4Var, final xs4 xs4Var, final hs4 hs4Var2, final vz6 vz6Var, float f2, bp1 bp1Var, final int i2) {
        int i3;
        final float f3;
        y67 y67Var;
        str.getClass();
        hs4Var.getClass();
        xs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(385417098);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vs3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(vs3Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(xs4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i4 = i3 | 12582912;
        if (vu4Var.W(i4 & 1, (4793491 & i4) != 4793490)) {
            r72 r72VarT = cz7.t(vu4Var);
            float fA = ((ti2) vu4Var.k(vp1.h)).a();
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.k(1.0f, vu4Var);
            }
            y67 y67Var2 = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var3 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            y67 y67VarW = cm8.W(hs4Var, vu4Var);
            y67 y67VarW2 = cm8.W(xs4Var, vu4Var);
            y67 y67VarW3 = cm8.W(hs4Var2, vu4Var);
            List listO = bi1.O(vs3Var, vs3Var2);
            vz6 vz6VarU = vhb.u(sua.C(hu9.i(hu9.g(vz6Var, 1.0f), 68.0f), xd9.b(8.0f)), r72VarT.c, nj5.O);
            ht0 ht0Var = se.t;
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
            vz6 vz6VarC = hu9.c(new m16(1.0f, true), 1.0f);
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new q66(13, y67Var2);
                vu4Var.p0(objR4);
            }
            vz6 vz6VarS = ct.s(vz6VarC, (ss4) objR4);
            boolean zG = vu4Var.g(y67VarW) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW2) | vu4Var.d(fA);
            Object objR5 = vu4Var.R();
            if (zG || objR5 == n90Var) {
                objR5 = new s22(y67Var3, y67VarW, y67VarW3, fA, y67VarW2, y67Var2);
                vu4Var.p0(objR5);
            }
            vz6 vz6VarA = k3a.a(vz6VarS, axa.a, (PointerInputEventHandler) objR5);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            d(((Boolean) y67Var3.getValue()).booleanValue() ? r72VarT.h : r72VarT.m, vu4Var, 0);
            it0 it0Var = se.l;
            jy0 jy0Var = jy0.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(jy0Var.a(sz6Var, it0Var), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA2 = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                y67Var = y67Var4;
                objR6 = new ur6(6, y67Var);
                vu4Var.p0(objR6);
            } else {
                y67Var = y67Var4;
            }
            y67 y67Var5 = y67Var;
            u(vs3Var, r72VarT, zBooleanValue, 0.0f, (hs4) objR6, vu4Var, (i4 & 14) | 24576);
            boolean zBooleanValue2 = ((Boolean) y67Var3.getValue()).booleanValue();
            Object objR7 = vu4Var.R();
            if (objR7 == n90Var) {
                objR7 = new ur6(7, y67Var5);
                vu4Var.p0(objR7);
            }
            u(vs3Var2, r72VarT, zBooleanValue2, 0.0f, (hs4) objR7, vu4Var, ((i4 >> 3) & 14) | 24576);
            vu4Var.r(true);
            pha.b(str, vd2.a0(jy0Var.a(sz6Var, se.r), 8.0f, 0.0f, 8.0f, 5.0f, 2), r72VarT.l, rl8.w(10), null, null, null, 0L, null, new aea(3), 0L, 0, false, 1, 0, null, null, vu4Var, ((i4 >> 6) & 14) | 24576, 24576, 244712);
            vu4Var = vu4Var;
            Integer num = (Integer) u51.n(vu4Var, true, true, y67Var5);
            if (num == null) {
                vu4Var.f0(1515757559);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1515757560);
                vs3 vs3Var3 = (vs3) ai1.D0(num.intValue(), listO);
                if (vs3Var3 == null) {
                    vu4Var.f0(-1466639942);
                    vu4Var.r(false);
                    y67Var5.setValue(null);
                } else {
                    vu4Var.f0(-1466585909);
                    String str2 = vs3Var3.a;
                    float f4 = vs3Var3.b;
                    Object objR8 = vu4Var.R();
                    if (objR8 == n90Var) {
                        objR8 = new ur6(8, y67Var5);
                        vu4Var.p0(objR8);
                    }
                    hs4 hs4Var3 = (hs4) objR8;
                    boolean zG2 = vu4Var.g(vs3Var3);
                    Object objR9 = vu4Var.R();
                    if (zG2 || objR9 == n90Var) {
                        objR9 = new dz5(20, vs3Var3, y67Var5);
                        vu4Var.p0(objR9);
                    }
                    cz7.d(str2, f4, hs4Var3, (ss4) objR9, vu4Var, 384);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
                vu4Var.r(false);
            }
            f3 = 68.0f;
        } else {
            vu4Var.Z();
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: mv6
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nx1.o(vs3Var, vs3Var2, str, hs4Var, xs4Var, hs4Var2, vz6Var, f3, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final ao7 o0(oh2 oh2Var) {
        ao7 ao7Var = n0(oh2Var).u;
        if (ao7Var != null) {
            return ao7Var;
        }
        throw vl7.f("This node does not have an owner.");
    }

    public static final void p(List list, fw6 fw6Var, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        sz6 sz6Var;
        qs5 qs5Var;
        boolean z2;
        char c2;
        String strF;
        sz6 sz6Var2;
        boolean z3 = z;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(176670412);
        int i4 = 2;
        int i5 = i2 | (vu4Var.g(list) ? 4 : 2) | (vu4Var.e(fw6Var.ordinal()) ? 32 : 16) | (vu4Var.h(z3) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        boolean z4 = true;
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(i4)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
            to1.d.getClass();
            vu4Var.j0();
            boolean z5 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH, eo1Var, -534113255, list);
            while (itR.hasNext()) {
                fw6 fw6Var2 = (fw6) itR.next();
                boolean z6 = fw6Var2 == fw6Var ? z4 : false;
                vu4 vu4Var2 = vu4Var;
                vz6 vz6VarX = nj5.X(vhb.u(sua.C(mm7.g(1.0f, 42.0f, z4), xd9.b(12.0f)), z6 ? q62.h : q62.b, nj5.O), z6 ? 1.5f : 1.0f, z6 ? q62.j : q62.d, xd9.b(12.0f));
                boolean z7 = !z3;
                vu4 vu4Var3 = vu4Var2;
                boolean zE = ((i5 & 7168) == 2048) | vu4Var3.e(fw6Var2.ordinal());
                Object objR = vu4Var3.R();
                if (zE || objR == zo1.a) {
                    objR = new ah7(ss4Var, fw6Var2, 0);
                    vu4Var3.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarX, z7, null, (hs4) objR, 14);
                ee9 ee9VarA2 = de9.a(r90.d, se.u, vu4Var3, 54);
                int iHashCode2 = Long.hashCode(vu4Var3.T);
                de8 de8VarM2 = vu4Var3.m();
                vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarR);
                to1.d.getClass();
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var3, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
                dm8.Z(vu4Var3, eo1Var, vz6VarH2);
                int iOrdinal = fw6Var2.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i3 = i5;
                        sz6 sz6Var4 = sz6Var3;
                        qs5Var = qs5Var2;
                        z2 = true;
                        vu4Var3.f0(256089343);
                        sz6Var2 = sz6Var4;
                        px1.l(dex2.b0(R.drawable.ic_pagar_pix, vu4Var3, 0), null, hu9.o(sz6Var4, 18.0f), null, null, 0.0f, null, vu4Var3, 440, 120);
                        vu4Var3.r(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw wr9.o(vu4Var3, 256078142, false);
                        }
                        vu4Var3.f0(256093314);
                        sz6 sz6Var5 = sz6Var3;
                        sz6Var2 = sz6Var5;
                        i3 = i5;
                        qs5Var = qs5Var2;
                        z2 = true;
                        px1.l(dex2.b0(R.drawable.ic_pagar_paypal, vu4Var3, 0), null, hu9.o(sz6Var5, 18.0f), null, null, 0.0f, null, vu4Var3, 440, 120);
                        vu4Var3.r(false);
                    }
                    sz6Var = sz6Var2;
                } else {
                    eo1Var = eo1Var;
                    i3 = i5;
                    fw6Var2 = fw6Var2;
                    sz6Var = sz6Var3;
                    qs5Var = qs5Var2;
                    z2 = true;
                    vu4Var3.f0(-651458930);
                    xb5.a(nw1.y(), null, hu9.o(sz6Var, 18.0f), z6 ? hi1.d : q62.l, vu4Var3, 432, 0);
                    vu4Var3 = vu4Var3;
                    vu4Var3.r(false);
                }
                tq8.c(vu4Var3, hu9.o(sz6Var, 6.0f));
                int iOrdinal2 = fw6Var2.ordinal();
                if (iOrdinal2 == 0) {
                    c2 = 2;
                    strF = xra.a.f("Cartão");
                } else if (iOrdinal2 != z2) {
                    c2 = 2;
                    if (iOrdinal2 != 2) {
                        qj2.e();
                        return;
                    }
                    strF = "PayPal";
                } else {
                    c2 = 2;
                    strF = "PIX";
                }
                vu4 vu4Var4 = vu4Var3;
                pha.b(strF, null, z6 ? hi1.d : q62.g, rl8.w(13), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 1597440, 0, 262058);
                vu4Var = vu4Var4;
                vu4Var.r(z2);
                z3 = z;
                z4 = z2;
                i5 = i3;
                qs5Var2 = qs5Var;
                eo1Var = eo1Var;
                sz6Var3 = sz6Var;
            }
            vu4Var.r(false);
            vu4Var.r(z4);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(list, fw6Var, z, ss4Var, i2, 13);
        }
    }

    public static final void p0(jha jhaVar, g66 g66Var, eha ehaVar, ae5 ae5Var, hh7 hh7Var) {
        nib nibVar = g66Var.d;
        e62 e62Var = g66Var.v;
        e62 e62Var2 = g66Var.w;
        q39 q39Var = new q39();
        os7 os7Var = new os7(nibVar, e62Var, q39Var, 28);
        jh8 jh8Var = jhaVar.a;
        jh8Var.d(ehaVar, ae5Var, os7Var, e62Var2);
        mha mhaVar = new mha(jhaVar, jh8Var);
        jhaVar.b.set(mhaVar);
        q39Var.f = mhaVar;
        g66Var.e = mhaVar;
        g0(g66Var, ehaVar, hh7Var);
    }

    public static final void q(dex13 dex13Var, hb6 hb6Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        boolean z;
        y67 y67Var;
        ss4Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-337939225);
        int i3 = 16;
        int i4 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.g(hb6Var) ? 32 : 16) | (vu4Var2.g(ss4Var) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new iz6(i3);
                vu4Var2.p0(objR);
            }
            y67 y67Var2 = (y67) cm8.T(objArr, (hs4) objR, vu4Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new iz6(17);
                vu4Var2.p0(objR2);
            }
            y67 y67Var3 = (y67) cm8.T(objArr2, (hs4) objR2, vu4Var2, 48);
            Set set = n54.a;
            String str = hb6Var.b == kb6.k ? "library_pro" : "library_limit";
            Object[] objArr3 = new Object[0];
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new iz6(18);
                vu4Var2.p0(objR3);
            }
            long jLongValue = ((Number) cm8.T(objArr3, (hs4) objR3, vu4Var2, 48)).longValue();
            boolean zG = vu4Var2.g(str);
            Object objR4 = vu4Var2.R();
            if (zG || objR4 == n90Var) {
                objR4 = new h23(str, null);
                vu4Var2.p0(objR4);
            }
            dex3.r(vu4Var2, (ws4) objR4, axa.a);
            boolean zF = vu4Var2.f(jLongValue) | vu4Var2.g(y67Var2) | vu4Var2.g(str) | ((57344 & i4) == 16384);
            Object objR5 = vu4Var2.R();
            if (zF || objR5 == n90Var) {
                z = false;
                dx0 dx0Var = new dx0(jLongValue, str, hs4Var2, y67Var2);
                y67Var = y67Var2;
                vu4Var2.p0(dx0Var);
                objR5 = dx0Var;
            } else {
                y67Var = y67Var2;
                z = false;
            }
            ss4 ss4Var2 = (ss4) objR5;
            boolean zG2 = vu4Var2.g(y67Var) | vu4Var2.g(str) | ((i4 & 7168) != 2048 ? z : true);
            Object objR6 = vu4Var2.R();
            if (zG2 || objR6 == n90Var) {
                objR6 = new ap5(str, hs4Var, y67Var);
                vu4Var2.p0(objR6);
            }
            hs4 hs4Var3 = (hs4) objR6;
            boolean zG3 = vu4Var2.g(ss4Var2);
            Object objR7 = vu4Var2.R();
            if (zG3 || objR7 == n90Var) {
                objR7 = new cv2(ss4Var2, 15);
                vu4Var2.p0(objR7);
            }
            vu4Var = vu4Var2;
            dex3.j((hs4) objR7, new qm2(231, false, false, false, false), ds6.y(-883608642, new zi1(dex13Var, hs4Var3, ss4Var, y67Var3, ss4Var2, hb6Var, y67Var, str), vu4Var2), vu4Var, 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i2, 23, dex13Var, hb6Var, ss4Var, hs4Var, hs4Var2);
        }
    }

    public static final String q0(double d2, boolean z) {
        String strQ;
        if (d2 < 0.0d) {
            return z ? "estimating…" : "calculando…";
        }
        String strF = xra.a.f(z ? "About " : "Cerca de ");
        String str = z ? " remaining" : " restantes";
        if (d2 >= 3600000.0d) {
            int iZ = ds6.z(d2 / 60000.0d);
            strQ = (iZ / 60) + " h " + (iZ % 60) + " min";
        } else {
            if (d2 >= 60000.0d) {
                int iZ2 = ds6.z(d2 / 60000.0d);
                strQ = wr9.q(iZ2 >= 1 ? iZ2 : 1, " min");
            } else {
                int iZ3 = ds6.z(d2 / 1000.0d);
                strQ = wr9.q(iZ3 >= 1 ? iZ3 : 1, " s");
            }
        }
        return p46.j(strF, strQ, str);
    }

    public static final void r(vz6 vz6Var, er7 er7Var, final eq7 eq7Var, final gm7 gm7Var, pv9 pv9Var, final boolean z, final wt wtVar, final float f2, final p97 p97Var, x87 x87Var, final ss4 ss4Var, final bo boVar, final ht0 ht0Var, final p97 p97Var2, final fn1 fn1Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        int i5;
        fn1 fn1Var2;
        vz6 vz6Var2;
        x87 x87Var2;
        pv9 pv9Var2;
        er7 er7Var2;
        vu4 vu4Var;
        Object vq7Var;
        g82 g82Var;
        er7 er7Var3;
        gm7 gm7Var2;
        int i6;
        hw5 hw5Var;
        vz6 vz6VarG;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-572816025);
        if ((i2 & 6) == 0) {
            i4 = i2 | (vu4Var2.g(vz6Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.g(er7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var2.g(eq7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.h(false) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var2.e(gm7Var.ordinal()) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= vu4Var2.g(pv9Var) ? 131072 : 65536;
        }
        int i7 = i2 & 1572864;
        int i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        if (i7 == 0) {
            i4 |= vu4Var2.h(z) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= vu4Var2.g(wtVar) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= vu4Var2.e(0) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= vu4Var2.d(f2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (vu4Var2.g(p97Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var2.i(x87Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= vu4Var2.i(ss4Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= vu4Var2.g(boVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= vu4Var2.g(ht0Var) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= vu4Var2.g(p97Var2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            fn1Var2 = fn1Var;
            if (vu4Var2.i(fn1Var2)) {
                i8 = 1048576;
            }
            i5 |= i8;
        } else {
            fn1Var2 = fn1Var;
        }
        int i9 = i5;
        if (vu4Var2.W(i4 & 1, ((i4 & 306783379) == 306783378 && (599187 & i9) == 599186) ? false : true)) {
            int i10 = i4 & Token.DOT;
            boolean z2 = i10 == 32;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new s36(er7Var, 0);
                vu4Var2.p0(objR);
            }
            hs4 hs4Var = (hs4) objR;
            int i11 = i4 >> 3;
            int i12 = i11 & 14;
            int i13 = i9 >> 15;
            int i14 = i12 | (i13 & Token.DOT) | (i9 & 896);
            y67 y67VarW = cm8.W(fn1Var2, vu4Var2);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var2);
            boolean zG = ((((i14 & 14) ^ 6) > 4 && vu4Var2.g(er7Var)) || (i14 & 6) == 4) | vu4Var2.g(y67VarW) | vu4Var2.g(y67VarW2) | vu4Var2.g(hs4Var);
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                p97 p97Var3 = p97.x;
                objR2 = new y16(0, 1, kz9.class, cm8.D(new no5(8, cm8.D(new jm3(hs4Var, y67VarW, y67VarW2), p97Var3), er7Var), p97Var3), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                vu4Var2.p0(objR2);
            }
            hw5 hw5Var2 = (hw5) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = dex3.G(vu4Var2);
                vu4Var2.p0(objR3);
            }
            g82 g82Var2 = (g82) objR3;
            boolean z3 = i10 == 32;
            Object objR4 = vu4Var2.R();
            if (z3 || objR4 == n90Var) {
                objR4 = new s36(er7Var, 1);
                vu4Var2.p0(objR4);
            }
            hs4 hs4Var2 = (hs4) objR4;
            int i15 = i4 >> 9;
            int i16 = (i4 & 65520) | (i15 & 458752) | (i15 & 3670016) | ((i9 << 21) & 29360128);
            int i17 = i9 << 15;
            int i18 = i16 | (i17 & 234881024) | (i17 & 1879048192);
            boolean zG2 = ((((i18 & 896) ^ 384) > 256 && vu4Var2.g(eq7Var)) || (i18 & 384) == 256) | ((((i18 & Token.DOT) ^ 48) > 32 && vu4Var2.g(er7Var)) || (i18 & 48) == 32) | ((((i18 & 7168) ^ 3072) > 2048 && vu4Var2.h(false)) || (i18 & 3072) == 2048) | ((((57344 & i18) ^ 24576) > 16384 && vu4Var2.e(gm7Var.ordinal())) || (i18 & 24576) == 16384) | ((((i18 & 234881024) ^ 100663296) > 67108864 && vu4Var2.g(boVar)) || (i18 & 100663296) == 67108864) | ((((i18 & 1879048192) ^ 805306368) > 536870912 && vu4Var2.g(ht0Var)) || (i18 & 805306368) == 536870912) | ((((i18 & 3670016) ^ 1572864) > 1048576 && vu4Var2.d(f2)) || (i18 & 1572864) == 1048576) | ((((i18 & 29360128) ^ 12582912) > 8388608 && vu4Var2.g(p97Var)) || (i18 & 12582912) == 8388608) | ((((i13 & 14) ^ 6) > 4 && vu4Var2.g(p97Var2)) || (i13 & 6) == 4) | vu4Var2.g(hs4Var2) | ((((i18 & 458752) ^ 196608) > 131072 && vu4Var2.e(0)) || (i18 & 196608) == 131072) | vu4Var2.g(g82Var2);
            Object objR5 = vu4Var2.R();
            if (zG2 || objR5 == n90Var) {
                g82Var = g82Var2;
                vu4Var = vu4Var2;
                er7Var3 = er7Var;
                gm7Var2 = gm7Var;
                i6 = 4;
                vq7Var = new vq7(er7Var3, gm7Var2, eq7Var, f2, p97Var, hw5Var2, hs4Var2, ht0Var, boVar, p97Var2, g82Var);
                hw5Var = hw5Var2;
                vu4Var.p0(vq7Var);
            } else {
                g82Var = g82Var2;
                vu4Var = vu4Var2;
                gm7Var2 = gm7Var;
                vq7Var = objR5;
                hw5Var = hw5Var2;
                i6 = 4;
                er7Var3 = er7Var;
            }
            o36 o36Var = (o36) vq7Var;
            gm7 gm7Var3 = gm7.f;
            boolean z4 = gm7Var2 == gm7Var3;
            boolean zH = (((i12 ^ 6) > i6 && vu4Var.g(er7Var3)) || (i11 & 6) == i6) | vu4Var.h(z4);
            Object objR6 = vu4Var.R();
            if (zH || objR6 == n90Var) {
                objR6 = new e46(er7Var3, z4);
                vu4Var.p0(objR6);
            }
            c46 c46Var = (c46) objR6;
            boolean z5 = (i10 == 32) | ((i4 & 458752) == 131072);
            Object objR7 = vu4Var.R();
            if (z5 || objR7 == n90Var) {
                pv9Var2 = pv9Var;
                objR7 = new ir7(pv9Var2, er7Var3);
                vu4Var.p0(objR7);
            } else {
                pv9Var2 = pv9Var;
            }
            ir7 ir7Var = (ir7) objR7;
            cz0 cz0Var = (cz0) vu4Var.k(ez0.a);
            a06 a06Var = (a06) vu4Var.k(vp1.n);
            boolean zE = vu4Var.e(a06Var.ordinal()) | (i10 == 32) | vu4Var.g(cz0Var);
            Object objR8 = vu4Var.R();
            if (zE || objR8 == n90Var) {
                objR8 = new nq7(er7Var3, cz0Var, a06Var);
                vu4Var.p0(objR8);
            }
            nq7 nq7Var = (nq7) objR8;
            sz6 sz6Var = sz6.a;
            if (z) {
                vu4Var.f0(-853734429);
                int i19 = i12 | ((i4 >> 21) & Token.DOT);
                boolean z6 = ((((i19 & 14) ^ 6) > i6 && vu4Var.g(er7Var3)) || (i19 & 6) == i6) | ((((i19 & Token.DOT) ^ 48) > 32 && vu4Var.e(0)) || (i19 & 48) == 32);
                Object objR9 = vu4Var.R();
                if (z6 || objR9 == n90Var) {
                    objR9 = new mq7(er7Var3);
                    vu4Var.p0(objR9);
                }
                vz6VarG = rx0.G((mq7) objR9, er7Var3.v, gm7Var2);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-853304645);
                vu4Var.r(false);
                vz6VarG = sz6Var;
            }
            vz6Var2 = vz6Var;
            vz6 vz6VarE = rl5.E(vz6Var2.d(er7Var3.y).d(er7Var3.w), hw5Var, c46Var, gm7Var2, z);
            int i20 = 5;
            er7Var2 = er7Var3;
            vz6 vz6VarD = cza.M((z ? vz6VarE.d(yn9.b(sz6Var, false, new t60(gm7Var2 == gm7Var3, er7Var3, g82Var, i20))) : vz6VarE.d(sz6Var)).d(vz6VarG), er7Var3, gm7Var2, wtVar, z, ir7Var, er7Var3.p, nq7Var).d(k3a.a(sz6Var, er7Var2, new b2(er7Var2, i20)));
            x87Var2 = x87Var;
            yw1.d(hw5Var, ybb.z(vz6VarD, x87Var2, null), er7Var2.t, o36Var, vu4Var, 0);
        } else {
            vz6Var2 = vz6Var;
            x87Var2 = x87Var;
            pv9Var2 = pv9Var;
            er7Var2 = er7Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final er7 er7Var4 = er7Var2;
            final pv9 pv9Var3 = pv9Var2;
            final vz6 vz6Var3 = vz6Var2;
            final x87 x87Var3 = x87Var2;
            g29VarV.d = new ws4() { // from class: t36
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    int iW2 = dq8.W(i3);
                    nx1.r(vz6Var3, er7Var4, eq7Var, gm7Var, pv9Var3, z, wtVar, f2, p97Var, x87Var3, ss4Var, boVar, ht0Var, p97Var2, fn1Var, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    public static final Bundle r0() {
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com");
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    public static final void s(dex13 dex13Var, bp1 bp1Var, int i2) {
        g29 g29VarV;
        p66 p66Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-846110762);
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            t04 t04VarMa = dex13Var.Ma();
            if (t04VarMa == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    p66Var = new p66(dex13Var, i2, 22);
                }
            } else {
                dex13Var.La();
                Layer layerRa = dex13Var.Ra();
                LayerContent content = layerRa != null ? layerRa.getContent() : null;
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                a3a.a(hu9.g(sz6.a, 1.0f), xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(pj1.a)).p, 0L, 3.0f, 12.0f, ds6.y(476103473, new hq6(14, dex13Var, t04VarMa, media != null ? media.getMatte() : null), vu4Var), vu4Var, 12804102, 72);
            }
            g29VarV.d = p66Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            p66Var = new p66(dex13Var, i2, 23);
            g29VarV.d = p66Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0582  */
    /* JADX WARN: Code duplicated, block: B:131:0x0586  */
    /* JADX WARN: Code duplicated, block: B:134:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:135:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:139:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:142:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:143:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:147:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:150:0x0619  */
    /* JADX WARN: Code duplicated, block: B:151:0x061c  */
    /* JADX WARN: Code duplicated, block: B:155:0x062a  */
    /* JADX WARN: Code duplicated, block: B:158:0x064f  */
    /* JADX WARN: Code duplicated, block: B:160:0x0677  */
    /* JADX WARN: Code duplicated, block: B:161:0x067b  */
    /* JADX WARN: Code duplicated, block: B:165:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:169:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:171:0x0700  */
    /* JADX WARN: Code duplicated, block: B:174:0x070f  */
    /* JADX WARN: Code duplicated, block: B:177:0x073d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0756  */
    /* JADX WARN: Code duplicated, block: B:183:0x0784  */
    /* JADX WARN: Code duplicated, block: B:186:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:187:0x081d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0828  */
    /* JADX WARN: Code duplicated, block: B:191:0x083c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0844  */
    /* JADX WARN: Code duplicated, block: B:197:0x0853  */
    /* JADX WARN: Code duplicated, block: B:199:0x0873  */
    /* JADX WARN: Code duplicated, block: B:203:0x0893 A[LOOP:0: B:201:0x088d->B:203:0x0893, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:207:0x0908  */
    /* JADX WARN: Code duplicated, block: B:221:0x0988  */
    /* JADX WARN: Code duplicated, block: B:223:0x098e  */
    /* JADX WARN: Code duplicated, block: B:238:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:244:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:247:0x0a09  */
    /* JADX WARN: Code duplicated, block: B:254:0x0a3f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:255:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:258:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:270:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:272:0x0b19  */
    /* JADX WARN: Code duplicated, block: B:274:0x0b24  */
    /* JADX WARN: Code duplicated, block: B:303:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:305:0x0c30  */
    /* JADX WARN: Code duplicated, block: B:320:0x0cd7  */
    /* JADX WARN: Code duplicated, block: B:323:0x0ce6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:351:0x0dd3  */
    /* JADX WARN: Code duplicated, block: B:376:0x0a16 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x0a22 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:? A[LOOP:2: B:245:0x0a03->B:378:?, LOOP_END, SYNTHETIC] */
    public static final void t(t04 t04Var, dex13 dex13Var, MatteDeVideo matteDeVideo, bp1 bp1Var, int i2) {
        zz9 zz9Var;
        String strL0;
        gf8 gf8VarE;
        gf8 gf8Var;
        boolean z;
        boolean zI;
        Object objR;
        boolean z2;
        boolean zI2;
        Object objR2;
        boolean z3;
        boolean zI3;
        Object objR3;
        int i3;
        boolean zI4;
        Object objR4;
        ArrayList arrayList;
        Iterator it;
        int size;
        List listM;
        List listM2;
        Iterator it2;
        int i4;
        boolean zG;
        Object objR5;
        Double d2;
        String str;
        boolean zI5;
        Object objR6;
        boolean zI6;
        Object objR7;
        boolean zI7;
        Object objR8;
        boolean zI8;
        Object objR9;
        String strM0;
        String strL1;
        final t04 t04Var2 = t04Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        l38 l38Var = t04Var2.o;
        l38 l38Var2 = t04Var2.q;
        ht0 ht0Var = se.t;
        vu4 vu4Var = (vu4) bp1Var;
        if (!vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            vu4Var.Z();
            return;
        }
        sz6 sz6Var = sz6.a;
        vz6 vz6VarA0 = vd2.a0(vd2.Y(sua.Z(hu9.k(hu9.g(sz6Var, 1.0f), 0.0f, 330.0f, 1), sua.R(vu4Var), 14), 18.0f, 0.0f, 2), 0.0f, 12.0f, 0.0f, 16.0f, 5);
        ak1 ak1VarA = yj1.a(r90.d(10.0f), se.w, vu4Var, 6);
        int iHashCode = Long.hashCode(bi1.F(vu4Var));
        de8 de8VarA = vu4Var.A();
        vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
        boolean zY = u51.y(to1.d, vu4Var);
        qs5 qs5Var = x06.Z;
        if (zY) {
            vu4Var.l(qs5Var);
        } else {
            vu4Var.s0();
        }
        dm8.Z(vu4Var, eo1Var4, ak1VarA);
        dm8.Z(vu4Var, eo1Var3, de8VarA);
        u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
        dm8.Z(vu4Var, eo1Var, vz6VarH);
        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
        int iHashCode2 = Long.hashCode(bi1.F(vu4Var));
        de8 de8VarA2 = vu4Var.A();
        vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
        vu4Var.j0();
        if (vu4Var.E()) {
            vu4Var.l(qs5Var);
        } else {
            vu4Var.s0();
        }
        dm8.Z(vu4Var, eo1Var4, ee9VarA);
        dm8.Z(vu4Var, eo1Var3, de8VarA2);
        u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
        dm8.Z(vu4Var, eo1Var, vz6VarH2);
        kd5 kd5VarB = yw1.B();
        zz9 zz9Var2 = pj1.a;
        xb5.a(kd5VarB, null, hu9.o(sz6Var, 20.0f), ((nj1) vu4Var.k(zz9Var2)).f(), vu4Var, 432, 0);
        String strL2 = uk8.l0("Recortar fundo do vídeo");
        zz9 zz9Var3 = kva.a;
        kia kiaVarG = ((iva) vu4Var.k(zz9Var3)).g();
        bn4 bn4Var = bn4.i;
        pha.b(strL2, bu.i(1.0f, vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var2)).d(), 0L, null, ww1.S(), null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarG, vu4Var, 1572864, 0, 131000);
        kd5 kd5VarT = ybb.t();
        String strL3 = uk8.l0("Fechar");
        long jE = ((nj1) vu4Var.k(zz9Var2)).e();
        boolean zI9 = vu4Var.i(dex13Var);
        Object objR10 = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zI9 || objR10 == n90Var) {
            objR10 = new az7(24, dex13Var);
            vu4Var.p0(objR10);
        }
        xb5.a(kd5VarT, strL3, hu9.o(vd2.W(rl5.r(sz6Var, false, null, (hs4) objR10, 15), 6.0f), 18.0f), jE, vu4Var, 0, 0);
        vu4 vu4Var2 = vu4Var;
        vu4Var2.t();
        switch (t04Var2.b().ordinal()) {
            case 0:
                vu4Var2.f0(1108853545);
                C("O recorte roda no seu celular, sem internet e sem gastar crédito. Na primeira vez ele precisa baixar o modelo de IA (~" + dex13Var.Q9() + " MB).", vu4Var2, 0);
                String strR = wr9.r(dex13Var.Q9(), "Baixar o modelo (~", " MB)");
                boolean zI10 = vu4Var2.i(dex13Var);
                Object objR11 = vu4Var2.R();
                if (zI10 || objR11 == n90Var) {
                    objR11 = new az7(12, dex13Var);
                    vu4Var2.p0(objR11);
                }
                iy1.y(strR, null, true, false, (hs4) objR11, vu4Var2, 384, 10);
                vu4Var2.u();
                break;
            case 1:
                vu4Var2.f0(1109386094);
                final int i5 = 0;
                C("Baixando o modelo… " + ((int) (t04Var2.i() * 100.0f)) + "%", vu4Var2, 0);
                boolean zI11 = vu4Var2.i(t04Var2);
                Object objR12 = vu4Var2.R();
                if (zI11 || objR12 == n90Var) {
                    objR12 = new hs4() { // from class: dz7
                        @Override // defpackage.hs4
                        public final Object b() {
                            float fI;
                            int i6 = i5;
                            t04 t04Var3 = t04Var2;
                            switch (i6) {
                                case 0:
                                    fI = t04Var3.i();
                                    break;
                                case 1:
                                    fI = t04Var3.i();
                                    break;
                                case 2:
                                    fI = t04Var3.i();
                                    break;
                                default:
                                    fI = t04Var3.i();
                                    break;
                            }
                            return Float.valueOf(fI);
                        }
                    };
                    vu4Var2.p0(objR12);
                }
                yt8.c((hs4) objR12, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var2, 48, Token.BREAK);
                vu4Var2.u();
                break;
            case 2:
            case 3:
            case 7:
                vu4Var2.f0(1113687685);
                boolean zJ = t04Var2.j();
                gf8 gf8Var2 = gf8.j;
                gf8 gf8Var3 = gf8.i;
                if (zJ && !t04Var2.k().isEmpty()) {
                    strL0 = uk8.l0("Correção pintada. Toque em \"Atualizar recorte\" — só o trecho em volta dos quadros corrigidos é refeito.");
                } else if (t04Var2.j()) {
                    strL0 = uk8.l0("Pronto! Ficou ruim em algum ponto? Vá até esse quadro na timeline e pinte a correção ali (verde entra, vermelho sai).");
                } else if (t04Var2.m().isEmpty() && t04Var2.e() == gf8Var3) {
                    strL0 = uk8.l0("Toque no objeto que você quer MANTER (ponto verde) e no que não é (vermelho). Dois dedos dão zoom.");
                } else if (t04Var2.m().isEmpty() && t04Var2.e() == gf8Var2) {
                    strL0 = uk8.l0("Arraste uma caixa em volta do objeto. No servidor, cada caixa a mais é outro objeto.");
                } else {
                    if (t04Var2.m().isEmpty()) {
                        strL0 = uk8.l0("Pinte com o dedo o que você quer MANTER (pessoa, objeto). Dois dedos dão zoom.");
                    } else {
                        zz9Var = zz9Var2;
                        strL0 = t04Var2.b() == r04.k ? uk8.l0("Calculando a prévia…") : uk8.l0("O que você pinta manda: verde entra, vermelho sai. Sobrou fundo? Escolha \"Tirar\" e pinte em cima. Depois, recorte o vídeo.");
                    }
                    C(strL0, vu4Var2, 0);
                    ee9 ee9VarA2 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                    int iHashCode3 = Long.hashCode(bi1.F(vu4Var2));
                    de8 de8VarA3 = vu4Var2.A();
                    vz6 vz6VarH3 = g9b.H(vu4Var2, sz6Var);
                    vu4Var2.j0();
                    if (vu4Var2.E()) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ee9VarA2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarA3);
                    u51.s(iHashCode3, vu4Var2, eo1Var2, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                    String strL4 = uk8.l0("Pincel");
                    gf8VarE = t04Var.e();
                    gf8Var = gf8.f;
                    if (gf8VarE == gf8Var) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zI = vu4Var2.i(dex13Var);
                    objR = vu4Var2.R();
                    if (zI || objR == n90Var) {
                        objR = new az7(27, dex13Var);
                        vu4Var2.p0(objR);
                    }
                    iy1.y(strL4, null, z, false, (hs4) objR, vu4Var2, 0, 10);
                    String strL5 = uk8.l0("Pontos");
                    if (t04Var.e() == gf8Var3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zI2 = vu4Var2.i(dex13Var);
                    objR2 = vu4Var2.R();
                    if (zI2 || objR2 == n90Var) {
                        objR2 = new az7(28, dex13Var);
                        vu4Var2.p0(objR2);
                    }
                    iy1.y(strL5, null, z2, false, (hs4) objR2, vu4Var2, 0, 10);
                    vu4Var2 = vu4Var2;
                    String strL6 = uk8.l0("Caixa");
                    if (t04Var.e() == gf8Var2) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zI3 = vu4Var2.i(dex13Var);
                    objR3 = vu4Var2.R();
                    if (zI3 || objR3 == n90Var) {
                        objR3 = new az7(29, dex13Var);
                        vu4Var2.p0(objR3);
                    }
                    iy1.y(strL6, null, z3, false, (hs4) objR3, vu4Var2, 0, 10);
                    vu4Var2.t();
                    i3 = 10;
                    if (t04Var.e() != gf8Var2) {
                        vu4Var2.f0(1115870457);
                        ee9 ee9VarA3 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                        int iHashCode4 = Long.hashCode(bi1.F(vu4Var2));
                        de8 de8VarA4 = vu4Var2.A();
                        vz6 vz6VarH4 = g9b.H(vu4Var2, sz6Var);
                        vu4Var2.j0();
                        if (vu4Var2.E()) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var4, ee9VarA3);
                        dm8.Z(vu4Var2, eo1Var3, de8VarA4);
                        u51.s(iHashCode4, vu4Var2, eo1Var2, vu4Var2);
                        dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                        String strL7 = uk8.l0("● Manter");
                        boolean zBooleanValue = ((Boolean) l38Var.getValue()).booleanValue();
                        zI7 = vu4Var2.i(dex13Var);
                        objR8 = vu4Var2.R();
                        if (zI7 || objR8 == n90Var) {
                            objR8 = new ez7(0, dex13Var);
                            vu4Var2.p0(objR8);
                        }
                        iy1.y(strL7, null, zBooleanValue, false, (hs4) objR8, vu4Var2, 0, 10);
                        String strL8 = uk8.l0("● Tirar");
                        boolean z4 = !((Boolean) l38Var.getValue()).booleanValue();
                        zI8 = vu4Var2.i(dex13Var);
                        objR9 = vu4Var2.R();
                        if (zI8 || objR9 == n90Var) {
                            objR9 = new az7(i3, dex13Var);
                            vu4Var2.p0(objR9);
                        }
                        iy1.y(strL8, null, z4, false, (hs4) objR9, vu4Var2, 0, 10);
                        vu4Var2.t();
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1116375943);
                        vu4Var2.u();
                    }
                    if (t04Var.e() == gf8Var) {
                        vu4Var2.f0(1116442097);
                        String strL9 = uk8.l0("Pincel");
                        t04Var2 = t04Var;
                        float fFloatValue = ((Number) t04Var2.n.getValue()).floatValue();
                        ye1 ye1VarX = dm8.X(0.005f, 0.12f);
                        zI6 = vu4Var2.i(dex13Var);
                        objR7 = vu4Var2.R();
                        if (zI6 || objR7 == n90Var) {
                            objR7 = new js7(22, dex13Var);
                            vu4Var2.p0(objR7);
                        }
                        l(strL9, fFloatValue, ye1VarX, (ss4) objR7, vu4Var2, 0);
                        vu4Var2.u();
                    } else {
                        t04Var2 = t04Var;
                        vu4Var2.f0(1116678503);
                        vu4Var2.u();
                    }
                    String str2 = (String) l38Var2.getValue();
                    kia kiaVarB = ((iva) vu4Var2.k(zz9Var3)).b();
                    vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                    zI4 = vu4Var2.i(dex13Var);
                    objR4 = vu4Var2.R();
                    if (zI4 || objR4 == n90Var) {
                        objR4 = new js7(23, dex13Var);
                        vu4Var2.p0(objR4);
                    }
                    sx1.x(str2, (ss4) objR4, vz6VarG, false, kiaVarB, ybb.M, ybb.N, null, null, null, null, false, null, null, null, true, 0, 0, null, null, vu4Var2, 14156160, 12582912, 8257304);
                    if (x0a.N0((String) l38Var2.getValue())) {
                        vu4Var2.f0(1117815335);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1117427370);
                        pha.b(uk8.l0("Procura no quadro que está na tela. O ponto separa os objetos. Dá para juntar com pontos e caixas."), null, hi1.c(((nj1) vu4Var2.k(zz9Var)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var3)).e(), vu4Var2, 0, 0, 131066);
                        vu4Var2.u();
                    }
                    if (matteDeVideo != null) {
                        vu4Var2.f0(1117866330);
                        if (((Boolean) t04Var2.x.getValue()).booleanValue()) {
                            str = "Ver a máscara";
                        } else {
                            str = "Ver o resultado";
                        }
                        String strL10 = uk8.l0(str);
                        zI5 = vu4Var2.i(dex13Var);
                        objR6 = vu4Var2.R();
                        if (zI5 || objR6 == n90Var) {
                            objR6 = new az7(11, dex13Var);
                            vu4Var2.p0(objR6);
                        }
                        iy1.y(strL10, null, false, false, (hs4) objR6, vu4Var2, 0, 14);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1118217095);
                        vu4Var2.u();
                    }
                    List listM3 = t04Var2.m();
                    arrayList = new ArrayList(bi1.y(listM3, 10));
                    it = listM3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((s04) it.next()).a()));
                    }
                    size = ai1.v0(arrayList).size();
                    if (size > 1) {
                        vu4Var2.f0(1118458244);
                        pha.b(uk8.m0("{0} quadros pintados — cada trecho segue o mais perto", Integer.valueOf(size)), null, ((nj1) vu4Var2.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).e(), vu4Var2, 0, 0, 131066);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1118759719);
                        vu4Var2.u();
                    }
                    if (!t04Var2.j() && !t04Var2.k().isEmpty()) {
                        vu4Var2.f0(-102454834);
                        String str3 = "Atualizar recorte (" + t04Var2.k().size() + " " + (t04Var2.k().size() == 1 ? "quadro" : "quadros") + ")";
                        boolean zI12 = vu4Var2.i(dex13Var);
                        Object objR13 = vu4Var2.R();
                        if (zI12 || objR13 == n90Var) {
                            objR13 = new az7(13, dex13Var);
                            vu4Var2.p0(objR13);
                        }
                        iy1.y(str3, null, true, false, (hs4) objR13, vu4Var2, 384, 10);
                        vu4Var2.u();
                    } else if (!t04Var2.j() || ((listM = t04Var2.m()) != null && listM.isEmpty())) {
                        vu4Var2.f0(1119377735);
                        vu4Var2.u();
                    } else {
                        Iterator it3 = listM.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                vu4Var2.f0(1119377735);
                                vu4Var2.u();
                            } else if (((s04) it3.next()).b.b) {
                                vu4Var2.f0(-102444285);
                                String strL11 = uk8.l0("Recortar o vídeo");
                                boolean zI13 = vu4Var2.i(dex13Var);
                                Object objR14 = vu4Var2.R();
                                if (zI13 || objR14 == n90Var) {
                                    objR14 = new az7(14, dex13Var);
                                    vu4Var2.p0(objR14);
                                }
                                iy1.y(strL11, null, true, false, (hs4) objR14, vu4Var2, 384, 10);
                                vu4Var2.u();
                            }
                        }
                    }
                    listM2 = t04Var2.m();
                    if (listM2 == null || !listM2.isEmpty()) {
                        it2 = listM2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((s04) it2.next()).b.b) {
                                }
                            } else if (x0a.N0((String) l38Var2.getValue())) {
                                vu4Var2.f0(1120936167);
                                vu4Var2.u();
                            }
                            vu4Var2.f0(1119635934);
                            zG = vu4Var2.g(t04Var2.f()) | vu4Var2.e(dex13Var.La());
                            objR5 = vu4Var2.R();
                            if (zG || objR5 == n90Var) {
                                objR5 = dex13Var.Hg();
                                vu4Var2.p0(objR5);
                            }
                            d2 = (Double) objR5;
                            if (d2 != null || d2.doubleValue() <= 0.0d) {
                                vu4Var2.f0(1120914343);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1119898566);
                                at5 at5Var = sd9.a;
                                int iMax = Math.max(1, (int) Math.ceil((d2.doubleValue() / 10.0d) - 1.0E-9d));
                                String strL12 = iMax == 1 ? uk8.l0("✦ Recortar no servidor (SAM 2.1) · 1 crédito") : uk8.m0("✦ Recortar no servidor (SAM 2.1) · {0} créditos", Integer.valueOf(iMax));
                                boolean z5 = !t04Var2.j();
                                boolean zI14 = vu4Var2.i(dex13Var);
                                Object objR15 = vu4Var2.R();
                                if (zI14 || objR15 == n90Var) {
                                    objR15 = new az7(15, dex13Var);
                                    vu4Var2.p0(objR15);
                                }
                                iy1.y(strL12, null, z5, false, (hs4) objR15, vu4Var2, 0, 10);
                                pha.b(uk8.l0("O maior modelo do SAM 2.1 segue cada objeto numa GPU: mais firme em oclusão, movimento rápido e cabelo. Usa os pontos, as caixas, o pincel e o nome. 1 crédito a cada 10 s de vídeo."), null, hi1.c(((nj1) vu4Var2.k(pj1.a)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).e(), vu4Var2, 0, 0, 131066);
                                vu4Var2.u();
                            }
                            vu4Var2.u();
                        }
                    } else if (x0a.N0((String) l38Var2.getValue())) {
                        vu4Var2.f0(1119635934);
                        zG = vu4Var2.g(t04Var2.f()) | vu4Var2.e(dex13Var.La());
                        objR5 = vu4Var2.R();
                        if (zG) {
                            objR5 = dex13Var.Hg();
                            vu4Var2.p0(objR5);
                        } else {
                            objR5 = dex13Var.Hg();
                            vu4Var2.p0(objR5);
                        }
                        d2 = (Double) objR5;
                        if (d2 != null) {
                            vu4Var2.f0(1120914343);
                            vu4Var2.u();
                        } else {
                            vu4Var2.f0(1120914343);
                            vu4Var2.u();
                        }
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1120936167);
                        vu4Var2.u();
                    }
                    if (matteDeVideo == null && t04Var2.j() && t04Var2.k().isEmpty()) {
                        vu4Var2.f0(1121216872);
                        boolean zG2 = vu4Var2.g(matteDeVideo.getArquivo());
                        Object objR16 = vu4Var2.R();
                        if (zG2 || objR16 == n90Var) {
                            objR16 = Integer.valueOf(dex13.Ff(matteDeVideo.getArquivo()));
                            vu4Var2.p0(objR16);
                        }
                        int iIntValue = ((Number) objR16).intValue();
                        if (iIntValue <= 0) {
                            i4 = 0;
                        } else {
                            int iMax2 = 0;
                            while (iIntValue > 0) {
                                int iMin = Math.min(iIntValue, MemoriaDosEfeitos.PESO_BUSCA_PARECIDA);
                                iMax2 = Math.max(1, (iMin + 449) / MemoriaDosEfeitos.PESO_BUSCA_PARECIDA) + iMax2;
                                iIntValue -= iMin;
                            }
                            i4 = iMax2;
                        }
                        if (i4 > 0) {
                            vu4Var2.f0(1121524671);
                            String strL13 = i4 == 1 ? uk8.l0("✦ Refinar borda no servidor · 1 crédito") : uk8.m0("✦ Refinar borda no servidor · {0} créditos", Integer.valueOf(i4));
                            boolean zI15 = vu4Var2.i(dex13Var);
                            Object objR17 = vu4Var2.R();
                            if (zI15 || objR17 == n90Var) {
                                objR17 = new az7(16, dex13Var);
                                vu4Var2.p0(objR17);
                            }
                            iy1.y(strL13, null, true, false, (hs4) objR17, vu4Var2, 384, 10);
                            pha.b(uk8.l0("O celular já fez o recorte de graça. O servidor refaz só a borda (halo de parede, fio de cabelo): 1 crédito a cada 30 s de vídeo."), null, hi1.c(((nj1) vu4Var2.k(pj1.a)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).e(), vu4Var2, 0, 0, 131066);
                            vu4Var2.u();
                        } else {
                            vu4Var2.f0(1122331911);
                            vu4Var2.u();
                        }
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1122353735);
                        vu4Var2.u();
                    }
                    if (matteDeVideo == null && t04Var2.j()) {
                        vu4Var2.f0(1122433870);
                        String strL14 = uk8.l0("Contrair");
                        float contrair = matteDeVideo.getContrair();
                        ye1 ye1VarX2 = dm8.X(-1.0f, 1.0f);
                        boolean zI16 = vu4Var2.i(dex13Var);
                        Object objR18 = vu4Var2.R();
                        if (zI16 || objR18 == n90Var) {
                            objR18 = new js7(24, dex13Var);
                            vu4Var2.p0(objR18);
                        }
                        l(strL14, contrair, ye1VarX2, (ss4) objR18, vu4Var2, 0);
                        String strL15 = uk8.l0("Dureza da borda");
                        float dureza = matteDeVideo.getDureza();
                        ye1 ye1VarX3 = dm8.X(0.0f, 1.0f);
                        boolean zI17 = vu4Var2.i(dex13Var);
                        Object objR19 = vu4Var2.R();
                        if (zI17 || objR19 == n90Var) {
                            objR19 = new js7(25, dex13Var);
                            vu4Var2.p0(objR19);
                        }
                        l(strL15, dureza, ye1VarX3, (ss4) objR19, vu4Var2, 0);
                        String strL16 = uk8.l0("Tirar a cor do fundo");
                        float descontaminar = matteDeVideo.getDescontaminar();
                        ye1 ye1VarX4 = dm8.X(0.0f, 1.0f);
                        boolean zI18 = vu4Var2.i(dex13Var);
                        Object objR20 = vu4Var2.R();
                        if (zI18 || objR20 == n90Var) {
                            objR20 = new js7(26, dex13Var);
                            vu4Var2.p0(objR20);
                        }
                        l(strL16, descontaminar, ye1VarX4, (ss4) objR20, vu4Var2, 0);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1123072935);
                        vu4Var2.u();
                    }
                    if (t04Var2.j() || matteDeVideo == null) {
                        vu4Var2.f0(1123666151);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1123149133);
                        ee9 ee9VarA4 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var2, 6);
                        int iHashCode5 = Long.hashCode(bi1.F(vu4Var2));
                        de8 de8VarA5 = vu4Var2.A();
                        vz6 vz6VarH5 = g9b.H(vu4Var2, sz6Var);
                        if (u51.y(to1.d, vu4Var2)) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var4, ee9VarA4);
                        dm8.Z(vu4Var2, eo1Var3, de8VarA5);
                        u51.s(iHashCode5, vu4Var2, eo1Var2, vu4Var2);
                        dm8.Z(vu4Var2, eo1Var, vz6VarH5);
                        String strL17 = uk8.l0(matteDeVideo.getInvertido() ? "Manter o objeto" : "Tirar o objeto");
                        boolean zI19 = vu4Var2.i(dex13Var);
                        Object objR21 = vu4Var2.R();
                        if (zI19 || objR21 == n90Var) {
                            objR21 = new az7(17, dex13Var);
                            vu4Var2.p0(objR21);
                        }
                        iy1.y(strL17, null, false, false, (hs4) objR21, vu4Var2, 0, 14);
                        String strL18 = uk8.l0(matteDeVideo.getAtivo() ? "Desligar" : "Ligar");
                        boolean zI20 = vu4Var2.i(dex13Var);
                        Object objR22 = vu4Var2.R();
                        if (zI20 || objR22 == n90Var) {
                            objR22 = new az7(18, dex13Var);
                            vu4Var2.p0(objR22);
                        }
                        iy1.y(strL18, null, false, false, (hs4) objR22, vu4Var2, 0, 14);
                        String strL19 = uk8.l0("Apagar recorte");
                        boolean zI21 = vu4Var2.i(dex13Var);
                        Object objR23 = vu4Var2.R();
                        if (zI21 || objR23 == n90Var) {
                            objR23 = new az7(19, dex13Var);
                            vu4Var2.p0(objR23);
                        }
                        iy1.y(strL19, null, false, false, (hs4) objR23, vu4Var2, 0, 14);
                        vu4Var2.t();
                        vu4Var2.u();
                    }
                    vu4Var2.u();
                }
                zz9Var = zz9Var2;
                C(strL0, vu4Var2, 0);
                ee9 ee9VarA5 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                int iHashCode6 = Long.hashCode(bi1.F(vu4Var2));
                de8 de8VarA6 = vu4Var2.A();
                vz6 vz6VarH6 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.E()) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA5);
                dm8.Z(vu4Var2, eo1Var3, de8VarA6);
                u51.s(iHashCode6, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH6);
                String strL20 = uk8.l0("Pincel");
                gf8VarE = t04Var.e();
                gf8Var = gf8.f;
                if (gf8VarE == gf8Var) {
                    z = true;
                } else {
                    z = false;
                }
                zI = vu4Var2.i(dex13Var);
                objR = vu4Var2.R();
                if (zI) {
                    objR = new az7(27, dex13Var);
                    vu4Var2.p0(objR);
                } else {
                    objR = new az7(27, dex13Var);
                    vu4Var2.p0(objR);
                }
                iy1.y(strL20, null, z, false, (hs4) objR, vu4Var2, 0, 10);
                String strL21 = uk8.l0("Pontos");
                if (t04Var.e() == gf8Var3) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zI2 = vu4Var2.i(dex13Var);
                objR2 = vu4Var2.R();
                if (zI2) {
                    objR2 = new az7(28, dex13Var);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new az7(28, dex13Var);
                    vu4Var2.p0(objR2);
                }
                iy1.y(strL21, null, z2, false, (hs4) objR2, vu4Var2, 0, 10);
                vu4Var2 = vu4Var2;
                String strL22 = uk8.l0("Caixa");
                if (t04Var.e() == gf8Var2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI3 = vu4Var2.i(dex13Var);
                objR3 = vu4Var2.R();
                if (zI3) {
                    objR3 = new az7(29, dex13Var);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new az7(29, dex13Var);
                    vu4Var2.p0(objR3);
                }
                iy1.y(strL22, null, z3, false, (hs4) objR3, vu4Var2, 0, 10);
                vu4Var2.t();
                i3 = 10;
                if (t04Var.e() != gf8Var2) {
                    vu4Var2.f0(1115870457);
                    ee9 ee9VarA6 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                    int iHashCode7 = Long.hashCode(bi1.F(vu4Var2));
                    de8 de8VarA7 = vu4Var2.A();
                    vz6 vz6VarH7 = g9b.H(vu4Var2, sz6Var);
                    vu4Var2.j0();
                    if (vu4Var2.E()) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ee9VarA6);
                    dm8.Z(vu4Var2, eo1Var3, de8VarA7);
                    u51.s(iHashCode7, vu4Var2, eo1Var2, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var, vz6VarH7);
                    String strL23 = uk8.l0("● Manter");
                    boolean zBooleanValue2 = ((Boolean) l38Var.getValue()).booleanValue();
                    zI7 = vu4Var2.i(dex13Var);
                    objR8 = vu4Var2.R();
                    if (zI7) {
                        objR8 = new ez7(0, dex13Var);
                        vu4Var2.p0(objR8);
                    } else {
                        objR8 = new ez7(0, dex13Var);
                        vu4Var2.p0(objR8);
                    }
                    iy1.y(strL23, null, zBooleanValue2, false, (hs4) objR8, vu4Var2, 0, 10);
                    String strL24 = uk8.l0("● Tirar");
                    boolean z6 = !((Boolean) l38Var.getValue()).booleanValue();
                    zI8 = vu4Var2.i(dex13Var);
                    objR9 = vu4Var2.R();
                    if (zI8) {
                        objR9 = new az7(i3, dex13Var);
                        vu4Var2.p0(objR9);
                    } else {
                        objR9 = new az7(i3, dex13Var);
                        vu4Var2.p0(objR9);
                    }
                    iy1.y(strL24, null, z6, false, (hs4) objR9, vu4Var2, 0, 10);
                    vu4Var2.t();
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1116375943);
                    vu4Var2.u();
                }
                if (t04Var.e() == gf8Var) {
                    vu4Var2.f0(1116442097);
                    String strL25 = uk8.l0("Pincel");
                    t04Var2 = t04Var;
                    float fFloatValue2 = ((Number) t04Var2.n.getValue()).floatValue();
                    ye1 ye1VarX5 = dm8.X(0.005f, 0.12f);
                    zI6 = vu4Var2.i(dex13Var);
                    objR7 = vu4Var2.R();
                    if (zI6) {
                        objR7 = new js7(22, dex13Var);
                        vu4Var2.p0(objR7);
                    } else {
                        objR7 = new js7(22, dex13Var);
                        vu4Var2.p0(objR7);
                    }
                    l(strL25, fFloatValue2, ye1VarX5, (ss4) objR7, vu4Var2, 0);
                    vu4Var2.u();
                } else {
                    t04Var2 = t04Var;
                    vu4Var2.f0(1116678503);
                    vu4Var2.u();
                }
                String str4 = (String) l38Var2.getValue();
                kia kiaVarB2 = ((iva) vu4Var2.k(zz9Var3)).b();
                vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
                zI4 = vu4Var2.i(dex13Var);
                objR4 = vu4Var2.R();
                if (zI4) {
                    objR4 = new js7(23, dex13Var);
                    vu4Var2.p0(objR4);
                } else {
                    objR4 = new js7(23, dex13Var);
                    vu4Var2.p0(objR4);
                }
                sx1.x(str4, (ss4) objR4, vz6VarG2, false, kiaVarB2, ybb.M, ybb.N, null, null, null, null, false, null, null, null, true, 0, 0, null, null, vu4Var2, 14156160, 12582912, 8257304);
                if (x0a.N0((String) l38Var2.getValue())) {
                    vu4Var2.f0(1117427370);
                    pha.b(uk8.l0("Procura no quadro que está na tela. O ponto separa os objetos. Dá para juntar com pontos e caixas."), null, hi1.c(((nj1) vu4Var2.k(zz9Var)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var3)).e(), vu4Var2, 0, 0, 131066);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1117815335);
                    vu4Var2.u();
                }
                if (matteDeVideo != null) {
                    vu4Var2.f0(1117866330);
                    if (((Boolean) t04Var2.x.getValue()).booleanValue()) {
                        str = "Ver a máscara";
                    } else {
                        str = "Ver o resultado";
                    }
                    String strL110 = uk8.l0(str);
                    zI5 = vu4Var2.i(dex13Var);
                    objR6 = vu4Var2.R();
                    if (zI5) {
                        objR6 = new az7(11, dex13Var);
                        vu4Var2.p0(objR6);
                    } else {
                        objR6 = new az7(11, dex13Var);
                        vu4Var2.p0(objR6);
                    }
                    iy1.y(strL110, null, false, false, (hs4) objR6, vu4Var2, 0, 14);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1118217095);
                    vu4Var2.u();
                }
                List listM4 = t04Var2.m();
                arrayList = new ArrayList(bi1.y(listM4, 10));
                it = listM4.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((s04) it.next()).a()));
                }
                size = ai1.v0(arrayList).size();
                if (size > 1) {
                    vu4Var2.f0(1118458244);
                    pha.b(uk8.m0("{0} quadros pintados — cada trecho segue o mais perto", Integer.valueOf(size)), null, ((nj1) vu4Var2.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).e(), vu4Var2, 0, 0, 131066);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1118759719);
                    vu4Var2.u();
                }
                if (!t04Var2.j()) {
                    if (t04Var2.j()) {
                        vu4Var2.f0(1119377735);
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(1119377735);
                        vu4Var2.u();
                    }
                } else if (t04Var2.j()) {
                    vu4Var2.f0(1119377735);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1119377735);
                    vu4Var2.u();
                }
                listM2 = t04Var2.m();
                if (listM2 == null) {
                    it2 = listM2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (x0a.N0((String) l38Var2.getValue())) {
                                vu4Var2.f0(1120936167);
                                vu4Var2.u();
                            }
                            if (matteDeVideo == null) {
                                vu4Var2.f0(1122353735);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1122353735);
                                vu4Var2.u();
                            }
                            if (matteDeVideo == null) {
                                vu4Var2.f0(1123072935);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1123072935);
                                vu4Var2.u();
                            }
                            if (t04Var2.j()) {
                                vu4Var2.f0(1123666151);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1123666151);
                                vu4Var2.u();
                            }
                            vu4Var2.u();
                            break;
                        } else if (((s04) it2.next()).b.b) {
                        }
                    }
                } else {
                    it2 = listM2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (x0a.N0((String) l38Var2.getValue())) {
                                vu4Var2.f0(1120936167);
                                vu4Var2.u();
                            }
                            if (matteDeVideo == null) {
                                vu4Var2.f0(1122353735);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1122353735);
                                vu4Var2.u();
                            }
                            if (matteDeVideo == null) {
                                vu4Var2.f0(1123072935);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1123072935);
                                vu4Var2.u();
                            }
                            if (t04Var2.j()) {
                                vu4Var2.f0(1123666151);
                                vu4Var2.u();
                            } else {
                                vu4Var2.f0(1123666151);
                                vu4Var2.u();
                            }
                            vu4Var2.u();
                            break;
                        } else if (((s04) it2.next()).b.b) {
                        }
                    }
                }
                vu4Var2.f0(1119635934);
                zG = vu4Var2.g(t04Var2.f()) | vu4Var2.e(dex13Var.La());
                objR5 = vu4Var2.R();
                if (zG) {
                    objR5 = dex13Var.Hg();
                    vu4Var2.p0(objR5);
                } else {
                    objR5 = dex13Var.Hg();
                    vu4Var2.p0(objR5);
                }
                d2 = (Double) objR5;
                if (d2 != null) {
                    vu4Var2.f0(1120914343);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1120914343);
                    vu4Var2.u();
                }
                vu4Var2.u();
                if (matteDeVideo == null) {
                    vu4Var2.f0(1122353735);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1122353735);
                    vu4Var2.u();
                }
                if (matteDeVideo == null) {
                    vu4Var2.f0(1123072935);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1123072935);
                    vu4Var2.u();
                }
                if (t04Var2.j()) {
                    vu4Var2.f0(1123666151);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1123666151);
                    vu4Var2.u();
                }
                vu4Var2.u();
                break;
            case 4:
                vu4Var2.f0(1109659235);
                C("Seguindo o objeto pelo vídeo… " + ((int) (t04Var2.i() * 100.0f)) + "%\nPode demorar alguns minutos em vídeos longos.", vu4Var2, 0);
                boolean zI22 = vu4Var2.i(t04Var2);
                Object objR24 = vu4Var2.R();
                if (zI22 || objR24 == n90Var) {
                    final int i6 = 1;
                    objR24 = new hs4() { // from class: dz7
                        @Override // defpackage.hs4
                        public final Object b() {
                            float fI;
                            int i7 = i6;
                            t04 t04Var3 = t04Var2;
                            switch (i7) {
                                case 0:
                                    fI = t04Var3.i();
                                    break;
                                case 1:
                                    fI = t04Var3.i();
                                    break;
                                case 2:
                                    fI = t04Var3.i();
                                    break;
                                default:
                                    fI = t04Var3.i();
                                    break;
                            }
                            return Float.valueOf(fI);
                        }
                    };
                    vu4Var2.p0(objR24);
                }
                yt8.c((hs4) objR24, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var2, 48, Token.BREAK);
                ee9 ee9VarA7 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                int iHashCode8 = Long.hashCode(bi1.F(vu4Var2));
                de8 de8VarA8 = vu4Var2.A();
                vz6 vz6VarH8 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.E()) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA7);
                dm8.Z(vu4Var2, eo1Var3, de8VarA8);
                u51.s(iHashCode8, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH8);
                String strL26 = uk8.l0("Cancelar");
                boolean zI23 = vu4Var2.i(dex13Var);
                Object objR25 = vu4Var2.R();
                if (zI23 || objR25 == n90Var) {
                    objR25 = new az7(20, dex13Var);
                    vu4Var2.p0(objR25);
                }
                iy1.y(strL26, null, false, false, (hs4) objR25, vu4Var2, 0, 14);
                String strL27 = uk8.l0("Continuar editando (segundo plano)");
                boolean zI24 = vu4Var2.i(dex13Var);
                Object objR26 = vu4Var2.R();
                if (zI24 || objR26 == n90Var) {
                    objR26 = new az7(21, dex13Var);
                    vu4Var2.p0(objR26);
                }
                iy1.y(strL27, null, false, false, (hs4) objR26, vu4Var2, 0, 14);
                vu4Var2.t();
                vu4Var2.u();
                vu4Var2 = vu4Var2;
                break;
            case 5:
                vu4Var2.f0(1110571906);
                int iOrdinal = t04Var2.c().ordinal();
                if (iOrdinal == 0) {
                    strM0 = uk8.m0("Preparando a borda de cada quadro… {0}%", Integer.valueOf((int) (t04Var2.i() * 100.0f)));
                } else if (iOrdinal == 1) {
                    strM0 = uk8.l0("Refinando a borda no servidor… A primeira vez do dia pode levar ~1 minuto.");
                } else {
                    if (iOrdinal != 2) {
                        throw new im1(4);
                    }
                    strM0 = uk8.l0("Juntando com o recorte do celular…");
                }
                C(strM0, vu4Var2, 0);
                boolean zI25 = vu4Var2.i(t04Var2);
                Object objR27 = vu4Var2.R();
                if (zI25 || objR27 == n90Var) {
                    final int i7 = 2;
                    objR27 = new hs4() { // from class: dz7
                        @Override // defpackage.hs4
                        public final Object b() {
                            float fI;
                            int i8 = i7;
                            t04 t04Var3 = t04Var2;
                            switch (i8) {
                                case 0:
                                    fI = t04Var3.i();
                                    break;
                                case 1:
                                    fI = t04Var3.i();
                                    break;
                                case 2:
                                    fI = t04Var3.i();
                                    break;
                                default:
                                    fI = t04Var3.i();
                                    break;
                            }
                            return Float.valueOf(fI);
                        }
                    };
                    vu4Var2.p0(objR27);
                }
                int i8 = 23;
                yt8.c((hs4) objR27, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var2, 48, Token.BREAK);
                ee9 ee9VarA8 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                int iHashCode9 = Long.hashCode(bi1.F(vu4Var2));
                de8 de8VarA9 = vu4Var2.A();
                vz6 vz6VarH9 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.E()) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA8);
                dm8.Z(vu4Var2, eo1Var3, de8VarA9);
                u51.s(iHashCode9, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH9);
                String strL28 = uk8.l0("Cancelar");
                boolean zI26 = vu4Var2.i(dex13Var);
                Object objR28 = vu4Var2.R();
                if (zI26 || objR28 == n90Var) {
                    objR28 = new az7(22, dex13Var);
                    vu4Var2.p0(objR28);
                }
                iy1.y(strL28, null, false, false, (hs4) objR28, vu4Var2, 0, 14);
                String strL29 = uk8.l0("Continuar editando (segundo plano)");
                boolean zI27 = vu4Var2.i(dex13Var);
                Object objR29 = vu4Var2.R();
                if (zI27 || objR29 == n90Var) {
                    objR29 = new az7(i8, dex13Var);
                    vu4Var2.p0(objR29);
                }
                iy1.y(strL29, null, false, false, (hs4) objR29, vu4Var2, 0, 14);
                vu4Var2 = vu4Var2;
                vu4Var2.t();
                vu4Var2.u();
                break;
            case 6:
                vu4Var2.f0(1111950600);
                int iOrdinal2 = t04Var2.d().ordinal();
                if (iOrdinal2 == 0) {
                    strL1 = uk8.l0("Separando o trecho do vídeo…");
                } else if (iOrdinal2 == 1) {
                    strL1 = uk8.l0("Enviando o vídeo para o servidor…");
                } else {
                    if (iOrdinal2 != 2) {
                        throw new im1(4);
                    }
                    strL1 = uk8.m0("O SAM 2.1 está seguindo o objeto no servidor… {0}%\nA primeira vez do dia pode levar ~1 minuto a mais.", Integer.valueOf((int) (t04Var2.i() * 100.0f)));
                }
                C(strL1, vu4Var2, 0);
                boolean zI28 = vu4Var2.i(t04Var2);
                Object objR30 = vu4Var2.R();
                if (zI28 || objR30 == n90Var) {
                    final int i9 = 3;
                    objR30 = new hs4() { // from class: dz7
                        @Override // defpackage.hs4
                        public final Object b() {
                            float fI;
                            int i10 = i9;
                            t04 t04Var3 = t04Var2;
                            switch (i10) {
                                case 0:
                                    fI = t04Var3.i();
                                    break;
                                case 1:
                                    fI = t04Var3.i();
                                    break;
                                case 2:
                                    fI = t04Var3.i();
                                    break;
                                default:
                                    fI = t04Var3.i();
                                    break;
                            }
                            return Float.valueOf(fI);
                        }
                    };
                    vu4Var2.p0(objR30);
                }
                yt8.c((hs4) objR30, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var2, 48, Token.BREAK);
                ee9 ee9VarA9 = de9.a(r90.d(8.0f), ht0Var, vu4Var2, 6);
                int iHashCode10 = Long.hashCode(bi1.F(vu4Var2));
                de8 de8VarA10 = vu4Var2.A();
                vz6 vz6VarH10 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.E()) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA9);
                dm8.Z(vu4Var2, eo1Var3, de8VarA10);
                u51.s(iHashCode10, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH10);
                String strL30 = uk8.l0("Cancelar");
                boolean zI29 = vu4Var2.i(dex13Var);
                Object objR31 = vu4Var2.R();
                if (zI29 || objR31 == n90Var) {
                    objR31 = new az7(25, dex13Var);
                    vu4Var2.p0(objR31);
                }
                iy1.y(strL30, null, false, false, (hs4) objR31, vu4Var2, 0, 14);
                String strL31 = uk8.l0("Continuar editando (segundo plano)");
                boolean zI30 = vu4Var2.i(dex13Var);
                Object objR32 = vu4Var2.R();
                if (zI30 || objR32 == n90Var) {
                    objR32 = new az7(26, dex13Var);
                    vu4Var2.p0(objR32);
                }
                iy1.y(strL31, null, false, false, (hs4) objR32, vu4Var2, 0, 14);
                vu4Var2.t();
                vu4Var2.u();
                break;
            default:
                vu4Var2.f0(-102765315);
                vu4Var2.u();
                throw new im1(4);
        }
        String str5 = (String) t04Var2.t.getValue();
        if (str5 == null) {
            vu4Var2.f0(1123729607);
            vu4Var2.u();
        } else {
            vu4Var2.f0(1123729608);
            pha.b(str5, null, d19.j(4294937216L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).b(), vu4Var2, 384, 0, 131066);
            vu4Var2.u();
        }
        String strG = t04Var2.g();
        if (strG == null) {
            vu4Var2.f0(1124049031);
            vu4Var2.u();
        } else {
            vu4Var2.f0(1124049032);
            pha.b(strG, null, hi1.c(((nj1) vu4Var2.k(pj1.a)).e(), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).e(), vu4Var2, 0, 0, 131066);
            vu4Var2.u();
        }
        vu4Var2.t();
    }

    public static final void u(vs3 vs3Var, r72 r72Var, boolean z, float f2, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        float f3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(828813575);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(vs3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(r72Var) : vu4Var2.i(r72Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.h(z) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.p(sz6Var, 62.0f, 20.0f), xd9.b(6.0f)), r72Var.e, nj5.O), false, null, hs4Var, 15);
            boolean z3 = (i4 & 14) == 4;
            Object objR = vu4Var2.R();
            if (z3 || objR == zo1.a) {
                objR = new n26(vs3Var, 18);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarB = yn9.b(vz6VarR, false, (ss4) objR);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarB);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            f3 = 62.0f;
            pha.b(cz7.v(vs3Var.b), null, z ? r72Var.i : r72Var.j, rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24576, 24576, 245738);
            vu4Var2.r(true);
            pha.b(vs3Var.a, vd2.a0(sz6Var, 0.0f, 1.0f, 0.0f, 0.0f, 13), r72Var.k, rl8.w(7), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24624, 24576, 245736);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ku6(vs3Var, r72Var, z, f3, hs4Var, i2, 1);
        }
    }

    public static final void v(s4a s4aVar, kg8 kg8Var, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        ss4 ss4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1277794423);
        int i3 = 2;
        int i4 = i2 | (vu4Var.g(s4aVar) ? 4 : 2) | (vu4Var.e(kg8Var.ordinal()) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(i3)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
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
            vu4Var.f0(92851031);
            String strF = s4aVar.f();
            double dH0 = h0(s4aVar.c());
            double dH1 = h0(strF) / 12.0d;
            int iZ = ds6.z((1.0d - (dH1 / dH0)) * 100.0d);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("ANUAL");
            String strM0 = iZ > 0 ? uk8.m0("-{0}%", Integer.valueOf(iZ)) : null;
            String strJ0 = iZ > 0 ? j0(s4aVar, dH0) : null;
            String strJ1 = j0(s4aVar, dH1);
            String strF3 = xraVar.f("/ mês");
            String strM1 = uk8.m0("{0} por ano", bu.m(s4aVar.b(), strF));
            boolean z2 = kg8Var == kg8.LIBRARY_ANUAL;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            int i5 = i4 & 7168;
            boolean z3 = i5 == 2048;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                objR = new cv2(ss4Var, 13);
                vu4Var.p0(objR);
            }
            int i6 = (i4 << 15) & 29360128;
            e(strF2, strM0, strJ0, strJ1, strF3, strM1, z2, z, m16Var, (hs4) objR, vu4Var, i6);
            vu4Var.r(false);
            String strF4 = xraVar.f("MENSAL");
            String strM = bu.m(s4aVar.b(), s4aVar.c());
            String strF5 = xraVar.f("/ mês");
            String strF6 = xraVar.f("Cancele quando quiser");
            boolean z4 = kg8Var == kg8.LIBRARY_MENSAL;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var2 = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean z5 = i5 == 2048;
            Object objR2 = vu4Var.R();
            if (z5 || objR2 == n90Var) {
                ss4Var2 = ss4Var;
                objR2 = new cv2(ss4Var2, 14);
                vu4Var.p0(objR2);
            } else {
                ss4Var2 = ss4Var;
            }
            e(strF4, null, null, strM, strF5, strF6, z4, z, m16Var2, (hs4) objR2, vu4Var, i6 | 432);
            vu4Var.r(true);
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(s4aVar, kg8Var, z, ss4Var2, i2, 14);
        }
    }

    public static final void w(final of7 of7Var, bp1 bp1Var, final int i2) {
        final of7 of7Var2;
        final int i3;
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-586379129);
        int i5 = (vu4Var.g(of7Var) ? 4 : 2) | i2;
        final int i6 = 0;
        final int i7 = 1;
        if (vu4Var.W(i5 & 1, (i5 & 3) != 2)) {
            boolean z = of7Var instanceof kf7;
            sz6 sz6Var = sz6.a;
            if (z || (of7Var instanceof jf7) || (of7Var instanceof lf7)) {
                vu4Var.f0(-1188323222);
                pha.b(xra.a.f("Fique no app só até o projeto subir. Depois a GPU da nuvem faz o resto e você pode sair."), vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 48, 0, 131064);
                vu4Var.r(false);
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4(of7Var, i2, i6) { // from class: m64
                        public final /* synthetic */ int f;
                        public final /* synthetic */ of7 i;

                        {
                            this.f = i6;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = this.f;
                            axa axaVar = axa.a;
                            of7 of7Var3 = this.i;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i8) {
                                case 0:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                                case 1:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                                default:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            vu4Var.f0(-1187999365);
            vu4Var.r(false);
            if (!i0(of7Var)) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new ws4(of7Var, i2, i7) { // from class: m64
                        public final /* synthetic */ int f;
                        public final /* synthetic */ of7 i;

                        {
                            this.f = i7;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = this.f;
                            axa axaVar = axa.a;
                            of7 of7Var3 = this.i;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i8) {
                                case 0:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                                case 1:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                                default:
                                    nx1.w(of7Var3, bp1Var2, dq8.W(1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            vz6 vz6VarX = vd2.X(vhb.t(sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13), xd9.b(14.0f)), n90.t(bi1.O(new hi1(d19.j(4280947296L)), new hi1(d19.j(4279126627L))), 0.0f, 0.0f, 14), null, 6), 14.0f, 12.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
            kd5 kd5VarN = ct.n();
            long j2 = hi1.d;
            xb5.a(kd5VarN, null, hu9.o(sz6Var, 22.0f), j2, vu4Var, 3504, 0);
            xra xraVar = xra.a;
            String strF = xraVar.f("Pode sair do app");
            zz9 zz9Var = kva.a;
            pha.b(strF, vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).i, vu4Var, 1573296, 0, 131000);
            vu4Var.r(true);
            pha.b(xraVar.f("Seu vídeo está sendo feito numa GPU da nuvem: não gasta a bateria nem esquenta o celular. Use outros apps à vontade — avisamos com uma notificação quando ficar pronto."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), hi1.c(j2, 0.85f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 432, 0, 131064);
            pha.b(xraVar.f("Só não feche o Nova pela lista de apps recentes."), vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), hi1.c(j2, 0.6f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 432, 0, 131064);
            vz6 vz6VarU = vhb.u(sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(10.0f)), j2, nj5.O);
            boolean zI = vu4Var.i(context);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                i4 = 1;
                objR = new mc0(context, 1);
                vu4Var.p0(objR);
            } else {
                i4 = 1;
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 0.0f, 11.0f, i4);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            pha.b(xraVar.f("Sair e avisar quando ficar pronto"), null, d19.j(4280025156L), 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).m, vu4Var, 1573248, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
            of7Var2 = of7Var;
            i3 = i2;
        } else {
            of7Var2 = of7Var;
            i3 = i2;
            vu4Var.Z();
        }
        g29 g29VarV3 = vu4Var.v();
        if (g29VarV3 != null) {
            final int i8 = 2;
            g29VarV3.d = new ws4(of7Var2, i3, i8) { // from class: m64
                public final /* synthetic */ int f;
                public final /* synthetic */ of7 i;

                {
                    this.f = i8;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.f;
                    axa axaVar = axa.a;
                    of7 of7Var3 = this.i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i9) {
                        case 0:
                            nx1.w(of7Var3, bp1Var2, dq8.W(1));
                            break;
                        case 1:
                            nx1.w(of7Var3, bp1Var2, dq8.W(1));
                            break;
                        default:
                            nx1.w(of7Var3, bp1Var2, dq8.W(1));
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static final void x(hb6 hb6Var, bp1 bp1Var, int i2) {
        String strF;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2004423390);
        int i3 = (vu4Var.g(hb6Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            int iOrdinal = hb6Var.b.ordinal();
            if (iOrdinal == 1) {
                strF = xra.a.f("Sem assinar, eles voltam aos poucos: cada download libera de novo 24 horas depois de feito.");
            } else if (iOrdinal != 3) {
                LocalDate localDateNow = LocalDate.now(ZoneOffset.UTC);
                int iBetween = (int) ChronoUnit.DAYS.between(localDateNow, localDateNow.withDayOfMonth(1).plusMonths(1L));
                strF = iBetween <= 1 ? xra.a.f("Sem assinar, seus downloads grátis voltam amanhã.") : uk8.m0("Sem assinar, seus downloads grátis voltam em {0} dias.", Integer.valueOf(iBetween));
            } else {
                LocalDate localDateNow2 = LocalDate.now(ZoneOffset.UTC);
                int iBetween2 = (int) ChronoUnit.DAYS.between(localDateNow2, localDateNow2.withDayOfMonth(1).plusMonths(1L));
                Integer num = hb6Var.c;
                if ((num != null ? num.intValue() : 0) <= 0) {
                    strF = xra.a.f("Sem assinar, os itens sem o selo PRO continuam nos seus downloads grátis.");
                } else {
                    strF = iBetween2 <= 1 ? xra.a.f("Sem assinar, seus itens PRO grátis voltam amanhã.") : uk8.m0("Sem assinar, seus itens PRO grátis voltam em {0} dias.", Integer.valueOf(iBetween2));
                }
            }
            String str = strF;
            wd9 wd9VarB = xd9.b(12.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(vhb.u(sua.C(sz6Var, wd9VarB), q62.n, nj5.O), 12.0f, 9.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarW = ui8.w();
            long j2 = q62.f;
            xb5.a(kd5VarW, null, hu9.o(sz6Var, 16.0f), j2, vu4Var, 3504, 0);
            tq8.c(vu4Var, hu9.o(sz6Var, 8.0f));
            pha.b(str, null, j2, rl8.v(12.5d), null, null, null, 0L, null, null, rl8.w(17), 0, false, 0, 0, null, null, vu4Var, 24960, 48, 260074);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb6(hb6Var, i2, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r13v19, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r13v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r13v21, types: [vu4] */
    /* JADX WARN: Type inference failed for: r13v23, types: [vu4] */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r25v4, types: [bp1] */
    /* JADX WARN: Type inference failed for: r25v5, types: [bp1] */
    /* JADX WARN: Type inference failed for: r76v0 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40, types: [java.lang.String, wd9] */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    public static final void y(c74 c74Var, dex13 dex13Var, bp1 bp1Var, int i2) {
        int i3;
        ?? r13;
        Object obj;
        boolean z;
        String strF;
        String strF2;
        qs5 qs5Var;
        Object obj2;
        qs5 qs5Var2;
        rpa rpaVar;
        String strO;
        sz6 sz6Var;
        float f2;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        qs5 qs5Var3;
        ?? r7;
        ?? r14;
        of7 of7Var;
        ?? r15;
        ?? r8;
        Object obj3;
        qs5 qs5Var4;
        f65 f65Var = nj5.O;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(714498517);
        int i4 = i2 | (vu4Var.g(c74Var) ? 4 : 2) | (vu4Var.i(dex13Var) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            final e2b e2bVar = c74Var.a;
            rpa rpaVar2 = c74Var.b;
            of7 of7Var2 = c74Var.c;
            boolean zM8 = dex13Var.M8();
            float fA = e2bVar.a();
            int i5 = e2bVar.a;
            int i6 = e2bVar.b;
            int iA = ds6.A(fA * 100.0f);
            View view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
            boolean z2 = of7Var2 == null || !i0(of7Var2);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = z2;
            boolean zI = vu4Var.i(view) | vu4Var.h(z3);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zI || objR == n90Var) {
                i04 i04Var = new i04(view, 1, z3);
                vu4Var.p0(i04Var);
                obj = i04Var;
            } else {
                obj = objR;
            }
            dex3.m(view, boolValueOf, (ss4) obj, vu4Var);
            Object objR2 = vu4Var.R();
            Object obj4 = objR2;
            if (objR2 == n90Var) {
                l34 l34Var = new l34();
                vu4Var.p0(l34Var);
                obj4 = l34Var;
            }
            l34 l34Var2 = (l34) obj4;
            boolean zE = vu4Var.e(i5) | vu4Var.e(i6);
            Object objR3 = vu4Var.R();
            Object obj5 = objR3;
            if (zE || objR3 == n90Var) {
                l34Var2.a(i5, SystemClock.elapsedRealtime());
                Double dValueOf = Double.valueOf(l34Var2.b(i6));
                vu4Var.p0(dValueOf);
                obj5 = dValueOf;
            }
            double dDoubleValue = ((Number) obj5).doubleValue();
            ht0 ht0Var = se.t;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var2);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var5 = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var5);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var5);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH2);
            if (of7Var2 != null) {
                strF = xra.a.f("Exportando na nuvem");
                z = true;
            } else {
                int iOrdinal = rpaVar2.ordinal();
                z = true;
                if (iOrdinal == 1) {
                    strF = xra.a.f("Exportando GIF");
                } else if (iOrdinal == 2) {
                    strF = xra.a.f("Exportando o som");
                } else if (iOrdinal != 3) {
                    strF = zM8 ? xra.a.f("Exporting video") : xra.a.f("Exportando vídeo");
                } else {
                    strF = xra.a.f("Exportando imagens");
                }
            }
            kia kiaVar = xw1.o0(vu4Var).g;
            bn4 bn4Var = bn4.p;
            pha.b(strF, null, xw1.e0(vu4Var).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            if (of7Var2 != null) {
                if (of7Var2 instanceof kf7) {
                    strF2 = xra.a.f("Preparando o projeto e os arquivos dele…");
                } else if (of7Var2 instanceof jf7) {
                    strF2 = uk8.m0("Comprimindo o vídeo para subir mais rápido · {0}%", Integer.valueOf(dm8.H((int) (((jf7) of7Var2).a * 100.0f), 0, 100)));
                } else if (of7Var2 instanceof lf7) {
                    strF2 = ((lf7) of7Var2).c ? xra.a.f("A conexão caiu. Esperando ela voltar para continuar o envio…") : xra.a.f("Enviando o projeto para a nuvem…");
                } else if (of7Var2 instanceof mf7) {
                    String str = ((mf7) of7Var2).a;
                    int iHashCode3 = str.hashCode();
                    strF2 = (iHashCode3 == -1989853146 ? str.equals("baixando") : iHashCode3 == -1289365098 ? str.equals("preparando") : iHashCode3 == -1192280991 && str.equals("abrindo")) ? xra.a.f("A GPU da nuvem está abrindo o projeto…") : xra.a.f("Esperando uma GPU livre na nuvem…");
                } else if (of7Var2 instanceof nf7) {
                    double d2 = ((nf7) of7Var2).c;
                    strF2 = d2 > 0.0d ? uk8.m0("A GPU da nuvem está renderizando · {0} quadros/s", String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1))) : xra.a.f("A GPU da nuvem está renderizando…");
                } else {
                    if (!(of7Var2 instanceof if7)) {
                        qj2.e();
                        return;
                    }
                    strF2 = ((if7) of7Var2).c ? xra.a.f("A conexão caiu. O vídeo está salvo na nuvem; o download continua quando ela voltar…") : xra.a.f("Baixando o vídeo pronto…");
                }
            } else if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                strF2 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
            } else if (dex13Var.V8() && dex13Var.X8() && dex13Var.W8()) {
                strF2 = xra.a.f("Faltou memória de novo; tentando em modo seguro (720p)…");
            } else if (dex13Var.V8() && ((Number) dex13Var.qb.getValue()).intValue() > 0) {
                strF2 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
            } else if (dex13Var.V8() && !((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                strF2 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
            } else if (dex13Var.X8() && dex13Var.W8()) {
                strF2 = xra.a.f("Deu erro de novo; tentando em modo seguro (720p)…");
            } else if (dex13Var.X8()) {
                strF2 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
            } else {
                strF2 = xra.a.f(zM8 ? "Rendering your project…" : "Renderizando seu projeto…");
            }
            pha.b(strF2, vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).k, vu4Var, 48, 0, 131064);
            vu4Var.r(true);
            kd5 kd5VarT = ybb.t();
            String strF3 = xra.a.f(zM8 ? "Cancel" : "Cancelar");
            long j2 = xw1.e0(vu4Var).s;
            vz6 vz6VarC = sua.C(sz6Var2, xd9.a);
            int i7 = i4 & Token.DOT;
            boolean z5 = i7 == 32 || vu4Var.i(dex13Var);
            Object objR4 = vu4Var.R();
            int i8 = 28;
            Object obj6 = objR4;
            if (z5 || objR4 == n90Var) {
                f73 f73Var = new f73(i8, dex13Var);
                vu4Var.p0(f73Var);
                obj6 = f73Var;
            }
            xb5.a(kd5VarT, strF3, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) obj6, 15), 4.0f), 22.0f), j2, vu4Var, 0, 0);
            vu4Var.r(true);
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 22.0f, 0.0f, 22.0f, 5);
            it0 it0Var = se.o;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var = qs5Var5;
                vu4Var.l(qs5Var);
            } else {
                qs5Var = qs5Var5;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var5, de8VarM3);
            u51.s(iHashCode4, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH3);
            vz6 vz6VarO = hu9.o(sz6Var2, 120.0f);
            long j3 = xw1.e0(vu4Var).a;
            long jC = hi1.c(xw1.e0(vu4Var).r, 0.5f);
            boolean zI2 = vu4Var.i(e2bVar);
            Object objR5 = vu4Var.R();
            if (zI2 || objR5 == n90Var) {
                final int i9 = 0;
                hs4 hs4Var = new hs4() { // from class: o64
                    @Override // defpackage.hs4
                    public final Object b() {
                        float fA2;
                        int i10 = i9;
                        e2b e2bVar2 = e2bVar;
                        switch (i10) {
                            case 0:
                                fA2 = e2bVar2.a();
                                break;
                            default:
                                fA2 = e2bVar2.a();
                                break;
                        }
                        return Float.valueOf(fA2);
                    }
                };
                vu4Var.p0(hs4Var);
                obj2 = hs4Var;
            } else {
                obj2 = objR5;
            }
            qs5 qs5Var6 = qs5Var;
            yt8.b((hs4) obj2, vz6VarO, j3, 5.0f, jC, 0, 0.0f, vu4Var, 3120, 96);
            pha.b(wr9.q(iA, "%"), null, xw1.e0(vu4Var).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).e, vu4Var, 1572864, 0, 131002);
            final int i10 = 1;
            vu4Var.r(true);
            boolean zI3 = vu4Var.i(e2bVar);
            Object objR6 = vu4Var.R();
            Object obj7 = objR6;
            if (zI3 || objR6 == n90Var) {
                hs4 hs4Var2 = new hs4() { // from class: o64
                    @Override // defpackage.hs4
                    public final Object b() {
                        float fA2;
                        int i11 = i10;
                        e2b e2bVar2 = e2bVar;
                        switch (i11) {
                            case 0:
                                fA2 = e2bVar2.a();
                                break;
                            default:
                                fA2 = e2bVar2.a();
                                break;
                        }
                        return Float.valueOf(fA2);
                    }
                };
                vu4Var.p0(hs4Var2);
                obj7 = hs4Var2;
            }
            yt8.c((hs4) obj7, sua.C(hu9.i(hu9.g(sz6Var2, 1.0f), 8.0f), xd9.b(4.0f)), xw1.e0(vu4Var).a, hi1.c(xw1.e0(vu4Var).r, 0.5f), 0, 0.0f, null, vu4Var, 0, Token.DOT);
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA2 = de9.a(r90.f, ht0Var, vu4Var, 6);
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var2 = qs5Var6;
                vu4Var.l(qs5Var2);
            } else {
                qs5Var2 = qs5Var6;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var5, de8VarM4);
            u51.s(iHashCode5, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH4);
            if (of7Var2 == null || (of7Var2 instanceof nf7)) {
                rpaVar = rpaVar2;
                if (rpaVar == rpa.j) {
                    strO = uk8.m0("Mixando e codificando · {0}%", Integer.valueOf(iA));
                } else {
                    strO = zM8 ? mm7.o("Frame ", i5, i6, " of ") : uk8.m0("Quadro {0} de {1}", Integer.valueOf(i5), Integer.valueOf(i6));
                }
            } else {
                strO = L(of7Var2);
                rpaVar = rpaVar2;
            }
            qs5 qs5Var7 = qs5Var2;
            eo1 eo1Var8 = eo1Var4;
            rpa rpaVar3 = rpaVar;
            pha.b(strO, null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).n, vu4Var, 0, 0, 131066);
            pha.b(q0(dDoubleValue, zM8), null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).n, vu4Var, 0, 0, 131066);
            vu4 vu4Var2 = vu4Var;
            vu4Var2.r(true);
            if (of7Var2 == null && rpaVar3 == rpa.f && !dex13Var.na()) {
                vu4Var2.f0(-225160918);
                Object objR7 = vu4Var2.R();
                Object obj8 = objR7;
                if (objR7 == n90Var) {
                    l38 l38VarN = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(l38VarN);
                    obj8 = l38VarN;
                }
                y67 y67Var = (y67) obj8;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var2.f0(-225047396);
                    t54 t54Var = t54.a;
                    String strD = t54.d(p54.ANDAMENTO_DO_EXPORT);
                    Object objR8 = vu4Var2.R();
                    Object obj9 = objR8;
                    if (objR8 == n90Var) {
                        yp3 yp3Var = new yp3(28, y67Var);
                        vu4Var2.p0(yp3Var);
                        obj9 = yp3Var;
                    }
                    kz2 kz2Var = dex13.Companion;
                    uk8.u(dex13Var, strD, (hs4) obj9, vu4Var2, ((i4 >> 3) & 14) | 392);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-224908051);
                    vu4Var2.r(false);
                }
                Object objR9 = vu4Var2.R();
                if (objR9 == n90Var) {
                    int i11 = 2;
                    r8 = 0;
                    zw zwVar = new zw(i11, false ? 1 : 0, i11);
                    vu4Var2.p0(zwVar);
                    obj3 = zwVar;
                } else {
                    r8 = 0;
                    obj3 = objR9;
                }
                dex3.r(vu4Var2, (ws4) obj3, axa.a);
                vz6 vz6VarT = vhb.t(sua.C(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13), xd9.b(14.0f)), n90.t(bi1.O(new hi1(d19.j(4280947296L)), new hi1(d19.j(4279126627L))), 0.0f, 0.0f, 14), r8, 6);
                Object objR10 = vu4Var2.R();
                Object obj10 = objR10;
                if (objR10 == n90Var) {
                    yp3 yp3Var2 = new yp3(y67Var);
                    vu4Var2.p0(yp3Var2);
                    obj10 = yp3Var2;
                }
                vz6 vz6VarX = vd2.X(rl5.r(vz6VarT, false, r8, (hs4) obj10, 15), 14.0f, 12.0f);
                ee9 ee9VarA3 = de9.a(k90Var, se.u, vu4Var2, 48);
                int iHashCode6 = Long.hashCode(vu4Var2.T);
                de8 de8VarM5 = vu4Var2.m();
                vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarX);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    qs5Var4 = qs5Var7;
                    vu4Var2.l(qs5Var4);
                } else {
                    qs5Var4 = qs5Var7;
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var8, ee9VarA3);
                dm8.Z(vu4Var2, eo1Var5, de8VarM5);
                u51.s(iHashCode6, vu4Var2, eo1Var6, vu4Var2);
                dm8.Z(vu4Var2, eo1Var7, vz6VarH5);
                kd5 kd5VarN = ct.n();
                int i12 = hi1.m;
                long j4 = hi1.d;
                qs5 qs5Var8 = qs5Var4;
                xb5.a(kd5VarN, null, hu9.o(sz6Var2, 22.0f), j4, vu4Var2, 3504, 0);
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarA2 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                int iHashCode7 = Long.hashCode(vu4Var2.T);
                de8 de8VarM6 = vu4Var2.m();
                vz6 vz6VarH6 = g9b.H(vu4Var2, vz6VarA2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var8);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var8, ak1VarA2);
                dm8.Z(vu4Var2, eo1Var5, de8VarM6);
                u51.s(iHashCode7, vu4Var2, eo1Var6, vu4Var2);
                dm8.Z(vu4Var2, eo1Var7, vz6VarH6);
                xra xraVar = xra.a;
                eo1Var8 = eo1Var8;
                f2 = 14.0f;
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                qs5Var3 = qs5Var8;
                pha.b(xraVar.f("Na nuvem, sem esperar o celular"), null, j4, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).m, vu4Var2, 1573248, 0, 131002);
                pha.b(xraVar.f("Com o PRO, uma GPU de servidor renderiza e o vídeo volta pronto."), null, hi1.c(j4, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).o, vu4Var2, 384, 0, 131066);
                vu4Var2.r(true);
                sz6Var = sz6Var2;
                pha.b("PRO", vd2.X(vhb.u(sua.C(vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), xd9.b(6.0f)), d19.j(4291406079L), f65Var), 7.0f, 2.0f), d19.j(4280025156L), 0L, null, bn4.r, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).o, vu4Var2, 1573254, 0, 131000);
                vu4 vu4Var3 = vu4Var2;
                vu4Var3.r(true);
                r7 = 0;
                vu4Var3.r(false);
                r14 = vu4Var3;
            } else {
                sz6Var = sz6Var2;
                f2 = 14.0f;
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                qs5Var3 = qs5Var7;
                r7 = 0;
                vu4Var2.f0(-222298099);
                vu4Var2.r(false);
                r14 = vu4Var2;
            }
            if (of7Var2 != null) {
                r14.f0(-561345969);
                of7Var = of7Var2;
                w(of7Var, r14, r7);
            } else {
                of7Var = of7Var2;
                r14.f0(-221830867);
            }
            r14.r(r7);
            if (of7Var != null || dex13Var.na()) {
                r14.f0(-221335859);
                r14.r(false);
                r15 = r14;
            } else {
                r14.f0(-221644526);
                ?? r25 = r14;
                pha.b(xra.a.f("Fique no app até terminar: se sair, a exportação para. Exportar com o app fechado é do plano PRO."), vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), xw1.e0(r14).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(r14).n, r25, 48, 0, 131064);
                ?? r16 = r25;
                r16.r(false);
                r15 = r16;
            }
            vz6 vz6VarU = vhb.u(sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13), xd9.b(f2)), hi1.c(xw1.e0(r15).r, 0.45f), f65Var);
            boolean z6 = i7 == 32 || r15.i(dex13Var);
            Object objR11 = r15.R();
            Object obj11 = objR11;
            if (z6 || objR11 == n90Var) {
                f73 f73Var2 = new f73(25, dex13Var);
                r15.p0(f73Var2);
                obj11 = f73Var2;
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) obj11, 15), 0.0f, 15.0f, 1);
            xs6 xs6VarD2 = fy0.d(it0Var, false);
            int iHashCode8 = Long.hashCode(r15.T);
            de8 de8VarM7 = r15.m();
            vz6 vz6VarH7 = g9b.H(r15, vz6VarY);
            r15.j0();
            if (r15.S) {
                r15.l(qs5Var3);
            } else {
                r15.s0();
            }
            dm8.Z(r15, eo1Var8, xs6VarD2);
            dm8.Z(r15, eo1Var, de8VarM7);
            u51.s(iHashCode8, r15, eo1Var2, r15);
            dm8.Z(r15, eo1Var3, vz6VarH7);
            ?? r26 = r15;
            pha.b(xra.a.f(zM8 ? "Cancel export" : "Cancelar export"), null, xw1.e0(r15).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(r15).i, r26, 1572864, 0, 131002);
            ?? r17 = r26;
            i3 = 1;
            r17.r(true);
            r13 = r17;
        } else {
            dex13Var = dex13Var;
            i3 = 1;
            vu4Var.Z();
            r13 = vu4Var;
        }
        g29 g29VarV = r13.v();
        if (g29VarV != null) {
            g29VarV.d = new k04(c74Var, dex13Var, i2, i3);
        }
    }

    public static final void z(vga vgaVar, boolean z, bp1 bp1Var, int i2) {
        tha thaVarD;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(626339208);
        int i3 = (vu4Var.i(vgaVar) ? 4 : 2) | i2 | (vu4Var.h(z) ? 32 : 16);
        if (!vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vu4Var.Z();
        } else if (z) {
            vu4Var.f0(1530097388);
            g66 g66Var = vgaVar.d;
            sha shaVar = null;
            if (g66Var != null && (thaVarD = g66Var.d()) != null) {
                sha shaVar2 = thaVarD.a;
                g66 g66Var2 = vgaVar.d;
                if (!(g66Var2 != null ? g66Var2.p : true)) {
                    shaVar = shaVar2;
                }
            }
            if (shaVar == null) {
                vu4Var.f0(1530097387);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1530097388);
                if (cia.c(vgaVar.n().b)) {
                    vu4Var.f0(2110860558);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(2109807302);
                    int iS = vgaVar.b.s((int) (vgaVar.n().b >> 32));
                    int iS2 = vgaVar.b.s((int) (vgaVar.n().b & 4294967295L));
                    d79 d79VarA = shaVar.a(iS);
                    d79 d79VarA2 = shaVar.a(Math.max(iS2 - 1, 0));
                    g66 g66Var3 = vgaVar.d;
                    if (g66Var3 == null || !((Boolean) g66Var3.m.getValue()).booleanValue()) {
                        vu4Var.f0(2110490542);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(2110225306);
                        ip8.n(true, d79VarA, vgaVar, vu4Var, ((i3 << 6) & 896) | 6);
                        vu4Var.r(false);
                    }
                    g66 g66Var4 = vgaVar.d;
                    if (g66Var4 == null || !((Boolean) g66Var4.n.getValue()).booleanValue()) {
                        vu4Var.f0(2110838734);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(2110574459);
                        ip8.n(false, d79VarA2, vgaVar, vu4Var, ((i3 << 6) & 896) | 6);
                        vu4Var.r(false);
                    }
                    vu4Var.r(false);
                }
                g66 g66Var5 = vgaVar.d;
                if (g66Var5 != null) {
                    l38 l38Var = g66Var5.l;
                    if (!rl5.k(vgaVar.u.a.i, vgaVar.n().a.i)) {
                        l38Var.setValue(Boolean.FALSE);
                    }
                    if (g66Var5.b()) {
                        if (((Boolean) l38Var.getValue()).booleanValue()) {
                            vgaVar.r();
                        } else {
                            vgaVar.o();
                        }
                    }
                }
                vu4Var.r(false);
            }
            vu4Var.r(false);
        } else {
            vu4Var.f0(1989076778);
            vu4Var.r(false);
            vgaVar.o();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yl1(vgaVar, z, i2);
        }
    }

    public abstract z29 T();
}
