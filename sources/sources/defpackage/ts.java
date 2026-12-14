package defpackage;

import NextGentXSargent.dex3;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ts extends pa implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final v57 U;
    public int A;
    public Integer B;
    public final ja0 C;
    public final wz0 D;
    public boolean E;
    public qs F;
    public w57 G;
    public final x57 H;
    public final u57 I;
    public final u57 J;
    public final String K;
    public final String L;
    public final k9b M;
    public final w57 N;
    public co9 O;
    public boolean P;
    public final u57 Q;
    public final h6 R;
    public final ArrayList S;
    public final ns T;
    public final ms k;
    public int l = Integer.MIN_VALUE;
    public final ns m = new ns(this, 0);
    public final AccessibilityManager n;
    public long o;
    public List p;
    public final ps q;
    public int r;
    public int s;
    public eb t;
    public eb u;
    public boolean v;
    public final w57 w;
    public final w57 x;
    public final dy9 y;
    public final dy9 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        v57 v57Var = sj5.a;
        v57 v57Var2 = new v57(32);
        int i = v57Var2.b;
        if (i < 0) {
            y39.o(JsonProperty.USE_DEFAULT_NAME);
            return;
        }
        int i2 = i + 32;
        v57Var2.b(i2);
        int[] iArr2 = v57Var2.a;
        int i3 = v57Var2.b;
        if (i != i3) {
            ka0.Y(iArr2, iArr2, i2, i, i3);
        }
        ka0.e0(iArr, iArr2, i, 0, 12);
        v57Var2.b += 32;
        U = v57Var2;
    }

    public ts(ms msVar) {
        this.k = msVar;
        Object systemService = msVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.n = (AccessibilityManager) systemService;
        this.o = 100L;
        new Handler(Looper.getMainLooper());
        this.q = new ps(this);
        this.r = Integer.MIN_VALUE;
        this.s = Integer.MIN_VALUE;
        this.w = new w57();
        this.x = new w57();
        this.y = new dy9();
        this.z = new dy9();
        this.A = -1;
        this.C = new ja0(0);
        int i = 1;
        this.D = rl5.c(1, 6, null);
        this.E = true;
        w57 w57Var = uj5.a;
        w57Var.getClass();
        this.G = w57Var;
        this.H = new x57();
        this.I = new u57();
        this.J = new u57();
        this.K = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.L = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.M = new k9b(22, (byte) 0);
        this.N = new w57();
        this.O = new co9(msVar.getSemanticsOwner().a(), w57Var);
        int i2 = qj5.a;
        this.Q = new u57();
        msVar.addOnAttachStateChangeListener(this);
        this.R = new h6(this, i);
        this.S = new ArrayList();
        this.T = new ns(this, i);
    }

    public static Rect E(nx1 nx1Var, float f, float f2) {
        if (!(nx1Var instanceof xm7) && !(nx1Var instanceof ym7)) {
            return null;
        }
        z29 z29VarT = nx1Var.T();
        return new Rect((int) (z29VarT.a + f), (int) (z29VarT.b + f2), (int) (z29VarT.c + f), (int) (z29VarT.d + f2));
    }

    public static float[] G(nx1 nx1Var) {
        if (!(nx1Var instanceof ym7)) {
            return null;
        }
        vd9 vd9Var = ((ym7) nx1Var).l;
        long j = vd9Var.h;
        long j2 = vd9Var.g;
        long j3 = vd9Var.f;
        long j4 = vd9Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region H(nx1 nx1Var, float f, float f2) {
        if (nx1Var instanceof wm7) {
            wm7 wm7Var = (wm7) nx1Var;
            z29 z29VarK = wm7Var.T().k(f, f2);
            Region region = new Region(new Rect((int) (z29VarK.a + 0.0f), (int) (z29VarK.b + 0.0f), (int) (z29VarK.c + 0.0f), (int) (z29VarK.d + 0.0f)));
            Region region2 = new Region();
            ev evVar = wm7Var.l;
            if (evVar instanceof ev) {
                Path path = evVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            y39.n("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String m(bo9 bo9Var) {
        s10 s10Var;
        if (bo9Var != null) {
            wn9 wn9Var = bo9Var.d;
            r67 r67Var = wn9Var.f;
            io9 io9Var = go9.a;
            if (r67Var.c(io9Var)) {
                return tj6.a((List) wn9Var.e(io9Var), ",", null, 62);
            }
            io9 io9Var2 = go9.G;
            if (r67Var.c(io9Var2)) {
                Object objG = r67Var.g(io9Var2);
                if (objG == null) {
                    objG = null;
                }
                s10 s10Var2 = (s10) objG;
                if (s10Var2 != null) {
                    return s10Var2.i;
                }
            } else {
                Object objG2 = r67Var.g(go9.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (s10Var = (s10) ai1.C0(list)) != null) {
                    return s10Var.i;
                }
            }
        }
        return null;
    }

    public static final boolean q(qj9 qj9Var, float f) {
        hs4 hs4Var = qj9Var.a;
        if (f >= 0.0f || ((Number) hs4Var.b()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) hs4Var.b()).floatValue() < ((Number) qj9Var.b.b()).floatValue();
        }
        return true;
    }

    public static final boolean r(qj9 qj9Var) {
        hs4 hs4Var = qj9Var.a;
        if (((Number) hs4Var.b()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) hs4Var.b()).floatValue();
        ((Number) qj9Var.b.b()).floatValue();
        return false;
    }

    public static final boolean s(qj9 qj9Var) {
        hs4 hs4Var = qj9Var.a;
        if (((Number) hs4Var.b()).floatValue() < ((Number) qj9Var.b.b()).floatValue()) {
            return true;
        }
        ((Number) hs4Var.b()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(ts tsVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        tsVar.w(i, i2, num, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0245  */
    /* JADX WARN: Code duplicated, block: B:102:0x024a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0257  */
    /* JADX WARN: Code duplicated, block: B:105:0x026c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0295  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:125:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:132:0x030b  */
    /* JADX WARN: Code duplicated, block: B:133:0x030d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0315  */
    /* JADX WARN: Code duplicated, block: B:140:0x0322 A[LOOP:4: B:135:0x0311->B:140:0x0322, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0330  */
    /* JADX WARN: Code duplicated, block: B:148:0x0344 A[LOOP:5: B:143:0x032c->B:148:0x0344, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x036a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0375  */
    /* JADX WARN: Code duplicated, block: B:165:0x039d  */
    /* JADX WARN: Code duplicated, block: B:168:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:175:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:177:0x0404  */
    /* JADX WARN: Code duplicated, block: B:179:0x040a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0452  */
    /* JADX WARN: Code duplicated, block: B:192:0x0461  */
    /* JADX WARN: Code duplicated, block: B:253:0x0532  */
    /* JADX WARN: Code duplicated, block: B:255:0x0536  */
    /* JADX WARN: Code duplicated, block: B:260:0x0540  */
    /* JADX WARN: Code duplicated, block: B:263:0x054d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0560 A[LOOP:6: B:262:0x054b->B:266:0x0560, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:270:0x0571  */
    /* JADX WARN: Code duplicated, block: B:273:0x057e  */
    /* JADX WARN: Code duplicated, block: B:277:0x058c  */
    /* JADX WARN: Code duplicated, block: B:303:0x066e  */
    /* JADX WARN: Code duplicated, block: B:325:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x032b A[EDGE_INSN: B:326:0x032b->B:142:0x032b BREAK  A[LOOP:4: B:135:0x0311->B:140:0x0322], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x0347 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x0349 A[EDGE_INSN: B:328:0x0349->B:150:0x0349 BREAK  A[LOOP:5: B:143:0x032c->B:148:0x0344], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0565 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x0559 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0138  */
    /* JADX WARN: Code duplicated, block: B:54:0x0140  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x015b  */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x018d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x0211  */
    /* JADX WARN: Code duplicated, block: B:91:0x021f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:97:0x0239  */
    /* JADX WARN: Code duplicated, block: B:98:0x0241  */
    public final void A(tj5 tj5Var) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num2;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        Integer num4;
        int i7;
        wn9 wn9Var;
        bo9 bo9Var;
        int i8;
        int i9;
        int i10;
        int i11;
        r67 r67Var;
        x06 x06Var;
        int i12;
        wn9 wn9Var2;
        long j;
        int i13;
        int i14;
        Integer num5;
        wj9 wj9Var;
        boolean z;
        io9 io9Var;
        int i15;
        io9 io9Var2;
        io9 io9Var3;
        boolean zK;
        String str;
        io9 io9Var4;
        int size;
        int i16;
        wj9 wj9Var2;
        Object objG;
        Object objG2;
        boolean z2;
        boolean z3;
        et4 et4Var;
        int i17;
        int i18;
        Object objG3;
        s10 s10Var;
        String str2;
        Object objG4;
        s10 s10Var2;
        Object objG5;
        CharSequence charSequence;
        CharSequence charSequenceI;
        int length;
        int length2;
        int i19;
        Integer num6;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean zC;
        boolean z4;
        boolean z5;
        AccessibilityEvent accessibilityEventI;
        Object objG6;
        qc9 qc9Var;
        boolean z6;
        Object objG7;
        AccessibilityEvent accessibilityEventH;
        Object objG8;
        String strA;
        Object objG9;
        List list;
        String strA2;
        String str3;
        boolean zC2;
        int i24;
        ts tsVar = this;
        tj5 tj5Var2 = tj5Var;
        Integer num7 = 64;
        ArrayList arrayList5 = tsVar.S;
        ArrayList arrayList6 = new ArrayList(arrayList5);
        arrayList5.clear();
        int[] iArr3 = tj5Var2.b;
        long[] jArr3 = tj5Var2.a;
        int i25 = 2;
        int length3 = jArr3.length - 2;
        int i26 = 0;
        Integer num8 = 0;
        if (length3 < 0) {
            return;
        }
        int i27 = 0;
        while (true) {
            long j2 = jArr3[i27];
            int i28 = i25;
            int i29 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i30 = 8;
                int i31 = 8 - ((~(i27 - i29)) >>> 31);
                long j3 = j2;
                int i32 = i26;
                while (i32 < i31) {
                    if ((j3 & 255) < 128) {
                        int i33 = iArr3[(i27 << 3) + i32];
                        co9 co9Var = (co9) tsVar.N.b(i33);
                        if (co9Var == null) {
                            i3 = i32;
                            num3 = num7;
                            arrayList3 = arrayList6;
                            arrayList4 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i31;
                            i5 = i26;
                            i6 = i27;
                            num4 = num8;
                            i7 = i30;
                        } else {
                            wn9 wn9Var3 = co9Var.a;
                            r67 r67Var2 = wn9Var3.f;
                            do9 do9Var = (do9) tj5Var2.b(i33);
                            int i34 = i30;
                            bo9 bo9Var2 = do9Var != null ? do9Var.a : null;
                            if (bo9Var2 == null) {
                                throw vl7.f("no value for specified key");
                            }
                            x06 x06Var2 = bo9Var2.c;
                            wn9 wn9Var4 = bo9Var2.d;
                            iArr2 = iArr3;
                            int i35 = bo9Var2.f;
                            jArr2 = jArr3;
                            r67 r67Var3 = wn9Var4.f;
                            i6 = i27;
                            Object[] objArr = r67Var3.b;
                            Object[] objArr2 = r67Var3.c;
                            long[] jArr4 = r67Var3.a;
                            i3 = i32;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                x06 x06Var3 = x06Var2;
                                i4 = i31;
                                int i36 = 0;
                                i10 = 0;
                                while (true) {
                                    long j4 = jArr4[i36];
                                    bo9 bo9Var3 = bo9Var2;
                                    int i37 = i36;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i38 = 8 - ((~(i37 - length4)) >>> 31);
                                        int i39 = 0;
                                        while (i39 < i38) {
                                            if ((j4 & 255) < 128) {
                                                int i40 = (i37 << 3) + i39;
                                                Object obj = objArr[i40];
                                                int i41 = length4;
                                                Object obj2 = objArr2[i40];
                                                wn9Var2 = wn9Var3;
                                                io9 io9Var5 = (io9) obj;
                                                j = j4;
                                                io9 io9Var6 = go9.v;
                                                if (rl5.k(io9Var5, io9Var6) || rl5.k(io9Var5, go9.w)) {
                                                    int size2 = arrayList6.size();
                                                    int i42 = 0;
                                                    while (true) {
                                                        if (i42 >= size2) {
                                                            wj9Var = null;
                                                            break;
                                                        }
                                                        int i43 = size2;
                                                        if (((wj9) arrayList6.get(i42)).f == i33) {
                                                            wj9Var = (wj9) arrayList6.get(i42);
                                                            break;
                                                        } else {
                                                            i42++;
                                                            size2 = i43;
                                                        }
                                                    }
                                                    if (wj9Var != null) {
                                                        z = false;
                                                    } else {
                                                        wj9Var = new wj9(arrayList5, i33);
                                                        z = true;
                                                    }
                                                    arrayList5.add(wj9Var);
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    io9Var = go9.d;
                                                    if (rl5.k(io9Var5, io9Var)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        zC2 = r67Var2.c(io9Var);
                                                        i24 = i34;
                                                        if (zC2) {
                                                            tsVar.y(i33, i24, str3);
                                                        }
                                                    } else {
                                                        i15 = i34;
                                                        if (rl5.k(io9Var5, go9.b)) {
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, i15);
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, i15);
                                                        } else if (rl5.k(io9Var5, go9.L)) {
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 8192, 8);
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                        } else if (rl5.k(io9Var5, go9.O)) {
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 3072, 8);
                                                        } else if (rl5.k(io9Var5, go9.c)) {
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                        } else {
                                                            io9Var2 = go9.K;
                                                            arrayList6 = arrayList6;
                                                            if (rl5.k(io9Var5, io9Var2)) {
                                                                objG6 = r67Var3.g(go9.z);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                qc9Var = (qc9) objG6;
                                                                if (qc9Var == null && qc9Var.a == 4) {
                                                                    z6 = true;
                                                                } else {
                                                                    z6 = false;
                                                                }
                                                                if (z6) {
                                                                    objG7 = r67Var3.g(io9Var2);
                                                                    if (objG7 == null) {
                                                                        objG7 = null;
                                                                    }
                                                                    if (rl5.k(objG7, Boolean.TRUE)) {
                                                                        accessibilityEventH = tsVar.h(tsVar.t(i33), 4);
                                                                        bo9Var3 = bo9Var3;
                                                                        x06Var3 = x06Var3;
                                                                        bo9 bo9Var4 = new bo9(bo9Var3.a, true, x06Var3, wn9Var4);
                                                                        objG8 = bo9Var4.k().f.g(go9.a);
                                                                        if (objG8 == null) {
                                                                            objG8 = null;
                                                                        }
                                                                        List list2 = (List) objG8;
                                                                        strA = list2 != null ? tj6.a(list2, ",", null, 62) : null;
                                                                        objG9 = bo9Var4.k().f.g(go9.C);
                                                                        if (objG9 == null) {
                                                                            objG9 = null;
                                                                        }
                                                                        list = (List) objG9;
                                                                        if (list != null) {
                                                                            strA2 = tj6.a(list, ",", null, 62);
                                                                        } else {
                                                                            strA2 = null;
                                                                        }
                                                                        if (strA != null) {
                                                                            accessibilityEventH.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventH.getText().add(strA2);
                                                                        }
                                                                        tsVar.v(accessibilityEventH);
                                                                    } else {
                                                                        x06Var3 = x06Var3;
                                                                        bo9Var3 = bo9Var3;
                                                                        x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                    }
                                                                } else {
                                                                    x06Var3 = x06Var3;
                                                                    bo9Var3 = bo9Var3;
                                                                    x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                    x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                }
                                                                num5 = num8;
                                                                i14 = i33;
                                                                r67Var2 = r67Var2;
                                                                num7 = num7;
                                                                arrayList5 = arrayList5;
                                                                i13 = i41;
                                                            } else {
                                                                arrayList5 = arrayList5;
                                                                x06Var3 = x06Var3;
                                                                bo9Var3 = bo9Var3;
                                                                i38 = i38;
                                                                if (rl5.k(io9Var5, go9.a)) {
                                                                    int iT = tsVar.t(i33);
                                                                    obj2.getClass();
                                                                    tsVar.w(iT, AmbienteHdr.LARGURA_MAXIMA, 4, (List) obj2);
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    r67Var2 = r67Var2;
                                                                    num7 = num7;
                                                                } else {
                                                                    io9Var3 = go9.G;
                                                                    zK = rl5.k(io9Var5, io9Var3);
                                                                    str = JsonProperty.USE_DEFAULT_NAME;
                                                                    if (zK) {
                                                                        if (r67Var3.c(vn9.k)) {
                                                                            objG4 = r67Var2.g(io9Var3);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            s10Var2 = (s10) objG4;
                                                                            if (s10Var2 == null) {
                                                                                s10Var2 = JsonProperty.USE_DEFAULT_NAME;
                                                                            }
                                                                            objG5 = r67Var3.g(io9Var3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            charSequence = (s10) objG5;
                                                                            if (charSequence == null) {
                                                                                charSequence = JsonProperty.USE_DEFAULT_NAME;
                                                                            }
                                                                            charSequenceI = I(charSequence);
                                                                            length = s10Var2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i19 = length2;
                                                                            } else {
                                                                                i19 = length;
                                                                            }
                                                                            num6 = num8;
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                num7 = num7;
                                                                                if (i20 < i19) {
                                                                                    i21 = length;
                                                                                    break;
                                                                                }
                                                                                i21 = length;
                                                                                if (s10Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                    break;
                                                                                }
                                                                                i20++;
                                                                                length = i21;
                                                                                num7 = num7;
                                                                            }
                                                                            i22 = 0;
                                                                            while (true) {
                                                                                if (i22 < i19 - i20) {
                                                                                    i23 = i22;
                                                                                    break;
                                                                                }
                                                                                i23 = i22;
                                                                                if (s10Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                    break;
                                                                                } else {
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                            }
                                                                            int i44 = (i21 - i23) - i20;
                                                                            int i45 = (length2 - i23) - i20;
                                                                            io9 io9Var7 = go9.N;
                                                                            boolean zC3 = r67Var2.c(io9Var7);
                                                                            boolean zC4 = r67Var3.c(io9Var7);
                                                                            zC = r67Var2.c(go9.G);
                                                                            if (zC || zC3 || !zC4) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            if (zC || !zC3 || zC4) {
                                                                                z5 = false;
                                                                            } else {
                                                                                z5 = true;
                                                                            }
                                                                            if (!z4 || z5) {
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                                accessibilityEventI = tsVar.i(tsVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                            } else {
                                                                                accessibilityEventI = tsVar.h(tsVar.t(i33), 16);
                                                                                accessibilityEventI.setFromIndex(i20);
                                                                                accessibilityEventI.setRemovedCount(i44);
                                                                                accessibilityEventI.setAddedCount(i45);
                                                                                accessibilityEventI.setBeforeText(s10Var2);
                                                                                accessibilityEventI.getText().add(charSequenceI);
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                            }
                                                                            accessibilityEventI.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                os.a(bo9Var3, accessibilityEventI);
                                                                            }
                                                                            tsVar.v(accessibilityEventI);
                                                                            if (z4 || z5) {
                                                                                long j5 = ((cia) wn9Var4.e(go9.H)).a;
                                                                                accessibilityEventI.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventI.setToIndex((int) (j5 & 4294967295L));
                                                                                tsVar.v(accessibilityEventI);
                                                                            }
                                                                        } else {
                                                                            i14 = i33;
                                                                            r67Var2 = r67Var2;
                                                                            num7 = num7;
                                                                            x(tsVar, tsVar.t(i14), AmbienteHdr.LARGURA_MAXIMA, Integer.valueOf(i28), 8);
                                                                        }
                                                                        num5 = num8;
                                                                    } else {
                                                                        i14 = i33;
                                                                        r67Var2 = r67Var2;
                                                                        num7 = num7;
                                                                        i13 = i41;
                                                                        io9Var4 = go9.H;
                                                                        if (rl5.k(io9Var5, io9Var4)) {
                                                                            objG3 = r67Var3.g(io9Var3);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            s10Var = (s10) objG3;
                                                                            if (s10Var != null && (str2 = s10Var.i) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j6 = ((cia) wn9Var4.e(io9Var4)).a;
                                                                            num5 = num8;
                                                                            tsVar = this;
                                                                            tsVar.v(tsVar.i(tsVar.t(i14), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                            tsVar.z(i35);
                                                                        } else {
                                                                            num5 = num8;
                                                                            if (!rl5.k(io9Var5, io9Var6) || rl5.k(io9Var5, go9.w)) {
                                                                                tsVar.p(x06Var3);
                                                                                size = arrayList5.size();
                                                                                i16 = 0;
                                                                                while (true) {
                                                                                    if (i16 >= size) {
                                                                                        arrayList5 = arrayList5;
                                                                                        wj9Var2 = null;
                                                                                        break;
                                                                                    }
                                                                                    arrayList5 = arrayList5;
                                                                                    if (((wj9) arrayList5.get(i16)).f == i14) {
                                                                                        wj9Var2 = (wj9) arrayList5.get(i16);
                                                                                        break;
                                                                                    } else {
                                                                                        i16++;
                                                                                        arrayList5 = arrayList5;
                                                                                    }
                                                                                }
                                                                                wj9Var2.getClass();
                                                                                objG = r67Var3.g(io9Var6);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                wj9Var2.l = (qj9) objG;
                                                                                objG2 = r67Var3.g(go9.w);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                wj9Var2.m = (qj9) objG2;
                                                                                if (wj9Var2.i.contains(wj9Var2)) {
                                                                                    tsVar.k.getSnapshotObserver().a.c(wj9Var2, tsVar.T, new a1(10, wj9Var2, tsVar));
                                                                                }
                                                                            } else if (rl5.k(io9Var5, go9.l)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i18 = 8;
                                                                                    tsVar.v(tsVar.h(tsVar.t(i35), 8));
                                                                                } else {
                                                                                    i18 = 8;
                                                                                }
                                                                                x(tsVar, tsVar.t(i35), AmbienteHdr.LARGURA_MAXIMA, num5, i18);
                                                                            } else {
                                                                                io9 io9Var8 = vn9.x;
                                                                                if (rl5.k(io9Var5, io9Var8)) {
                                                                                    List list3 = (List) wn9Var4.e(io9Var8);
                                                                                    Object objG10 = r67Var2.g(io9Var8);
                                                                                    if (objG10 == null) {
                                                                                        objG10 = null;
                                                                                    }
                                                                                    List list4 = (List) objG10;
                                                                                    if (list4 != null) {
                                                                                        s67 s67Var = zg9.a;
                                                                                        s67 s67Var2 = new s67();
                                                                                        if (list3.size() > 0) {
                                                                                            list3.get(0).getClass();
                                                                                            y39.l();
                                                                                            return;
                                                                                        }
                                                                                        s67 s67Var3 = new s67();
                                                                                        if (list4.size() > 0) {
                                                                                            list4.get(0).getClass();
                                                                                            y39.l();
                                                                                            return;
                                                                                        }
                                                                                        i17 = (i10 == 0 && s67Var2.equals(s67Var3)) ? 0 : 1;
                                                                                    } else {
                                                                                        i17 = (i10 == 0 && list3.isEmpty()) ? 0 : 1;
                                                                                    }
                                                                                    i10 = i17;
                                                                                } else if (i10 != 0) {
                                                                                    i10 = 1;
                                                                                } else {
                                                                                    if (obj2 instanceof ma) {
                                                                                        ma maVar = (ma) obj2;
                                                                                        Object objG11 = r67Var2.g(io9Var5);
                                                                                        if (objG11 == null) {
                                                                                            objG11 = null;
                                                                                        }
                                                                                        if (maVar != objG11) {
                                                                                            if (objG11 instanceof ma) {
                                                                                                String str4 = maVar.a;
                                                                                                ma maVar2 = (ma) objG11;
                                                                                                et4 et4Var2 = maVar2.b;
                                                                                                if (rl5.k(str4, maVar2.a) && (((et4Var = maVar.b) != null || et4Var2 == null) && (et4Var == null || et4Var2 != null))) {
                                                                                                    z3 = true;
                                                                                                }
                                                                                            }
                                                                                            z3 = false;
                                                                                        } else {
                                                                                            z3 = true;
                                                                                        }
                                                                                        if (z3) {
                                                                                            z2 = false;
                                                                                        } else {
                                                                                            z2 = true;
                                                                                        }
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                    if (z2) {
                                                                                        i10 = 1;
                                                                                    } else {
                                                                                        i10 = 0;
                                                                                    }
                                                                                }
                                                                                arrayList5 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i13 = i41;
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                } else {
                                                    Object objG12 = r67Var2.g(io9Var5);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (!rl5.k(obj2, objG12)) {
                                                        io9Var = go9.d;
                                                        if (rl5.k(io9Var5, io9Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            zC2 = r67Var2.c(io9Var);
                                                            i24 = i34;
                                                            if (zC2) {
                                                                tsVar.y(i33, i24, str3);
                                                            }
                                                        } else {
                                                            i15 = i34;
                                                            if (rl5.k(io9Var5, go9.b)) {
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, i15);
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, i15);
                                                            } else if (rl5.k(io9Var5, go9.L)) {
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 8192, 8);
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                            } else if (rl5.k(io9Var5, go9.O)) {
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, 3072, 8);
                                                            } else if (rl5.k(io9Var5, go9.c)) {
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                            } else {
                                                                io9Var2 = go9.K;
                                                                arrayList6 = arrayList6;
                                                                if (rl5.k(io9Var5, io9Var2)) {
                                                                    objG6 = r67Var3.g(go9.z);
                                                                    if (objG6 == null) {
                                                                        objG6 = null;
                                                                    }
                                                                    qc9Var = (qc9) objG6;
                                                                    if (qc9Var == null) {
                                                                        z6 = false;
                                                                    } else {
                                                                        z6 = true;
                                                                    }
                                                                    if (z6) {
                                                                        objG7 = r67Var3.g(io9Var2);
                                                                        if (objG7 == null) {
                                                                            objG7 = null;
                                                                        }
                                                                        if (rl5.k(objG7, Boolean.TRUE)) {
                                                                            accessibilityEventH = tsVar.h(tsVar.t(i33), 4);
                                                                            bo9Var3 = bo9Var3;
                                                                            x06Var3 = x06Var3;
                                                                            bo9 bo9Var5 = new bo9(bo9Var3.a, true, x06Var3, wn9Var4);
                                                                            objG8 = bo9Var5.k().f.g(go9.a);
                                                                            if (objG8 == null) {
                                                                                objG8 = null;
                                                                            }
                                                                            List list5 = (List) objG8;
                                                                            if (list5 != null) {
                                                                            }
                                                                            objG9 = bo9Var5.k().f.g(go9.C);
                                                                            if (objG9 == null) {
                                                                                objG9 = null;
                                                                            }
                                                                            list = (List) objG9;
                                                                            if (list != null) {
                                                                                strA2 = tj6.a(list, ",", null, 62);
                                                                            } else {
                                                                                strA2 = null;
                                                                            }
                                                                            if (strA != null) {
                                                                                accessibilityEventH.setContentDescription(strA);
                                                                            }
                                                                            if (strA2 != null) {
                                                                                accessibilityEventH.getText().add(strA2);
                                                                            }
                                                                            tsVar.v(accessibilityEventH);
                                                                        } else {
                                                                            x06Var3 = x06Var3;
                                                                            bo9Var3 = bo9Var3;
                                                                            x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                        }
                                                                    } else {
                                                                        x06Var3 = x06Var3;
                                                                        bo9Var3 = bo9Var3;
                                                                        x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num7, 8);
                                                                        x(tsVar, tsVar.t(i33), AmbienteHdr.LARGURA_MAXIMA, num8, 8);
                                                                    }
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    r67Var2 = r67Var2;
                                                                    num7 = num7;
                                                                    arrayList5 = arrayList5;
                                                                    i13 = i41;
                                                                } else {
                                                                    arrayList5 = arrayList5;
                                                                    x06Var3 = x06Var3;
                                                                    bo9Var3 = bo9Var3;
                                                                    i38 = i38;
                                                                    if (rl5.k(io9Var5, go9.a)) {
                                                                        int iT2 = tsVar.t(i33);
                                                                        obj2.getClass();
                                                                        tsVar.w(iT2, AmbienteHdr.LARGURA_MAXIMA, 4, (List) obj2);
                                                                        num5 = num8;
                                                                        i14 = i33;
                                                                        r67Var2 = r67Var2;
                                                                        num7 = num7;
                                                                    } else {
                                                                        io9Var3 = go9.G;
                                                                        zK = rl5.k(io9Var5, io9Var3);
                                                                        str = JsonProperty.USE_DEFAULT_NAME;
                                                                        if (zK) {
                                                                            if (r67Var3.c(vn9.k)) {
                                                                                objG4 = r67Var2.g(io9Var3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                s10Var2 = (s10) objG4;
                                                                                if (s10Var2 == null) {
                                                                                    s10Var2 = JsonProperty.USE_DEFAULT_NAME;
                                                                                }
                                                                                objG5 = r67Var3.g(io9Var3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (s10) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = JsonProperty.USE_DEFAULT_NAME;
                                                                                }
                                                                                charSequenceI = I(charSequence);
                                                                                length = s10Var2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i19 = length2;
                                                                                } else {
                                                                                    i19 = length;
                                                                                }
                                                                                num6 = num8;
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    num7 = num7;
                                                                                    if (i20 < i19) {
                                                                                        i21 = length;
                                                                                        break;
                                                                                    }
                                                                                    i21 = length;
                                                                                    if (s10Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i20++;
                                                                                        length = i21;
                                                                                        num7 = num7;
                                                                                    }
                                                                                }
                                                                                i22 = 0;
                                                                                while (true) {
                                                                                    if (i22 < i19 - i20) {
                                                                                        i23 = i22;
                                                                                        break;
                                                                                    }
                                                                                    i23 = i22;
                                                                                    if (s10Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                                int i46 = (i21 - i23) - i20;
                                                                                int i47 = (length2 - i23) - i20;
                                                                                io9 io9Var9 = go9.N;
                                                                                boolean zC5 = r67Var2.c(io9Var9);
                                                                                boolean zC6 = r67Var3.c(io9Var9);
                                                                                zC = r67Var2.c(go9.G);
                                                                                if (zC) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z5 = false;
                                                                                } else {
                                                                                    z5 = false;
                                                                                }
                                                                                if (z4) {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventI = tsVar.i(tsVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                } else {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventI = tsVar.i(tsVar.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                }
                                                                                accessibilityEventI.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    os.a(bo9Var3, accessibilityEventI);
                                                                                }
                                                                                tsVar.v(accessibilityEventI);
                                                                                if (z4) {
                                                                                    long j7 = ((cia) wn9Var4.e(go9.H)).a;
                                                                                    accessibilityEventI.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventI.setToIndex((int) (j7 & 4294967295L));
                                                                                    tsVar.v(accessibilityEventI);
                                                                                } else {
                                                                                    long j8 = ((cia) wn9Var4.e(go9.H)).a;
                                                                                    accessibilityEventI.setFromIndex((int) (j8 >> 32));
                                                                                    accessibilityEventI.setToIndex((int) (j8 & 4294967295L));
                                                                                    tsVar.v(accessibilityEventI);
                                                                                }
                                                                            } else {
                                                                                i14 = i33;
                                                                                r67Var2 = r67Var2;
                                                                                num7 = num7;
                                                                                x(tsVar, tsVar.t(i14), AmbienteHdr.LARGURA_MAXIMA, Integer.valueOf(i28), 8);
                                                                            }
                                                                            num5 = num8;
                                                                        } else {
                                                                            i14 = i33;
                                                                            r67Var2 = r67Var2;
                                                                            num7 = num7;
                                                                            i13 = i41;
                                                                            io9Var4 = go9.H;
                                                                            if (rl5.k(io9Var5, io9Var4)) {
                                                                                objG3 = r67Var3.g(io9Var3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                s10Var = (s10) objG3;
                                                                                if (s10Var != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j9 = ((cia) wn9Var4.e(io9Var4)).a;
                                                                                num5 = num8;
                                                                                tsVar = this;
                                                                                tsVar.v(tsVar.i(tsVar.t(i14), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                                tsVar.z(i35);
                                                                            } else {
                                                                                num5 = num8;
                                                                                if (rl5.k(io9Var5, io9Var6)) {
                                                                                    tsVar.p(x06Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            wj9Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((wj9) arrayList5.get(i16)).f == i14) {
                                                                                            wj9Var2 = (wj9) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    wj9Var2.getClass();
                                                                                    objG = r67Var3.g(io9Var6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    wj9Var2.l = (qj9) objG;
                                                                                    objG2 = r67Var3.g(go9.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    wj9Var2.m = (qj9) objG2;
                                                                                    if (wj9Var2.i.contains(wj9Var2)) {
                                                                                        tsVar.k.getSnapshotObserver().a.c(wj9Var2, tsVar.T, new a1(10, wj9Var2, tsVar));
                                                                                    }
                                                                                } else {
                                                                                    tsVar.p(x06Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            wj9Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((wj9) arrayList5.get(i16)).f == i14) {
                                                                                            wj9Var2 = (wj9) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    wj9Var2.getClass();
                                                                                    objG = r67Var3.g(io9Var6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    wj9Var2.l = (qj9) objG;
                                                                                    objG2 = r67Var3.g(go9.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    wj9Var2.m = (qj9) objG2;
                                                                                    if (wj9Var2.i.contains(wj9Var2)) {
                                                                                        tsVar.k.getSnapshotObserver().a.c(wj9Var2, tsVar.T, new a1(10, wj9Var2, tsVar));
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i13 = i41;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                }
                                                i34 = 8;
                                                i33 = i14;
                                                r67Var2 = r67Var2;
                                                x06Var3 = x06Var3;
                                                i38 = i38;
                                                arrayList5 = arrayList5;
                                                i39++;
                                                bo9Var3 = bo9Var3;
                                                wn9Var3 = wn9Var2;
                                                j4 = j >> 8;
                                                length4 = i13;
                                                num8 = num5;
                                                arrayList6 = arrayList6;
                                                num7 = num7;
                                            } else {
                                                wn9Var2 = wn9Var3;
                                                j = j4;
                                                i39 = i39;
                                                i13 = length4;
                                            }
                                            num5 = num8;
                                            i14 = i33;
                                            i38 = i38;
                                            r67Var2 = r67Var2;
                                            i34 = 8;
                                            i33 = i14;
                                            r67Var2 = r67Var2;
                                            x06Var3 = x06Var3;
                                            i38 = i38;
                                            arrayList5 = arrayList5;
                                            i39++;
                                            bo9Var3 = bo9Var3;
                                            wn9Var3 = wn9Var2;
                                            j4 = j >> 8;
                                            length4 = i13;
                                            num8 = num5;
                                            arrayList6 = arrayList6;
                                            num7 = num7;
                                        }
                                        wn9Var = wn9Var3;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        int i48 = i38;
                                        x06Var = x06Var3;
                                        bo9Var = bo9Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        r67Var = r67Var2;
                                        i5 = 0;
                                        if (i48 != i34) {
                                            break;
                                        }
                                    } else {
                                        wn9Var = wn9Var3;
                                        r67Var = r67Var2;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        x06Var = x06Var3;
                                        bo9Var = bo9Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        i5 = 0;
                                    }
                                    if (i37 == i12) {
                                        break;
                                    }
                                    num8 = num4;
                                    i33 = i9;
                                    r67Var2 = r67Var;
                                    x06Var3 = x06Var;
                                    arrayList6 = arrayList3;
                                    i34 = 8;
                                    i36 = i37 + 1;
                                    arrayList5 = arrayList4;
                                    length4 = i12;
                                    bo9Var2 = bo9Var;
                                    wn9Var3 = wn9Var;
                                    num7 = num3;
                                }
                            } else {
                                wn9Var = wn9Var3;
                                num3 = num7;
                                arrayList3 = arrayList6;
                                arrayList4 = arrayList5;
                                i4 = i31;
                                bo9Var = bo9Var2;
                                i8 = 1;
                                num4 = num8;
                                i9 = i33;
                                i5 = 0;
                                i10 = 0;
                            }
                            if (i10 == 0) {
                                Iterator it = wn9Var.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i11 = i5;
                                        break;
                                    } else {
                                        if (!bo9Var.k().f.c((io9) ((Map.Entry) it.next()).getKey())) {
                                            i11 = i8;
                                            break;
                                        }
                                    }
                                }
                                i10 = i11;
                            }
                            if (i10 != 0) {
                                i7 = 8;
                                x(tsVar, tsVar.t(i9), AmbienteHdr.LARGURA_MAXIMA, num4, 8);
                            } else {
                                i7 = 8;
                            }
                        }
                    } else {
                        i3 = i32;
                        num3 = num7;
                        arrayList3 = arrayList6;
                        arrayList4 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i31;
                        i5 = i26;
                        i6 = i27;
                        num4 = num8;
                        i7 = i30;
                    }
                    j3 >>= i7;
                    i32 = i3 + 1;
                    tj5Var2 = tj5Var;
                    i26 = i5;
                    arrayList5 = arrayList4;
                    num8 = num4;
                    i30 = i7;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i27 = i6;
                    i31 = i4;
                    arrayList6 = arrayList3;
                    num7 = num3;
                }
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                int i49 = i27;
                num2 = num8;
                if (i31 != i30) {
                    return;
                } else {
                    i2 = i49;
                }
            } else {
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                num2 = num8;
                i2 = i27;
            }
            if (i2 == i29) {
                return;
            }
            i27 = i2 + 1;
            tj5Var2 = tj5Var;
            length3 = i29;
            i26 = i;
            arrayList5 = arrayList2;
            num8 = num2;
            i25 = i28;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList6 = arrayList;
            num7 = num;
        }
    }

    public final void B(x06 x06Var, x57 x57Var) {
        wn9 wn9VarX;
        if (x06Var.I() && !this.k.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(x06Var)) {
            x06 x06Var2 = null;
            if (!x06Var.M.h(8)) {
                x06Var = x06Var.v();
                while (true) {
                    if (x06Var == null) {
                        x06Var = null;
                        break;
                    } else if (x06Var.M.h(8)) {
                        break;
                    } else {
                        x06Var = x06Var.v();
                    }
                }
            }
            if (x06Var == null || (wn9VarX = x06Var.x()) == null) {
                return;
            }
            if (!wn9VarX.j) {
                for (x06 x06VarV = x06Var.v(); x06VarV != null; x06VarV = x06VarV.v()) {
                    wn9 wn9VarX2 = x06VarV.x();
                    if (wn9VarX2 != null && wn9VarX2.j) {
                        x06Var2 = x06VarV;
                        break;
                    }
                }
                if (x06Var2 != null) {
                    x06Var = x06Var2;
                }
            }
            int i = x06Var.i;
            if (x57Var.a(i)) {
                x(this, t(i), AmbienteHdr.LARGURA_MAXIMA, 1, 8);
            }
        }
    }

    public final void C(x06 x06Var) {
        if (x06Var.I() && !this.k.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(x06Var)) {
            int i = x06Var.i;
            qj9 qj9Var = (qj9) this.w.b(i);
            qj9 qj9Var2 = (qj9) this.x.b(i);
            if (qj9Var == null && qj9Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventH = h(i, 4096);
            if (qj9Var != null) {
                accessibilityEventH.setScrollX((int) ((Number) qj9Var.a.b()).floatValue());
                accessibilityEventH.setMaxScrollX((int) ((Number) qj9Var.b.b()).floatValue());
            }
            if (qj9Var2 != null) {
                accessibilityEventH.setScrollY((int) ((Number) qj9Var2.a.b()).floatValue());
                accessibilityEventH.setMaxScrollY((int) ((Number) qj9Var2.b.b()).floatValue());
            }
            v(accessibilityEventH);
        }
    }

    public final boolean D(bo9 bo9Var, int i, int i2, boolean z) {
        String strM;
        wn9 wn9Var = bo9Var.d;
        int i3 = bo9Var.f;
        io9 io9Var = vn9.j;
        if (wn9Var.f.c(io9Var) && cza.i(bo9Var)) {
            xs4 xs4Var = (xs4) ((ma) bo9Var.d.e(io9Var)).b;
            if (xs4Var != null) {
                return ((Boolean) xs4Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.A) && (strM = m(bo9Var)) != null) {
            if (i < 0 || i != i2 || i2 > strM.length()) {
                i = -1;
            }
            this.A = i;
            boolean z2 = strM.length() > 0;
            v(i(t(i3), z2 ? Integer.valueOf(this.A) : null, z2 ? Integer.valueOf(this.A) : null, z2 ? Integer.valueOf(strM.length()) : null, strM));
            z(i3);
            return true;
        }
        return false;
    }

    public final Rect F(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        ms msVar = this.k;
        long jT = msVar.t(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jT2 = msVar.t((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jT >> 32);
        int i2 = (int) (jT2 >> 32);
        int i3 = (int) (jT & 4294967295L);
        int i4 = (int) (jT2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void J() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        co9 co9Var;
        x57 x57Var = new x57();
        x57 x57Var2 = this.H;
        int[] iArr = x57Var2.b;
        long[] jArr3 = x57Var2.a;
        int length = jArr3.length - 2;
        w57 w57Var = this.N;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            do9 do9Var = (do9) l().b(i6);
                            Object obj = null;
                            bo9 bo9Var = do9Var != null ? do9Var.a : null;
                            if (bo9Var != null) {
                                if (!bo9Var.d.f.c(go9.d)) {
                                    x57Var.a(i6);
                                    co9Var = (co9) w57Var.b(i6);
                                    if (co9Var != null) {
                                        Object objG = co9Var.a.f.g(go9.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    y(i6, 32, obj);
                                }
                            } else {
                                x57Var.a(i6);
                                co9Var = (co9) w57Var.b(i6);
                                if (co9Var != null) {
                                    Object objG2 = co9Var.a.f.g(go9.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                y(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = x57Var.b;
        long[] jArr4 = x57Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & Token.WITH;
                            int i13 = x57Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = x57Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (x57Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                x57Var2.h(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        w57Var.c();
        tj5 tj5VarL = l();
        int[] iArr3 = tj5VarL.b;
        Object[] objArr = tj5VarL.c;
        long[] jArr6 = tj5VarL.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            bo9 bo9Var2 = ((do9) objArr[i25]).a;
                            wn9 wn9Var = bo9Var2.d;
                            io9 io9Var = go9.d;
                            if (wn9Var.f.c(io9Var) && x57Var2.a(i26)) {
                                y(i26, 16, (String) bo9Var2.d.e(io9Var));
                            }
                            w57Var.i(i26, new co9(bo9Var2, l()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.O = new co9(this.k.getSemanticsOwner().a(), l());
    }

    @Override // defpackage.pa
    public final xc9 a(View view) {
        return this.q;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    public final void c(int i, eb ebVar, String str, Bundle bundle) {
        bo9 bo9Var;
        RectF[] rectFArr;
        int i2;
        AccessibilityNodeInfo accessibilityNodeInfo = ebVar.a;
        do9 do9Var = (do9) l().b(i);
        if (do9Var == null || (bo9Var = do9Var.a) == null) {
            return;
        }
        x06 x06Var = bo9Var.c;
        wn9 wn9Var = bo9Var.d;
        r67 r67Var = wn9Var.f;
        String strM = m(bo9Var);
        if (rl5.k(str, this.K)) {
            int iD = this.I.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (rl5.k(str, this.L)) {
            int iD2 = this.J.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = r67Var.c(vn9.a);
        ms msVar = this.k;
        int i3 = 0;
        if (zC && bundle != null && rl5.k(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (strM != null ? strM.length() : Integer.MAX_VALUE)) {
                    sha shaVarX = rl8.x(wn9Var);
                    if (shaVarX == null) {
                        rectFArr = null;
                    } else {
                        pi5 pi5Var = (pi5) x06Var.M.d;
                        if (!pi5Var.j0.u) {
                            pi5Var = null;
                        }
                        if (pi5Var != null) {
                            long jS = pi5Var.S(0L);
                            z29 z29VarG = bo9Var.g();
                            RectF[] rectFArr2 = new RectF[i5];
                            while (i3 < i5) {
                                int i6 = i4 + i3;
                                if (i6 >= shaVarX.a.a.i.length()) {
                                    i2 = i3;
                                } else {
                                    z29 z29VarL = shaVarX.b(i6).l(jS);
                                    z29 z29VarH = z29VarL.j(z29VarG) ? z29VarL.h(z29VarG) : null;
                                    if (z29VarH != null) {
                                        i2 = i3;
                                        long jT = msVar.t((((long) Float.floatToRawIntBits(z29VarH.a)) << 32) | (((long) Float.floatToRawIntBits(z29VarH.b)) & 4294967295L));
                                        long jT2 = msVar.t((((long) Float.floatToRawIntBits(z29VarH.d)) & 4294967295L) | (((long) Float.floatToRawIntBits(z29VarH.c)) << 32));
                                        int i7 = (int) (jT >> 32);
                                        int i8 = (int) (jT2 >> 32);
                                        int i9 = (int) (jT & 4294967295L);
                                        int i10 = (int) (jT2 & 4294967295L);
                                        rectFArr2[i2] = new RectF(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)));
                                    } else {
                                        i2 = i3;
                                    }
                                }
                                i3 = i2 + 1;
                                shaVarX = shaVarX;
                                i5 = i5;
                                z29VarG = z29VarG;
                                i4 = i4;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    }
                    if (rectFArr == null) {
                        return;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        io9 io9Var = go9.A;
        if (r67Var.c(io9Var) && bundle != null && rl5.k(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = r67Var.g(io9Var);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (rl5.k(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, bo9Var.f);
            return;
        }
        if (rl5.k(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = r67Var.g(go9.S);
            ur9 ur9Var = (ur9) (objG2 == null ? null : objG2);
            if (ur9Var != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                z29 z29VarN = n(bo9Var, rect, ur9Var);
                float f = z29VarN.b;
                float f2 = z29VarN.a;
                nx1 nx1VarA = ur9Var.a(z29VarN.e(), x06Var.G, msVar.getDensity());
                if (nx1VarA instanceof xm7) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(nx1VarA, f2, f));
                    return;
                } else if (nx1VarA instanceof ym7) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(nx1VarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", G(nx1VarA));
                    return;
                } else if (!(nx1VarA instanceof wm7)) {
                    qj2.e();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", H(nx1VarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (rl5.k(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = r67Var.g(go9.S);
            ur9 ur9Var2 = (ur9) (objG3 == null ? null : objG3);
            if (ur9Var2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                z29 z29VarN2 = n(bo9Var, rect2, ur9Var2);
                Rect rectE = E(ur9Var2.a(z29VarN2.e(), x06Var.G, msVar.getDensity()), z29VarN2.a, z29VarN2.b);
                if (rectE != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectE);
                    return;
                }
                return;
            }
            return;
        }
        if (rl5.k(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = r67Var.g(go9.S);
            ur9 ur9Var3 = (ur9) (objG4 == null ? null : objG4);
            if (ur9Var3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrG = G(ur9Var3.a(n(bo9Var, rect3, ur9Var3).e(), x06Var.G, msVar.getDensity()));
                if (fArrG != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrG);
                    return;
                }
                return;
            }
            return;
        }
        if (rl5.k(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = r67Var.g(go9.S);
            ur9 ur9Var4 = (ur9) (objG5 == null ? null : objG5);
            if (ur9Var4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                z29 z29VarN3 = n(bo9Var, rect4, ur9Var4);
                Region regionH = H(ur9Var4.a(z29VarN3.e(), x06Var.G, msVar.getDensity()), z29VarN3.a, z29VarN3.b);
                if (regionH != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionH);
                }
            }
        }
    }

    public final Rect d(do9 do9Var) {
        zj5 zj5Var = do9Var.b;
        return F(zj5Var.a, zj5Var.b, zj5Var.c, zj5Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[Catch: all -> 0x0032, TryCatch #1 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0056, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:39:0x0097, B:42:0x00a6, B:43:0x00ae, B:44:0x00b1, B:45:0x00b2, B:20:0x0040, B:23:0x0047, B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:54:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079 A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #1 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0056, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:39:0x0097, B:42:0x00a6, B:43:0x00ae, B:44:0x00b1, B:45:0x00b2, B:20:0x0040, B:23:0x0047, B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:54:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x0092, LOOP:0: B:34:0x0081->B:35:0x0083, LOOP_END, TryCatch #0 {all -> 0x0092, blocks: (B:33:0x007e, B:35:0x0083, B:38:0x0094), top: B:52:0x007e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cb, code lost:
    
        if (defpackage.yw1.v(r7, r0) == r5) goto L47;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cb -> B:14:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.wy1 r11) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ts.e(wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean f(long j, boolean z, int i) {
        io9 io9Var;
        int i2;
        if (rl5.k(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            tj5 tj5VarL = l();
            if (!eh7.d(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    io9Var = go9.w;
                } else {
                    if (z) {
                        qj2.e();
                        return false;
                    }
                    io9Var = go9.v;
                }
                Object[] objArr = tj5VarL.c;
                long[] jArr = tj5VarL.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    do9 do9Var = (do9) objArr[(i3 << 3) + i6];
                                    zj5 zj5Var = do9Var.b;
                                    float f = zj5Var.a;
                                    i2 = i4;
                                    float f2 = zj5Var.b;
                                    float f3 = zj5Var.c;
                                    float f4 = zj5Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = do9Var.a.d.f.g(io9Var);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        qj9 qj9Var = (qj9) objG;
                                        if (qj9Var != null) {
                                            hs4 hs4Var = qj9Var.a;
                                            if (i < 0) {
                                                if (((Number) hs4Var.b()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) hs4Var.b()).floatValue() < ((Number) qj9Var.b.b()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void g() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (o()) {
                u(this.k.getSemanticsOwner().a(), this.O);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                A(l());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        do9 do9Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        ms msVar = this.k;
        accessibilityEventObtain.setPackageName(msVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(msVar, i);
        if (o() && (do9Var = (do9) l().b(i)) != null) {
            bo9 bo9Var = do9Var.a;
            accessibilityEventObtain.setPassword(bo9Var.d.f.c(go9.N));
            Object objG = bo9Var.d.f.g(go9.o);
            if (objG == null) {
                objG = null;
            }
            boolean zK = rl5.k(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                qa.f(accessibilityEventObtain, zK);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i, 8192);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final int j(bo9 bo9Var) {
        wn9 wn9Var = bo9Var.d;
        if (!wn9Var.f.c(go9.a)) {
            io9 io9Var = go9.H;
            if (wn9Var.f.c(io9Var)) {
                return (int) (((cia) wn9Var.e(io9Var)).a & 4294967295L);
            }
        }
        return this.A;
    }

    public final int k(bo9 bo9Var) {
        wn9 wn9Var = bo9Var.d;
        if (!wn9Var.f.c(go9.a)) {
            io9 io9Var = go9.H;
            if (wn9Var.f.c(io9Var)) {
                return (int) (((cia) wn9Var.e(io9Var)).a >> 32);
            }
        }
        return this.A;
    }

    public final tj5 l() {
        if (this.E) {
            this.E = false;
            ms msVar = this.k;
            this.G = dex3.I(msVar.getSemanticsOwner(), new qg(20));
            if (o()) {
                w57 w57Var = this.G;
                Resources resources = msVar.getContext().getResources();
                u57 u57Var = this.I;
                u57Var.a();
                u57 u57Var2 = this.J;
                u57Var2.a();
                do9 do9Var = (do9) w57Var.b(-1);
                bo9 bo9Var = do9Var != null ? do9Var.a : null;
                bo9Var.getClass();
                ArrayList arrayListB = ko9.b(bo9Var, new q5(w57Var, 14), new q5(resources, 15), bi1.N(bo9Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((bo9) arrayListB.get(i - 1)).f;
                        int i3 = ((bo9) arrayListB.get(i)).f;
                        u57Var.f(i2, i3);
                        u57Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.G;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075 A[LOOP:0: B:4:0x0016->B:36:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0078 A[EDGE_INSN: B:47:0x0078->B:37:0x0078 BREAK  A[LOOP:0: B:4:0x0016->B:36:0x0075], SYNTHETIC] */
    public final z29 n(bo9 bo9Var, Rect rect, ur9 ur9Var) {
        ss ssVar = new ss(ur9Var);
        x06 x06Var = bo9Var.c;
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
                            ((zn9) uz6VarF).K0(ssVar);
                            if (ssVar.f) {
                                oh2Var = uz6VarF;
                                break loop0;
                            }
                        } else if ((uz6VarF.j & 8) != 0 && (uz6VarF instanceof wh2)) {
                            int i = 0;
                            for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                if ((uz6Var2.j & 8) != 0) {
                                    i++;
                                    if (i == 1) {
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
                            if (i == 1) {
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
        oh2 oh2Var2 = (zn9) oh2Var;
        if (oh2Var2 == null || !((uz6) oh2Var2).f.u) {
            return yw1.q((dc7) x06Var.M.e, false);
        }
        dc7 dc7VarM0 = nx1.m0(oh2Var2);
        z29 z29VarR = yw1.z(dc7VarM0).R(dc7VarM0, false);
        Rect rectF = F(z29VarR.a, z29VarR.b, z29VarR.c, z29VarR.d);
        float f = rectF.left - rect.left;
        float f2 = rectF.top - rect.top;
        return new z29(f, f2, rectF.width() + f, rectF.height() + f2);
    }

    public final boolean o() {
        AccessibilityManager accessibilityManager = this.n;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.p;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.p = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.p = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.p = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.n;
        if (accessibilityManager.isEnabled()) {
            this.p = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.k.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.R);
        AccessibilityManager accessibilityManager = this.n;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final void p(x06 x06Var) {
        if (this.C.add(x06Var)) {
            this.D.s(axa.a);
        }
    }

    public final int t(int i) {
        if (i == this.k.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void u(bo9 bo9Var, co9 co9Var) {
        int[] iArr = ck5.a;
        x57 x57Var = new x57();
        List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
        x06 x06Var = bo9Var.c;
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            bo9 bo9Var2 = (bo9) listI.get(i);
            tj5 tj5VarL = l();
            int i2 = bo9Var2.f;
            if (tj5VarL.a(i2)) {
                if (!co9Var.b.c(i2)) {
                    p(x06Var);
                    return;
                }
                x57Var.a(i2);
            }
        }
        x57 x57Var2 = co9Var.b;
        int[] iArr2 = x57Var2.b;
        long[] jArr = x57Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !x57Var.c(iArr2[(i3 << 3) + i5])) {
                            p(x06Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listI2 = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            bo9 bo9Var3 = (bo9) listI2.get(i6);
            co9 co9Var2 = (co9) this.N.b(bo9Var3.f);
            if (co9Var2 != null && l().a(bo9Var3.f)) {
                u(bo9Var3, co9Var2);
            }
        }
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!o()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.v = true;
        }
        try {
            return ((Boolean) this.m.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.v = false;
        }
    }

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !o()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i, i2);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(tj6.a(list, ",", null, 62));
        }
        return v(accessibilityEventH);
    }

    public final void y(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventH = h(t(i), 32);
        accessibilityEventH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        v(accessibilityEventH);
    }

    public final void z(int i) {
        qs qsVar = this.F;
        if (qsVar != null) {
            bo9 bo9Var = (bo9) qsVar.f;
            if (i != bo9Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - qsVar.c <= 1000) {
                AccessibilityEvent accessibilityEventH = h(t(bo9Var.f), 131072);
                accessibilityEventH.setFromIndex(qsVar.d);
                accessibilityEventH.setToIndex(qsVar.e);
                accessibilityEventH.setAction(qsVar.a);
                accessibilityEventH.setMovementGranularity(qsVar.b);
                accessibilityEventH.getText().add(m(bo9Var));
                v(accessibilityEventH);
            }
        }
        this.F = null;
    }
}
