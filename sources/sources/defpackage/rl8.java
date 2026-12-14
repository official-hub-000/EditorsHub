package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.LadrilhoDeMovimento;
import com.novaeditor.model.Mat4;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novavision.editor.apk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rl8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;

    public static final float A(ce9 ce9Var) {
        if (ce9Var != null) {
            return ce9Var.a;
        }
        return 0.0f;
    }

    public static int B(int i, List list) {
        list.getClass();
        if (i <= 0 || !rl5.k(((EffectInstance) list.get(i)).getManifestId(), "nova.effect.am-tiles")) {
            return i;
        }
        int i2 = i;
        while (i2 > 0) {
            int i3 = i2 - 1;
            if (!rl5.k(((EffectInstance) list.get(i3)).getManifestId(), LadrilhoDeMovimento.ID_DO_TRANSFORM) && ((EffectInstance) list.get(i3)).getEnabled()) {
                break;
            }
            i2--;
        }
        while (i2 < i && !((EffectInstance) list.get(i2)).getEnabled()) {
            i2++;
        }
        return i2;
    }

    public static void C(fp6 fp6Var, float f2, float f3, float[] fArr) {
        fArr.getClass();
        Object obj = fp6Var.get("anchorPoint");
        Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
        if (vec2 == null) {
            vec2 = new Vec2(0.5f, 0.5f);
        }
        Object obj2 = fp6Var.get("position");
        Vec2 vec3 = obj2 instanceof Vec2 ? (Vec2) obj2 : null;
        if (vec3 == null) {
            vec3 = new Vec2(0.5f, 0.5f);
        }
        Object obj3 = fp6Var.get("uniformScale");
        Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Object obj4 = fp6Var.get("scaleHeight");
        Float f4 = obj4 instanceof Float ? (Float) obj4 : null;
        float fFloatValue = 1.0f;
        float fFloatValue2 = f4 != null ? f4.floatValue() : 1.0f;
        if (zBooleanValue) {
            fFloatValue = fFloatValue2;
        } else {
            Object obj5 = fp6Var.get("scaleWidth");
            Float f5 = obj5 instanceof Float ? (Float) obj5 : null;
            if (f5 != null) {
                fFloatValue = f5.floatValue();
            }
        }
        Object obj6 = fp6Var.get("skew");
        Float f6 = obj6 instanceof Float ? (Float) obj6 : null;
        double radians = Math.toRadians(dm8.G(f6 != null ? f6.floatValue() : 0.0f, -85.0f, 85.0f));
        Object obj7 = fp6Var.get("skewAxis");
        Float f7 = obj7 instanceof Float ? (Float) obj7 : null;
        double radians2 = Math.toRadians(f7 != null ? f7.floatValue() : 0.0f);
        Object obj8 = fp6Var.get("rotation");
        Float f8 = obj8 instanceof Float ? (Float) obj8 : null;
        double radians3 = Math.toRadians(f8 != null ? f8.floatValue() : 0.0f) + radians2;
        double dCos = Math.cos(radians3);
        double dSin = Math.sin(radians3);
        double d2 = fFloatValue;
        double d3 = dCos * d2;
        double d4 = fFloatValue2;
        double d5 = (-dSin) * d4;
        double d6 = dCos * d4;
        double dTan = Math.tan(radians);
        double d7 = (dTan * d3) + (dSin * d2);
        double d8 = (dTan * d5) + d6;
        double d9 = -radians2;
        double dCos2 = Math.cos(d9);
        double dSin2 = Math.sin(d9);
        double d10 = (dCos2 * d3) - (dSin2 * d7);
        double d11 = (dCos2 * d5) - (dSin2 * d8);
        double d12 = (d7 * dCos2) + (d3 * dSin2);
        double d13 = (dCos2 * d8) + (dSin2 * d5);
        float x = (vec2.getX() - 0.5f) * f2;
        float y = (vec2.getY() - 0.5f) * f3;
        float x2 = (vec3.getX() - 0.5f) * f2;
        float y2 = (vec3.getY() - 0.5f) * f3;
        Mat4.INSTANCE.identity(fArr);
        fArr[0] = (float) d10;
        fArr[1] = (float) d12;
        fArr[4] = (float) d11;
        fArr[5] = (float) d13;
        double d14 = x;
        double d15 = y;
        fArr[12] = (float) vl7.c(d11, d15, d10 * d14, x2);
        fArr[13] = (float) vl7.c(d13, d15, d12 * d14, y2);
    }

    public static final i38 D(int i) {
        return new i38(i);
    }

    public static void E(eha ehaVar, ifa ifaVar, sha shaVar, yz5 yz5Var, mha mhaVar, boolean z, hh7 hh7Var) {
        z29 z29VarB;
        if (z) {
            int iS = hh7Var.s(cia.e(ehaVar.b));
            String str = pfa.a;
            if (iS < shaVar.a.a.i.length()) {
                z29VarB = shaVar.b(iS);
            } else {
                z29VarB = iS != 0 ? shaVar.b(iS - 1) : new z29(0.0f, 0.0f, 1.0f, (int) (pfa.a(ifaVar.b, ifaVar.g, ifaVar.h) & 4294967295L));
            }
            float f2 = z29VarB.b;
            float f3 = z29VarB.a;
            long jS = yz5Var.S((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            z29 z29VarJ = ri8.j((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jS & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jS >> 32)))) << 32), (((long) Float.floatToRawIntBits(z29VarB.c - f3)) << 32) | (((long) Float.floatToRawIntBits(z29VarB.d - f2)) & 4294967295L));
            if (rl5.k((mha) mhaVar.a.b.get(), mhaVar)) {
                mhaVar.b.h(z29VarJ);
            }
        }
    }

    public static final long F(long j, float f2) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        jja[] jjaVarArr = hja.b;
        return jFloatToRawIntBits;
    }

    public static final qx G(ux uxVar, int i) {
        Object next;
        Iterator<T> it = uxVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((x06) ((Map.Entry) next).getKey()).i != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (qx) entry.getValue();
        }
        return null;
    }

    public static final int H(ArrayList arrayList, HashSet hashSet, List list, int i) {
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (i2 >= i || arrayList.size() >= 56) {
                break;
            }
            if (str.length() != 0 && hashSet.add(str)) {
                arrayList.add(str);
                i2++;
            }
        }
        return i2;
    }

    public static final String I(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void J(bo9 bo9Var, int i, rj9 rj9Var) {
        a77 a77Var = new a77(new bo9[16]);
        List listI = bo9Var.i(false, false);
        while (true) {
            a77Var.e(a77Var.j, listI);
            while (true) {
                int i2 = a77Var.j;
                if (i2 == 0) {
                    return;
                }
                bo9 bo9Var2 = (bo9) a77Var.l(i2 - 1);
                boolean zO = dex3.O(bo9Var2);
                wn9 wn9Var = bo9Var2.d;
                r67 r67Var = wn9Var.f;
                if (!zO && !r67Var.c(go9.j)) {
                    dc7 dc7VarD = bo9Var2.d();
                    if (dc7VarD == null) {
                        throw vl7.f("Expected semantics node to have a coordinator.");
                    }
                    zj5 zj5VarS = ls1.S(yw1.q(dc7VarD, true));
                    if (zj5VarS.a < zj5VarS.c && zj5VarS.b < zj5VarS.d) {
                        Object objG = wn9Var.f.g(vn9.e);
                        if (objG == null) {
                            objG = null;
                        }
                        ws4 ws4Var = (ws4) objG;
                        Object objG2 = r67Var.g(go9.w);
                        qj9 qj9Var = (qj9) (objG2 != null ? objG2 : null);
                        if (ws4Var == null || qj9Var == null || ((Number) qj9Var.b.b()).floatValue() <= 0.0f) {
                            listI = bo9Var2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            rj9Var.invoke(new sj9(bo9Var2, i3, zj5VarS, dc7VarD));
                            J(bo9Var2, i3, rj9Var);
                        }
                    }
                }
            }
        }
    }

    public static byte[] K(byte[]... bArr) {
        int i = 0;
        int length = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += bArr[i].length;
            i++;
        }
        byte[] bArr2 = new byte[length];
        int i2 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length2);
            i2 += length2;
        }
        return bArr2;
    }

    public static final void a(final ss4 ss4Var, final long j, final long j2, final long j3, final long j4, final ss4 ss4Var2, final ss4 ss4Var3, final ss4 ss4Var4, bp1 bp1Var, final int i) {
        ss4Var.getClass();
        ss4Var2.getClass();
        ss4Var3.getClass();
        ss4Var4.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-921404621);
        int i2 = i | (vu4Var.i(ss4Var) ? 4 : 2) | (vu4Var.f(j) ? 32 : 16) | (vu4Var.f(j2) ? 256 : 128) | (vu4Var.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.f(j4) ? 16384 : 8192) | (vu4Var.i(ss4Var2) ? 131072 : 65536) | (vu4Var.i(ss4Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.i(ss4Var4) ? 8388608 : 4194304);
        if (vu4Var.W(i2 & 1, (4793491 & i2) != 4793490)) {
            y67 y67VarW = cm8.W(Long.valueOf(j2), vu4Var);
            y67 y67VarW2 = cm8.W(Long.valueOf(j3), vu4Var);
            y67 y67VarW3 = cm8.W(ss4Var2, vu4Var);
            y67 y67VarW4 = cm8.W(ss4Var3, vu4Var);
            y67 y67VarW5 = cm8.W(ss4Var4, vu4Var);
            zz9 zz9Var = pj1.a;
            final long j5 = ((nj1) vu4Var.k(zz9Var)).a;
            final long j6 = ((nj1) vu4Var.k(zz9Var)).r;
            ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
            vz6 vz6VarI = hu9.i(vd2.Y(hu9.g(sz6.a, 1.0f), 0.0f, 4.0f, 1), 54.0f);
            Long lValueOf = Long.valueOf(j);
            boolean zG = vu4Var.g(ti2Var) | ((i2 & Token.DOT) == 32) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW4) | vu4Var.g(y67VarW5);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                i15 i15Var = new i15(ti2Var, y67VarW, j, y67VarW2, y67VarW3, y67VarW4, y67VarW5);
                vu4Var.p0(i15Var);
                objR = i15Var;
            }
            bi1.e(k3a.a(vz6VarI, lValueOf, (PointerInputEventHandler) objR), null, ds6.y(-1519017591, new xs4() { // from class: q9a
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    final long j7;
                    vu4 vu4Var2;
                    qs5 qs5Var;
                    boolean z;
                    eo1 eo1Var = se.P;
                    eo1 eo1Var2 = se.S;
                    eo1 eo1Var3 = se.Q;
                    eo1 eo1Var4 = se.R;
                    ky0 ky0Var = (ky0) obj;
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ky0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                    }
                    boolean z2 = false;
                    boolean z3 = true;
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                        int iH = dm8.H((int) ((ky0Var.c() - 44.0f) / 46.0f), 4, 16);
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarC = sua.C(vd2.Y(hu9.e(sz6Var, 1.0f), 22.0f, 0.0f, 2), xd9.b(6.0f));
                        ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var3, 0);
                        int iHashCode = Long.hashCode(vu4Var3.T);
                        de8 de8VarM = vu4Var3.m();
                        vz6 vz6VarH = g9b.H(vu4Var3, vz6VarC);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z4 = vu4Var3.S;
                        qs5 qs5Var2 = x06.Z;
                        if (z4) {
                            vu4Var3.l(qs5Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM);
                        dm8.Z(vu4Var3, eo1Var2, Integer.valueOf(iHashCode));
                        dm8.Y(vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH);
                        vu4Var3.f0(-1945482418);
                        int i3 = 0;
                        while (true) {
                            j7 = j;
                            if (i3 >= iH) {
                                break;
                            }
                            ku kuVar = (ku) ss4Var.invoke(Integer.valueOf((int) ((j7 / 1000000.0f) * ((i3 + 0.5f) / iH))));
                            vz6 vz6VarU = vhb.u(hu9.c(new m16(1.0f, z3), 1.0f), j6, nj5.O);
                            xs6 xs6VarD = fy0.d(se.k, false);
                            int iHashCode2 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM2 = vu4Var3.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarU);
                            to1.d.getClass();
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var2);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                            dm8.Z(vu4Var3, eo1Var3, de8VarM2);
                            dm8.Z(vu4Var3, eo1Var2, Integer.valueOf(iHashCode2));
                            dm8.Y(vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH2);
                            if (kuVar != null) {
                                vu4Var3.f0(-491225110);
                                vu4 vu4Var4 = vu4Var3;
                                qs5Var = qs5Var2;
                                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var4, 25008, MundoDoElement.ESCALA);
                                vu4Var2 = vu4Var4;
                                z = false;
                                vu4Var2.r(false);
                            } else {
                                vu4Var2 = vu4Var3;
                                qs5Var = qs5Var2;
                                z = false;
                                vu4Var2.f0(-490956309);
                                vu4Var2.r(false);
                            }
                            vu4Var2.r(true);
                            i3++;
                            qs5Var2 = qs5Var;
                            vu4Var3 = vu4Var2;
                            z3 = true;
                            z2 = z;
                        }
                        boolean z5 = z3;
                        vu4 vu4Var5 = vu4Var3;
                        vu4Var5.r(z2);
                        vu4Var5.r(z5);
                        vz6 vz6VarY = vd2.Y(hu9.e(sz6Var, 1.0f), 22.0f, 0.0f, 2);
                        boolean zF = vu4Var5.f(j7);
                        final long j8 = j2;
                        boolean zF2 = zF | vu4Var5.f(j8);
                        final long j9 = j3;
                        boolean zF3 = zF2 | vu4Var5.f(j9);
                        final long j10 = j4;
                        boolean zF4 = zF3 | vu4Var5.f(j10);
                        final long j11 = j5;
                        boolean zF5 = vu4Var5.f(j11) | zF4;
                        Object objR2 = vu4Var5.R();
                        if (zF5 || objR2 == zo1.a) {
                            objR2 = new ss4() { // from class: s9a
                                /* JADX WARN: Failed to calculate best type for var: r1v11 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v11 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r1v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v12 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r1v8 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v8 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r1v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v9 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r2v20 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 6 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r2v20 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r2v21 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v21 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v16 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v16 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v19 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v19 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v20 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v20 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v21 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v21 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v23 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v23 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v24 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v24 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v25 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v25 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v31 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v31 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v32 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v32 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v33 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v33 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v35 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v35 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v36 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v36 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r3v37 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v37 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v11 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v11 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v12 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v13 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v13 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v3 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v4 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v4 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v7 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v7 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v8 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v8 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r4v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v9 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v10 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v10 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v11 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v11 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v13 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v14 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v14 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v16 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v16 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v17 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v17 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v18 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v18 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v2 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v2 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v21 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v21 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v22 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v22 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v24 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v24 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v25 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v25 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v26 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v26 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v28 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v28 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v29 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v29 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v3 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v30 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v30 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v4 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v4 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v6 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v6 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v7 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v7 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r5v9 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v9 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v15 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v15 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v16 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v18 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v18 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v19 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v19 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v20 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v20 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v22 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v22 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r6v23 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v23 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r7v0 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r7v1 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r7v6 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r7v7 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v7 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r8v2 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v2 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r8v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v3 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r9v3 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v3 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r9v4 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r9v7 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /* JADX WARN: Failed to calculate best type for var: r9v8 ??
                                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v8 ??, new type: long
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                                	... 7 more
                                 */
                                /*  JADX ERROR: Types fix failed
                                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: long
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
                                @Override // defpackage.ss4
                                public final java.lang.Object invoke(java.lang.Object r27) {
                                    /*
                                        Method dump skipped, instruction units count: 574
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.s9a.invoke(java.lang.Object):java.lang.Object");
                                }
                            };
                            vu4Var5.p0(objR2);
                        }
                        sua.f(vz6VarY, (ss4) objR2, vu4Var5, 6);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var), vu4Var, 3072, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(j, j2, j3, j4, ss4Var2, ss4Var3, ss4Var4, i) { // from class: r9a
                public final /* synthetic */ long i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ ss4 m;
                public final /* synthetic */ ss4 n;
                public final /* synthetic */ ss4 o;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1);
                    rl8.a(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1433571896);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            q20 q20Var = (q20) vu4Var.k(jk2.a);
            fv9 fv9Var = fv9.FUNDO;
            File fileW0 = nj5.w0(fv9Var, vu4Var);
            jy0 jy0Var = jy0.a;
            if (fileW0 != null) {
                vu4Var.f0(1614584537);
                vz6 vz6VarB = jy0Var.b();
                float fG = dm8.G(q20Var.d.e, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    vz6VarB = ybb.n(vz6VarB, new az5(fG, 26));
                }
                nj5.R(fileW0, fv9Var, vz6VarB, dm8.G(q20Var.d.c, 0.0f, 1.0f), vu4Var, 48, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1614800762);
                vu4Var.r(false);
            }
            ct1.e(false, jy0Var.b(), vu4Var, 6);
            d(fn6.FUNDO, jy0Var.b(), vu4Var, 6);
            px1.w(gn6.FUNDO, jy0Var.b(), dm8.G(q20Var.t.h, 0.05f, 0.6f), false, -0.02f, 0.0f, Float.valueOf(0.86f), vu4Var, 1572870, 40);
            vu4Var = vu4Var;
            c("fundo", jy0Var.b(), vu4Var, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ml8(i);
        }
    }

    public static final void c(String str, vz6 vz6Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        gy gyVar;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-144471830);
        int i2 = (vu4Var.g(vz6Var) ? 32 : 16) | i;
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            q20 q20Var = (q20) vu4Var.k(jk2.a);
            List list = q20Var.s;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                ke2 ke2Var = (ke2) obj;
                if (rl5.k(ke2Var.b, str) && !x0a.N0(ke2Var.a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    gyVar = new gy(str, vz6Var, i, 8);
                }
            } else {
                bi1.e(sua.D(vz6Var), null, ds6.y(894641236, new ol8(i3, arrayList, q20Var), vu4Var), vu4Var, 3072, 6);
            }
            g29VarV.d = gyVar;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            gyVar = new gy(str, vz6Var, i, 9);
            g29VarV.d = gyVar;
        }
    }

    public static final void d(final fn6 fn6Var, final vz6 vz6Var, bp1 bp1Var, final int i) {
        g29 g29VarV;
        ws4 ws4Var;
        final long jC;
        long j;
        fn6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1019764158);
        int i2 = (vu4Var.g(vz6Var) ? 32 : 16) | i;
        final int i3 = 1;
        final int i4 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            q20 q20Var = (q20) vu4Var.k(jk2.a);
            final x96 x96Var = q20Var.r;
            String str = x96Var.a;
            if ((str == null || x0a.N0(str)) || x96Var.e != fn6Var) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ws4Var = new ws4(fn6Var, vz6Var, i, i4) { // from class: kl8
                        public final /* synthetic */ int f;
                        public final /* synthetic */ fn6 i;
                        public final /* synthetic */ vz6 j;

                        {
                            this.f = i4;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.f;
                            axa axaVar = axa.a;
                            vz6 vz6Var2 = this.j;
                            fn6 fn6Var2 = this.i;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                    break;
                                case 1:
                                    rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                    break;
                                default:
                                    rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
            } else {
                final String str2 = x96Var.a;
                if (str2 == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    } else {
                        ws4Var = new ws4(fn6Var, vz6Var, i, i3) { // from class: kl8
                            public final /* synthetic */ int f;
                            public final /* synthetic */ fn6 i;
                            public final /* synthetic */ vz6 j;

                            {
                                this.f = i3;
                            }

                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i5 = this.f;
                                axa axaVar = axa.a;
                                vz6 vz6Var2 = this.j;
                                fn6 fn6Var2 = this.i;
                                bp1 bp1Var2 = (bp1) obj;
                                ((Integer) obj2).getClass();
                                switch (i5) {
                                    case 0:
                                        rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                        break;
                                    case 1:
                                        rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                        break;
                                    default:
                                        rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    }
                } else {
                    hi1 hi1VarF = ct.f(x96Var.c);
                    if (hi1VarF == null) {
                        vu4Var.f0(740822192);
                        hi1 hi1VarF2 = ct.f(q20Var.c.h);
                        if (hi1VarF2 == null) {
                            vu4Var.f0(740821893);
                            j = ((nj1) vu4Var.k(pj1.a)).a;
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(740820250);
                            vu4Var.r(false);
                            j = hi1VarF2.a;
                        }
                        jC = hi1.c(j, 0.3f);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(740819743);
                        vu4Var.r(false);
                        jC = hi1VarF.a;
                    }
                    bi1.e(sua.D(vz6Var), null, ds6.y(36199444, new xs4() { // from class: nl8
                        @Override // defpackage.xs4
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            ky0 ky0Var = (ky0) obj;
                            bp1 bp1Var2 = (bp1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ky0Var.getClass();
                            long j2 = ky0Var.b;
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                            }
                            vu4 vu4Var2 = (vu4) bp1Var2;
                            boolean zW = vu4Var2.W(iIntValue & 1, (iIntValue & 19) != 18);
                            axa axaVar = axa.a;
                            if (!zW) {
                                vu4Var2.Z();
                                return axaVar;
                            }
                            int iH = uu1.h(j2);
                            int iG = uu1.g(j2);
                            if (iH > 0 && iG > 0 && iH != Integer.MAX_VALUE) {
                                ti2 ti2Var = (ti2) vu4Var2.k(vp1.h);
                                x96 x96Var2 = x96Var;
                                long jN = ti2Var.N(dm8.G(x96Var2.d, 0.1f, 2.0f) * iH);
                                kia kiaVar = new kia(0L, jN, null, null, 0L, null, null, null, 0, jN, null, null, 16646141);
                                long j3 = jC;
                                jk2.d(str2, kiaVar, hi1.c(j3, 1.0f), hu9.x(nj5.d0(d.a(uk8.i0(d.l(sz6.a, new ql8(x96Var2.f, x96Var2.g, iH, iG)), x96Var2.h), hi1.e(j3)), x96Var2.a(), vu4Var2, 0), se.o, (2 & 2) == 0), null, 0, x96Var2.b, !x96Var2.j, true, true, false, vu4Var2, 905969664, 0, 1072);
                            }
                            return axaVar;
                        }
                    }, vu4Var), vu4Var, 3072, 6);
                }
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 2;
            ws4Var = new ws4(fn6Var, vz6Var, i, i5) { // from class: kl8
                public final /* synthetic */ int f;
                public final /* synthetic */ fn6 i;
                public final /* synthetic */ vz6 j;

                {
                    this.f = i5;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.f;
                    axa axaVar = axa.a;
                    vz6 vz6Var2 = this.j;
                    fn6 fn6Var2 = this.i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                            break;
                        case 1:
                            rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                            break;
                        default:
                            rl8.d(fn6Var2, vz6Var2, bp1Var2, dq8.W(7));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void e(String str, long j, hs4 hs4Var, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        hs4 hs4Var2;
        int i3;
        ss4 ss4Var2;
        hs4 hs4Var3;
        boolean z;
        vz6 vz6VarY;
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1064240445);
        int i4 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.f(j) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            hs4Var2 = hs4Var;
        } else {
            hs4Var2 = hs4Var;
            i3 = i4 | (vu4Var.i(hs4Var2) ? 256 : 128);
        }
        int i6 = i3 | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                hs4Var2 = null;
            }
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            kd5 kd5VarP = dm8.P();
            String strM0 = uk8.m0("{0}: 0,1 s antes", str);
            zz9 zz9Var = pj1.a;
            hs4 hs4Var4 = hs4Var2;
            long j2 = ((nj1) vu4Var.k(zz9Var)).s;
            vz6 vz6VarC = sua.C(sz6Var, xd9.a(50));
            int i7 = i6 & 7168;
            boolean z3 = i7 == 2048;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                objR = new zy7(ss4Var, 25);
                vu4Var.p0(objR);
            }
            xb5.a(kd5VarP, strM0, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR, 15), 9.0f), 18.0f), j2, vu4Var, 0, 0);
            gt0 gt0Var = se.x;
            if (hs4Var4 != null) {
                z = false;
                vz6VarY = vd2.Y(rl5.r(sua.C(sz6Var, xd9.b(8.0f)), false, null, hs4Var4, 15), 4.0f, 0.0f, 2);
            } else {
                z = false;
                vz6VarY = sz6Var;
            }
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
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
            zz9 zz9Var2 = kva.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, i6 & 14, 0, 131066);
            pha.b(RecorteDeVideo.INSTANCE.tempo(j), null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).k, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            kd5 kd5VarO = ds6.o();
            String strM1 = uk8.m0("{0}: 0,1 s depois", str);
            long j3 = ((nj1) vu4Var.k(zz9Var)).s;
            vz6 vz6VarC2 = sua.C(sz6Var, xd9.a(50));
            boolean z4 = i7 == 2048;
            Object objR2 = vu4Var.R();
            if (z4 || objR2 == n90Var) {
                ss4Var2 = ss4Var;
                objR2 = new zy7(ss4Var2, 26);
                vu4Var.p0(objR2);
            } else {
                ss4Var2 = ss4Var;
            }
            xb5.a(kd5VarO, strM1, hu9.o(vd2.W(rl5.r(vz6VarC2, false, null, (hs4) objR2, 15), 9.0f), 18.0f), j3, vu4Var, 0, 0);
            vu4Var.r(true);
            hs4Var3 = hs4Var4;
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
            hs4Var3 = hs4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tl(str, j, hs4Var3, ss4Var2, i, i2);
        }
    }

    public static final void f(dex13 dex13Var, h13 h13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        y67 y67Var;
        y67 y67Var2;
        sh8 sh8Var;
        y67 y67Var3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1538734612);
        int i2 = (vu4Var2.i(dex13Var) ? 4 : 2) | i | (vu4Var2.i(h13Var) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            long j = h13Var.c;
            int i3 = i2 & Token.DOT;
            boolean z = i3 == 32 || vu4Var2.g(h13Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = cm8.N(0L);
                vu4Var2.p0(objR);
            }
            y67 y67Var4 = (y67) objR;
            boolean z2 = i3 == 32 || vu4Var2.g(h13Var);
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                objR2 = cm8.N(Long.valueOf(j));
                vu4Var2.p0(objR2);
            }
            y67 y67Var5 = (y67) objR2;
            boolean z3 = i3 == 32 || vu4Var2.g(h13Var);
            Object objR3 = vu4Var2.R();
            if (z3 || objR3 == n90Var) {
                objR3 = cm8.N(0L);
                vu4Var2.p0(objR3);
            }
            y67 y67Var6 = (y67) objR3;
            boolean z4 = i3 == 32 || vu4Var2.g(h13Var);
            Object objR4 = vu4Var2.R();
            if (z4 || objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            y67 y67Var7 = (y67) objR4;
            boolean z5 = i3 == 32 || vu4Var2.g(h13Var);
            Object objR5 = vu4Var2.R();
            if (z5 || objR5 == n90Var) {
                objR5 = new sh8();
                vu4Var2.p0(objR5);
            }
            sh8 sh8Var2 = (sh8) objR5;
            boolean zI = vu4Var2.i(sh8Var2);
            Object objR6 = vu4Var2.R();
            if (zI || objR6 == n90Var) {
                objR6 = new n9a(sh8Var2, 0);
                vu4Var2.p0(objR6);
            }
            dex3.l(h13Var, (ss4) objR6, vu4Var2);
            Boolean bool = (Boolean) sh8Var2.i.getValue();
            bool.getClass();
            boolean zI2 = vu4Var2.i(sh8Var2);
            Object objR7 = vu4Var2.R();
            int i4 = 24;
            if (zI2 || objR7 == n90Var) {
                objR7 = new fv0(sh8Var2, null, i4);
                vu4Var2.p0(objR7);
            }
            dex3.s(h13Var, bool, (ws4) objR7, vu4Var2);
            Boolean boolValueOf = Boolean.valueOf(((Boolean) y67Var7.getValue()).booleanValue());
            boolean zG = vu4Var2.g(y67Var7) | vu4Var2.i(sh8Var2) | vu4Var2.g(y67Var5) | vu4Var2.g(y67Var6) | vu4Var2.g(y67Var4);
            Object objR8 = vu4Var2.R();
            if (zG || objR8 == n90Var) {
                y67Var = y67Var5;
                y67Var2 = y67Var4;
                objR8 = new js2(sh8Var2, y67Var7, y67Var, y67Var2, y67Var6, (vy1) null);
                sh8Var = sh8Var2;
                y67Var3 = y67Var6;
                vu4Var2.p0(objR8);
            } else {
                sh8Var = sh8Var2;
                y67Var = y67Var5;
                y67Var3 = y67Var6;
                y67Var2 = y67Var4;
            }
            dex3.s(h13Var, boolValueOf, (ws4) objR8, vu4Var2);
            i5 i5VarI = ((ag6) vu4Var2.k(rk6.a)).i();
            boolean zG2 = vu4Var2.g(y67Var7) | vu4Var2.i(sh8Var) | vu4Var2.i(i5VarI);
            Object objR9 = vu4Var2.R();
            if (zG2 || objR9 == n90Var) {
                objR9 = new os7(i5VarI, y67Var7, sh8Var, i4);
                vu4Var2.p0(objR9);
            }
            dex3.m(i5VarI, h13Var, (ss4) objR9, vu4Var2);
            boolean z6 = (i2 & 14) == 4 || vu4Var2.i(dex13Var);
            Object objR10 = vu4Var2.R();
            if (z6 || objR10 == n90Var) {
                objR10 = new r1a(29, dex13Var);
                vu4Var2.p0(objR10);
            }
            hs4 hs4Var = (hs4) objR10;
            qm2 qm2Var = new qm2(3);
            fn1 fn1VarY = ds6.y(158418421, new t9a(y67Var7, sh8Var, y67Var3, y67Var2, y67Var, dex13Var, h13Var, j, context, 0), vu4Var2);
            vu4Var = vu4Var2;
            dex3.j(hs4Var, qm2Var, fn1VarY, vu4Var, 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(dex13Var, h13Var, i, 8);
        }
    }

    public static final long g(y67 y67Var) {
        return ((Number) y67Var.getValue()).longValue();
    }

    public static final long h(y67 y67Var) {
        return ((Number) y67Var.getValue()).longValue();
    }

    public static final void i(sh8 sh8Var, y67 y67Var, y67 y67Var2, long j) {
        j(sh8Var, y67Var);
        y67Var2.setValue(Long.valueOf(j));
        sh8Var.a(j / 1000);
    }

    public static final void j(sh8 sh8Var, y67 y67Var) {
        y67Var.setValue(Boolean.FALSE);
        sh8Var.h = false;
        try {
            MediaPlayer mediaPlayer = sh8Var.a;
            if (mediaPlayer != null) {
                mediaPlayer.pause();
            }
        } catch (Throwable unused) {
        }
    }

    public static void k(int i, int i2) {
        String strI;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strI = cm8.i("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    o8.n(mm7.l(i2, "negative size: "));
                    return;
                }
                strI = cm8.i("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(at8 at8Var, hs4 hs4Var, wy1 wy1Var) {
        ys8 ys8Var;
        if (wy1Var instanceof ys8) {
            ys8Var = (ys8) wy1Var;
            int i = ys8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ys8Var.j = i - Integer.MIN_VALUE;
            } else {
                ys8Var = new ys8(wy1Var);
            }
        } else {
            ys8Var = new ys8(wy1Var);
        }
        Object obj = ys8Var.i;
        int i2 = ys8Var.j;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                if (ys8Var.getContext().Z(q94.w) != at8Var) {
                    o8.p("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                ys8Var.f = hs4Var;
                ys8Var.j = 1;
                n71 n71Var = new n71(1, hv1.S(ys8Var));
                n71Var.q();
                at8Var.v0(new if0(n71Var, 5));
                Object objP = n71Var.p();
                h82 h82Var = h82.f;
                if (objP == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hs4Var = ys8Var.f;
                tq8.B(obj);
            }
            hs4Var.b();
            return axa.a;
        } catch (Throwable th) {
            hs4Var.b();
            throw th;
        }
    }

    public static void m(int i, int i2, int i3) {
        String strQ;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strQ = q(i, i3, "start index");
            } else {
                strQ = (i2 < 0 || i2 > i3) ? q(i2, i3, "end index") : cm8.i("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strQ);
        }
    }

    public static final void n(long j) {
        jja[] jjaVarArr = hja.b;
        if ((j & 1095216660480L) == 0) {
            li5.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void o(long j, long j2) {
        jja[] jjaVarArr = hja.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            li5.a("Cannot perform operation for Unspecified type.");
        }
        if (jja.a(hja.b(j), hja.b(j2))) {
            return;
        }
        li5.a("Cannot perform operation for " + jja.b(hja.b(j)) + " and " + jja.b(hja.b(j2)));
    }

    public static w3a p(long j, long j2, bp1 bp1Var, int i) {
        long jE = (i & 1) != 0 ? pj1.e(sua.b0, bp1Var) : j;
        long j3 = hi1.k;
        long jE2 = pj1.e(sua.d0, bp1Var);
        long jE3 = pj1.e(sua.l0, bp1Var);
        long jE4 = pj1.e(sua.o0, bp1Var);
        long jE5 = pj1.e(sua.k0, bp1Var);
        long jE6 = pj1.e(sua.n0, bp1Var);
        long jC = hi1.c(pj1.e(sua.N, bp1Var), sua.O);
        zz9 zz9Var = pj1.a;
        long jF = d19.F(jC, ((nj1) ((vu4) bp1Var).k(zz9Var)).p);
        long jE7 = pj1.e(sua.R, bp1Var);
        float f2 = sua.S;
        return new w3a(jE, j2, j3, jE2, jE3, jE4, jE5, jE6, jF, d19.F(hi1.c(jE7, f2), ((nj1) ((vu4) bp1Var).k(zz9Var)).p), j3, d19.F(hi1.c(pj1.e(sua.P, bp1Var), sua.Q), ((nj1) ((vu4) bp1Var).k(zz9Var)).p), d19.F(hi1.c(pj1.e(sua.T, bp1Var), sua.U), ((nj1) ((vu4) bp1Var).k(zz9Var)).p), d19.F(hi1.c(pj1.e(sua.X, bp1Var), f2), ((nj1) ((vu4) bp1Var).k(zz9Var)).p), d19.F(hi1.c(pj1.e(sua.Y, bp1Var), f2), ((nj1) ((vu4) bp1Var).k(zz9Var)).p), d19.F(hi1.c(pj1.e(sua.V, bp1Var), sua.W), ((nj1) ((vu4) bp1Var).k(zz9Var)).p));
    }

    public static String q(int i, int i2, String str) {
        if (i < 0) {
            return cm8.i("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return cm8.i("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        o8.n(mm7.l(i2, "negative size: "));
        return null;
    }

    public static csa r(List list, EffectManifest effectManifest, float f2, float f3, ss4 ss4Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((EffectInstance) obj).getEnabled()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj2 = arrayList.get(i2);
            i2++;
            if (!rl5.k(((EffectInstance) obj2).getManifestId(), LadrilhoDeMovimento.ID_DO_TRANSFORM)) {
                break;
            }
            i++;
        }
        if (i >= 0 && rl5.k(((EffectInstance) arrayList.get(i)).getManifestId(), "nova.effect.am-tiles")) {
            int i3 = i + 1;
            int i4 = i3;
            while (i4 < arrayList.size() && rl5.k(((EffectInstance) arrayList.get(i4)).getManifestId(), LadrilhoDeMovimento.ID_DO_TRANSFORM)) {
                i4++;
            }
            ArrayList arrayListY0 = ai1.Y0(arrayList.subList(0, i), arrayList.subList(i3, i4));
            if (!arrayListY0.isEmpty()) {
                float[] fArrCreate = Mat4.INSTANCE.create();
                float[] fArr = new float[16];
                float[] fArr2 = new float[16];
                int size2 = arrayListY0.size();
                int i5 = 0;
                float fG = 1.0f;
                while (i5 < size2) {
                    Object obj3 = arrayListY0.get(i5);
                    i5++;
                    EffectInstance effectInstance = (EffectInstance) obj3;
                    fp6 fp6Var = (fp6) effectInstance.resolveAt(effectManifest, ((Number) ss4Var.invoke(effectInstance)).longValue());
                    C(fp6Var, f2, f3, fArr);
                    Mat4.INSTANCE.multiply(fArr2, fArr, fArrCreate);
                    ka0.b0(0, 14, fArr2, fArrCreate);
                    Object obj4 = fp6Var.get(FatiaDoTempo.OPACIDADE);
                    Float f4 = obj4 instanceof Float ? (Float) obj4 : null;
                    fG *= dm8.G(f4 != null ? f4.floatValue() : 1.0f, 0.0f, 1.0f);
                }
                HashSet hashSetR1 = ai1.r1(arrayListY0);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list) {
                    if (!hashSetR1.contains((EffectInstance) obj5)) {
                        arrayList2.add(obj5);
                    }
                }
                return new csa(fG, arrayList2, fArrCreate);
            }
        }
        return null;
    }

    public static final ng9 s(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            ng9 ng9Var = tag instanceof ng9 ? (ng9) tag : null;
            if (ng9Var != null) {
                return ng9Var;
            }
            Object objS = uk8.S(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final kd5 t() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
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
        a = kd5VarC;
        return kd5VarC;
    }

    public static final ce9 u(ss6 ss6Var) {
        Object objD = ss6Var.D();
        if (objD instanceof ce9) {
            return (ce9) objD;
        }
        return null;
    }

    public static final long v(double d2) {
        return F(4294967296L, (float) d2);
    }

    public static final long w(int i) {
        return F(4294967296L, i);
    }

    public static final sha x(wn9 wn9Var) {
        ss4 ss4Var;
        ArrayList arrayList = new ArrayList();
        Object objG = wn9Var.f.g(vn9.a);
        if (objG == null) {
            objG = null;
        }
        ma maVar = (ma) objG;
        if (maVar == null || (ss4Var = (ss4) maVar.b) == null || !((Boolean) ss4Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (sha) arrayList.get(0);
    }

    public static final kd5 y() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.UnfoldMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(12.0f, 5.83f, 15.17f, 9.0f);
        o98VarL.i(1.41f, -1.41f);
        o98VarL.h(12.0f, 3.0f);
        o98VarL.h(7.41f, 7.59f);
        u51.w(o98VarL, 8.83f, 9.0f, 12.0f, 5.83f);
        o98VarL.j(12.0f, 18.17f);
        o98VarL.h(8.83f, 15.0f);
        o98VarL.i(-1.41f, 1.41f);
        o98VarL.h(12.0f, 21.0f);
        o98VarL.i(4.59f, -4.59f);
        u51.w(o98VarL, 15.17f, 15.0f, 12.0f, 18.17f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 z() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Verified", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(23.0f, 12.0f, -2.44f, -2.79f);
        o98VarJ.i(0.34f, -3.69f);
        o98VarJ.i(-3.61f, -0.82f);
        o98VarJ.h(15.4f, 1.5f);
        o98VarJ.h(12.0f, 2.96f);
        o98VarJ.h(8.6f, 1.5f);
        o98VarJ.h(6.71f, 4.69f);
        o98VarJ.h(3.1f, 5.5f);
        o98VarJ.h(3.44f, 9.2f);
        o98VarJ.h(1.0f, 12.0f);
        o98VarJ.i(2.44f, 2.79f);
        o98VarJ.i(-0.34f, 3.7f);
        o98VarJ.i(3.61f, 0.82f);
        o98VarJ.h(8.6f, 22.5f);
        o98VarJ.i(3.4f, -1.47f);
        o98VarJ.i(3.4f, 1.46f);
        o98VarJ.i(1.89f, -3.19f);
        o98VarJ.i(3.61f, -0.82f);
        p46.t(o98VarJ, -0.34f, -3.69f, 23.0f, 12.0f);
        o98VarJ.j(10.09f, 16.72f);
        o98VarJ.i(-3.8f, -3.81f);
        o98VarJ.i(1.48f, -1.48f);
        o98VarJ.i(2.32f, 2.33f);
        o98VarJ.i(5.85f, -5.87f);
        p46.t(o98VarJ, 1.48f, 1.48f, 10.09f, 16.72f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }
}
