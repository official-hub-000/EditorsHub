package defpackage;

import NextGentXSargent.dex13;
import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Shader;
import android.os.Build;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MascaraDoGrupo;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.NoDaCamera;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TipoDeLuz;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d19 {
    public static final fn1 A;
    public static final fn1 B;
    public static final fn1 C;
    public static final fn1 D;
    public static final fn1 H;
    public static final fn1 I;
    public static final fn1 K;
    public static final fn1 L;
    public static final fn1 M;
    public static final fn1 b;
    public static kd5 b0;
    public static final fn1 c;
    public static final fn1 d;
    public static final fn1 e;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 h;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 k;
    public static final fn1 l;
    public static final fn1 m;
    public static final fn1 n;
    public static final fn1 o;
    public static final fn1 p;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 v;
    public static final fn1 w;
    public static final fn1 x;
    public static final fn1 y;
    public static final fn1 z;
    public static final qg a = new qg(28);
    public static final fn1 E = new fn1(-2031427452, false, new vn1(2));
    public static final fn1 F = new fn1(1336616411, false, new un1(5));
    public static final fn1 G = new fn1(-1459989612, false, new vn1(3));
    public static final fn1 J = new fn1(1384054528, false, new yn1(29));
    public static final oj1 N = oj1.r;
    public static final jva O = jva.k;
    public static final oj1 P = oj1.x;
    public static final cs9 Q = cs9.f;
    public static final oj1 R = oj1.n;
    public static final jva S = jva.j;
    public static final oj1 T = oj1.o;
    public static final jva U = jva.f;
    public static final oj1 V = oj1.t;
    public static final float[] W = {0.5f, 1.0f, 2.0f, 4.0f};
    public static final Object X = new Object();
    public static final StackTraceElement[] Y = new StackTraceElement[0];
    public static final oj1 Z = oj1.s;
    public static final StackTraceElement[] a0 = new StackTraceElement[0];

    static {
        int i2 = 6;
        byte b2 = 0;
        b = new fn1(1577744974, false, new gw0(i2, b2));
        c = new fn1(1419409660, false, new gw0(8, b2));
        int i3 = 9;
        d = new fn1(1788121471, false, new gw0(i3, b2));
        int i4 = 10;
        e = new fn1(-57261286, false, new gw0(i4, b2));
        int i5 = 11;
        f = new fn1(1930677108, false, new gw0(i5, b2));
        int i6 = 12;
        g = new fn1(1561990817, false, new gw0(i6, b2));
        int i7 = 13;
        h = new fn1(-473739725, false, new gw0(i7, b2));
        int i8 = 14;
        i = new fn1(1670992374, false, new gw0(i8, b2));
        j = new fn1(781042292, false, new gw0(15, b2));
        k = new fn1(-1369192905, false, new gw0(16, b2));
        l = new fn1(2035824309, false, new gw0(17, b2));
        int i9 = 18;
        m = new fn1(-114410888, false, new gw0(i9, b2));
        int i10 = 19;
        n = new fn1(-1004360970, false, new gw0(i10, b2));
        o = new fn1(1140371129, false, new gw0(20, b2));
        p = new fn1(-1899814150, false, new gw0(21, b2));
        q = new fn1(520088457, false, new gw0(22, b2));
        r = new fn1(2087543936, false, new gw0(23, b2));
        s = new fn1(-695945096, false, new gb(i3));
        t = new fn1(-1130450694, false, new gb(i4));
        int i11 = 7;
        u = new fn1(1576638459, false, new gw0(i11, b2));
        v = new fn1(538893933, false, new gn1(i7));
        w = new fn1(1832665672, false, new gn1(i8));
        x = new fn1(-617351373, false, new mn1(i7));
        y = new fn1(-2058510214, false, new qn1(i3));
        z = new fn1(1595370939, false, new qn1(i4));
        A = new fn1(-1829898275, false, new qn1(i5));
        B = new fn1(-666756272, false, new qn1(i6));
        C = new fn1(-1651228623, false, new mn1(i8));
        int i12 = 1;
        D = new fn1(880959181, false, new vn1(i12));
        H = new fn1(510644368, false, new un1(i2));
        I = new fn1(-1121228207, false, new un1(i11));
        K = new fn1(1212211605, false, new zn1(i9));
        L = new fn1(1949157332, false, new zn1(i10));
        M = new fn1(-1741217015, false, new do1(i12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [g19, ro1] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [ou4] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List A(kv9 kv9Var, Integer num, int i2, Integer num2) {
        int iG;
        int iS;
        k67 k67Var;
        if (kv9Var.w || kv9Var.p() == 0) {
            return lu3.f;
        }
        ?? g19Var = new g19(kv9Var);
        if (num2 != null) {
            iG = num2.intValue();
        } else {
            iG = kv9Var.v;
            if (iG < 0) {
                iG = kv9Var.G(i2, kv9Var.b);
            }
        }
        if (num == 0) {
            int iP = kv9Var.i - kv9Var.P(kv9Var.r(i2), kv9Var.b);
            w57 w57Var = kv9Var.s;
            num = Integer.valueOf(iP + ((w57Var == null || (k67Var = (k67) w57Var.b(i2)) == null) ? 0 : k67Var.b));
        }
        int iR = kv9Var.r(i2) * 5;
        int[] iArr = kv9Var.b;
        if (iR < iArr.length) {
            iS = kv9Var.s(i2);
        } else {
            int iG2 = iG >= 0 ? kv9Var.G(iG, iArr) : iG;
            iS = kv9Var.s(iG);
            int i3 = iG;
            iG = iG2;
            i2 = i3;
        }
        while (i2 >= 0) {
            g19Var.r(iS, (kv9Var.b[(kv9Var.r(i2) * 5) + 1] & 536870912) != 0 ? kv9Var.t(i2) : zo1.a, kv9Var.Q(i2), num);
            num = kv9Var.b(i2);
            if (iG >= 0) {
                int iG3 = kv9Var.G(iG, kv9Var.b);
                iS = kv9Var.s(iG);
                int i4 = iG;
                iG = iG3;
                i2 = i4;
            } else {
                i2 = iG;
            }
        }
        return (ArrayList) g19Var.f;
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String E(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final long F(long j2, long j3) {
        float f2;
        float f3;
        long jB = hi1.b(j2, hi1.g(j3));
        float fE = hi1.e(j3);
        float fE2 = hi1.e(jB);
        float f4 = 1.0f - fE2;
        float f5 = (fE * f4) + fE2;
        float fI = hi1.i(jB);
        float fI2 = hi1.i(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fI2 * fE) * f4) + (fI * fE2)) / f5;
        }
        float fH = hi1.h(jB);
        float fH2 = hi1.h(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((fH2 * fE) * f4) + (fH * fE2)) / f5;
        }
        float f7 = hi1.f(jB);
        float f8 = hi1.f(j3);
        if (f5 != 0.0f) {
            f6 = (((f8 * fE) * f4) + (f7 * fE2)) / f5;
        }
        return r(f2, f3, f6, f5, hi1.g(j3));
    }

    public static final vz6 G(vz6 vz6Var, tf4 tf4Var) {
        return vz6Var.d(new ywa(tf4Var));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r1.h(r6, r13) == r8) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [l21] */
    /* JADX WARN: Type inference failed for: r2v2, types: [l21] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00dc -> B:44:0x00e0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object H(defpackage.a21 r17, defpackage.l21 r18, long r19, defpackage.wy1 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d19.H(a21, l21, long, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006d A[Catch: all -> 0x00a6, TRY_LEAVE, TryCatch #1 {all -> 0x00a6, blocks: (B:27:0x0067, B:29:0x006d), top: B:57:0x0067 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        if (r8.h(1, r0) == r7) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [l21] */
    /* JADX WARN: Type inference failed for: r1v4, types: [l21] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [l21, t11] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x009b -> B:20:0x004e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object I(defpackage.a21 r12, defpackage.l21 r13, defpackage.wy1 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d19.I(a21, l21, wy1):java.lang.Object");
    }

    public static final void J(xr2 xr2Var, long j2, ko koVar) {
        float f2;
        float fC = fu9.c(xr2Var.e());
        float f3 = 0.17f * fC;
        float f4 = 0.1f * fC;
        float f5 = 0.16f * fC;
        float f6 = f3 / 2.0f;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f6);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
        char c2 = ' ';
        long j3 = (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L);
        int i2 = 0;
        for (Iterator it = bi1.O(Float.valueOf(0.74f * fC), Float.valueOf(0.46f * fC), Float.valueOf(0.6f * fC)).iterator(); it.hasNext(); it = it) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            float fFloatValue = ((Number) next).floatValue();
            float f7 = i2;
            float fB = iv2.B(f3, f4, f7, f5);
            int iOrdinal = koVar.ordinal();
            if (iOrdinal == 0) {
                f2 = 0.0f;
            } else if (iOrdinal == 1) {
                f2 = f7 * fC * 0.22f;
                float f8 = fC - (fFloatValue * 0.55f);
                if (f2 > f8) {
                    f2 = f8;
                }
            } else {
                if (iOrdinal != 2) {
                    qj2.e();
                    return;
                }
                f2 = fC - fFloatValue;
            }
            if (koVar == ko.i) {
                fFloatValue *= 0.55f;
            }
            char c3 = c2;
            xr2.v(xr2Var, j2, (((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f2) << c3), (((long) Float.floatToRawIntBits(fFloatValue)) << c3) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), j3, null, 0.0f, 240);
            i2 = i3;
            c2 = c3;
        }
    }

    public static final void K(xr2 xr2Var, long j2, int i2) {
        xr2Var.getClass();
        float fC = fu9.c(xr2Var.e());
        float f2 = fC * 0.1f;
        float f3 = fC / 2.0f;
        float f4 = fC * 0.52f;
        float f5 = (fC - f4) / 2.0f;
        float f6 = fC * 0.16f;
        float f7 = fC * 0.3f;
        L(j2, f3, f7, f6, xr2Var, f5, f4, f2, false, i2 < 0);
        L(j2, f3, f7, f6, xr2Var, f5, f4, f2, true, i2 > 0);
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(0.06f * fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fC * 0.94f)) & 4294967295L), f2, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final void L(long j2, float f2, float f3, float f4, xr2 xr2Var, float f5, float f6, float f7, boolean z2, boolean z3) {
        long jC = z3 ? hi1.c(j2, 0.3f) : j2;
        float f8 = z2 ? f2 + f3 : f2 - f3;
        float f9 = z2 ? f8 - f4 : f8 + f4;
        float f10 = f5 + f6;
        xr2Var.m(jC, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f7, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(jC, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f7, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(jC, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), f7, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final void M(xr2 xr2Var, long j2, int i2) {
        xr2Var.getClass();
        float fC = fu9.c(xr2Var.e());
        float fL0 = xr2Var.l0(1.8f);
        float f2 = fC / 2.0f;
        float fL1 = xr2Var.l0(3.0f);
        float f3 = fC * 0.3f;
        float f4 = fC * 0.7f;
        fv fvVar = new fv(new DashPathEffect(new float[]{xr2Var.l0(2.5f), xr2Var.l0(2.0f)}, 0.0f));
        f1a f1aVar = new f1a(fL0, 0.0f, 0, 0, null, 30);
        xr2Var.m(hi1.c(j2, 0.7f), (((long) Float.floatToRawIntBits(0.1f * fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(0.9f * fC)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : fvVar, (496 & 256) != 0 ? 3 : 12);
        if (i2 < 0) {
            float f5 = f2 + fL1;
            N(xr2Var, j2, f3, f4, fL0, fvVar, f1aVar, f5, fC * 0.92f, false);
            O(fC, fL0, f5, fC * 0.08f, j2, xr2Var);
        } else {
            if (i2 > 0) {
                N(xr2Var, j2, f3, f4, fL0, fvVar, f1aVar, fC * 0.08f, f2 - fL1, false);
                float f6 = fC * 0.72f;
                N(xr2Var, j2, f3, f4, fL0, fvVar, f1aVar, f6, fC * 0.92f, false);
                O(fC, fL0, f6, f2 + fL1, j2, xr2Var);
                return;
            }
            N(xr2Var, j2, f3, f4, fL0, fvVar, f1aVar, fC * 0.08f, f2 - fL1, true);
            float f7 = fC * 0.72f;
            N(xr2Var, j2, f3, f4, fL0, fvVar, f1aVar, f7, fC * 0.92f, false);
            O(fC, fL0, f7, fC * 0.12f, j2, xr2Var);
        }
    }

    public static final void N(xr2 xr2Var, long j2, float f2, float f3, float f4, fv fvVar, f1a f1aVar, float f5, float f6, boolean z2) {
        long jC = z2 ? hi1.c(j2, 0.55f) : j2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3 - f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6 - f5)) << 32);
        float fL0 = xr2Var.l0(2.0f);
        xr2.v(xr2Var, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fL0))) | (((long) Float.floatToRawIntBits(fL0)) << 32), z2 ? new f1a(f4, 0.0f, 0, 0, fvVar, 14) : f1aVar, 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
    }

    public static final void O(float f2, float f3, float f4, float f5, long j2, xr2 xr2Var) {
        float f6 = f2 / 2.0f;
        float fL0 = xr2Var.l0(3.5f);
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f4) << 32), (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32), f3, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        float f7 = f5 + fL0;
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f6 - fL0)) & 4294967295L) | (Float.floatToRawIntBits(f7) << 32), f3, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f6 + fL0)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final void P(dex13 dex13Var, float f2, float f3) {
        LayerGeometry.ScreenMapping screenMappingPositionMapping;
        Vec2 model;
        if (dex13Var.Ra() == null) {
            dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
            return;
        }
        j38 j38Var = dex13Var.l;
        Layer layerRa = dex13Var.Ra();
        if (layerRa == null || layerRa.getLocked() || (screenMappingPositionMapping = LayerGeometry.INSTANCE.positionMapping(dex13Var.k.getProject(), layerRa, j38Var.h())) == null || (model = screenMappingPositionMapping.toModel(f2, f3)) == null) {
            return;
        }
        Vec2 vec2 = (Vec2) bu.k(j38Var, layerRa, layerRa.getTransform().getPosition());
        dex13Var.Pg(layerRa.localTime(j38Var.h()), layerRa.getTransform().getPosition(), new Vec2(model.getX() + vec2.getX(), model.getY() + vec2.getY()));
    }

    public static final byte[] Q(CharsetEncoder charsetEncoder, CharSequence charSequence, int i2, int i3) {
        charsetEncoder.getClass();
        charSequence.getClass();
        if (charSequence instanceof String) {
            if (i2 == 0) {
                String str = (String) charSequence;
                if (i3 == str.length()) {
                    byte[] bytes = str.getBytes(charsetEncoder.charset());
                    bytes.getClass();
                    return bytes;
                }
            }
            byte[] bytes2 = ((String) charSequence).substring(i2, i3).getBytes(charsetEncoder.charset());
            bytes2.getClass();
            return bytes2;
        }
        ByteBuffer byteBufferEncode = charsetEncoder.encode(CharBuffer.wrap(charSequence, i2, i3));
        byte[] bArr = null;
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            byte[] bArrArray = byteBufferEncode.array();
            if (bArrArray.length == byteBufferEncode.remaining()) {
                bArr = bArrArray;
            }
        }
        if (bArr != null) {
            return bArr;
        }
        byte[] bArr2 = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr2);
        return bArr2;
    }

    public static final void R(int i2, dex13 dex13Var) {
        Layer layerPrevious;
        Layer layerRa = dex13Var.Ra();
        ProjectHolder projectHolder = dex13Var.k;
        if (layerRa == null) {
            String strS9 = dex13Var.s9();
            List<Layer> layers = projectHolder.getProject().getLayers();
            ListIterator<Layer> listIterator = layers.listIterator(layers.size());
            do {
                if (!listIterator.hasPrevious()) {
                    layerPrevious = null;
                    break;
                }
                layerPrevious = listIterator.previous();
            } while (!rl5.k(layerPrevious.getGroupId(), strS9));
            Layer layer = layerPrevious;
            if (layer != null) {
                dex13Var.pi(layer.getId());
                return;
            }
            return;
        }
        List<Layer> layers2 = projectHolder.getProject().getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers2) {
            if (rl5.k(((Layer) obj).getGroupId(), layerRa.getGroupId())) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                i3 = -1;
                break;
            }
            Object obj2 = arrayList.get(i4);
            i4++;
            if (rl5.k(((Layer) obj2).getId(), layerRa.getId())) {
                break;
            } else {
                i3++;
            }
        }
        Layer layer2 = (Layer) ai1.D0(i3 + i2, arrayList);
        if (layer2 == null) {
            return;
        }
        if (dex13Var.N8()) {
            dex13Var.Ic();
        }
        dex13Var.pi(layer2.getId());
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public static final void S(NextGentXSargent.dex13 r2, defpackage.j8 r3) {
        /*
            r2.getClass()
            r3.getClass()
            t70 r0 = r2.Xa()
            t70 r1 = defpackage.t70.l
            if (r0 != r1) goto L37
            int r0 = r3.ordinal()
            r1 = 16
            if (r0 == r1) goto L33
            r1 = 17
            if (r0 == r1) goto L33
            r1 = 27
            if (r0 == r1) goto L33
            r1 = 28
            if (r0 == r1) goto L2d
            r1 = 122(0x7a, float:1.71E-43)
            if (r0 == r1) goto L2d
            switch(r0) {
                case 0: goto L33;
                case 1: goto L33;
                case 2: goto L33;
                case 3: goto L33;
                case 4: goto L33;
                case 5: goto L33;
                case 6: goto L33;
                case 7: goto L33;
                case 8: goto L33;
                default: goto L29;
            }
        L29:
            switch(r0) {
                case 97: goto L33;
                case 98: goto L33;
                case 99: goto L33;
                case 100: goto L33;
                case 101: goto L33;
                default: goto L2c;
            }
        L2c:
            return
        L2d:
            t70 r3 = defpackage.t70.i
            r2.gh(r3)
            return
        L33:
            T(r2, r3)
            return
        L37:
            T(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d19.S(NextGentXSargent.dex13, j8):void");
    }

    public static final void T(dex13 dex13Var, j8 j8Var) {
        Layer layerRa;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        boolean z2;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        Layer layerRa2;
        pb7 pb7VarX7;
        ProjectHolder projectHolder = dex13Var.k;
        i38 i38Var = dex13Var.p;
        i38 i38Var2 = dex13Var.a0;
        UndoHistory undoHistory = dex13Var.Z;
        l38 l38Var = dex13Var.N3;
        ProjectHolder projectHolder2 = dex13Var.k;
        j38 j38Var = dex13Var.l;
        long frameDurationUs = projectHolder.getProject().getFrameRate().getFrameDurationUs();
        int iOrdinal = j8Var.ordinal();
        v4b v4bVar = v4b.i;
        int size = 0;
        switch (iOrdinal) {
            case 0:
                dex13Var.nj();
                return;
            case 1:
                dex13Var.Eg(0L);
                return;
            case 2:
                dex13Var.Eg(dm8.D(dex13Var.ra().getDurationUs() - frameDurationUs, 0L));
                return;
            case 3:
                dex13Var.Gi(1);
                return;
            case 4:
                dex13Var.Gi(-1);
                return;
            case 5:
                dex13Var.Gi(10);
                return;
            case 6:
                dex13Var.Gi(-10);
                return;
            case 7:
                dex13Var.rb();
                return;
            case 8:
                dex13Var.tb();
                return;
            case 9:
                Layer layerU = U(dex13Var);
                if (layerU != null) {
                    dex13Var.ic(layerU);
                    return;
                }
                return;
            case 10:
                Layer layerU2 = U(dex13Var);
                if (layerU2 != null) {
                    dex13Var.jc(layerU2);
                    return;
                }
                return;
            case 11:
                if (dex13Var.A8().d) {
                    dex13Var.Q1(false);
                    return;
                } else {
                    dex13Var.y1();
                    return;
                }
            case 12:
                dex13Var.sb();
                return;
            case 13:
                dex13Var.ub();
                return;
            case 14:
                dex13Var.hc(false);
                return;
            case 15:
                dex13Var.hc(true);
                return;
            case 16:
                if (dex13Var.j8()) {
                    dex13Var.Fj();
                    return;
                }
                return;
            case 17:
                if (dex13Var.i8()) {
                    dex13Var.Qf();
                    return;
                }
                return;
            case 18:
                if (dex13Var.g8().isEmpty()) {
                    dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                    return;
                } else {
                    dex13Var.n5();
                    return;
                }
            case 19:
                dex13Var.oe();
                return;
            case 20:
                if (dex13Var.g8().isEmpty()) {
                    dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                    return;
                } else {
                    dex13Var.n5();
                    dex13Var.p7();
                    return;
                }
            case 21:
                if (dex13Var.N8()) {
                    dex13Var.m6();
                    return;
                }
                Layer layerU3 = U(dex13Var);
                if (layerU3 != null) {
                    dex13Var.n6(layerU3.getId());
                    return;
                }
                return;
            case 22:
                dex13Var.p7();
                return;
            case 23:
                dex13Var.Wc();
                return;
            case 24:
                dex13Var.Ic();
                return;
            case 25:
                if (U(dex13Var) == null || (layerRa = dex13Var.Ra()) == null) {
                    return;
                }
                o80 o80VarEb = dex13Var.eb();
                String name = dex13Var.k.getProject().getName();
                o80VarEb.getClass();
                name.getClass();
                o80.Companion.getClass();
                qj6 qj6VarA = j80.a(layerRa);
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = qj6VarA.listIterator(0);
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            w08 w08Var = (w08) obj;
                            String str = (String) w08Var.f;
                            w08 w08Var2 = (w08) w08Var.i;
                            arrayList2.add(new l80(str, (String) w08Var2.f, cu8.k((Animated) w08Var2.i)));
                        }
                        if (!arrayList2.isEmpty()) {
                            o80VarEb.a(new n80(null, arrayList2, name, System.currentTimeMillis(), 0L, layerRa.getDurationUs(), 49));
                            size = arrayList2.size();
                        }
                        dex13Var.T3();
                        dex13Var.ri(size == 0 ? xra.a.f("Essa camada não tem quadro-chave para copiar") : uk8.m0("{0} propriedades animadas copiadas", Integer.valueOf(size)));
                        dex13Var.La();
                        dex13Var.ni();
                        return;
                    }
                    Object next = u55Var.next();
                    if (((Animated) ((w08) ((w08) next).i).i).isAnimated()) {
                        arrayList.add(next);
                    }
                }
                break;
            case 26:
                if (U(dex13Var) != null) {
                    dex13Var.Q4();
                    return;
                }
                return;
            case 27:
                dex13Var.Cg(null);
                return;
            case 28:
                dex13Var.Vh(hb8.k);
                return;
            case 29:
                R(1, dex13Var);
                return;
            case 30:
                R(-1, dex13Var);
                return;
            case 31:
                dex13Var.Bi(true);
                return;
            case 32:
                dex13Var.Bi(false);
                return;
            case 33:
                Layer layerU4 = U(dex13Var);
                if (layerU4 != null) {
                    dex13Var.nd(1, layerU4.getId(), false);
                    return;
                }
                return;
            case 34:
                Layer layerU5 = U(dex13Var);
                if (layerU5 != null) {
                    dex13Var.nd(-1, layerU5.getId(), false);
                    return;
                }
                return;
            case 35:
                Layer layerU6 = U(dex13Var);
                if (layerU6 != null) {
                    dex13Var.nd(projectHolder2.getProject().getLayers().size(), layerU6.getId(), false);
                    return;
                }
                return;
            case 36:
                Layer layerU7 = U(dex13Var);
                if (layerU7 != null) {
                    dex13Var.nd(-projectHolder2.getProject().getLayers().size(), layerU7.getId(), false);
                    return;
                }
                return;
            case 37:
                if (dex13Var.g8().isEmpty()) {
                    dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                    return;
                } else {
                    dex13Var.zb(MascaraDoGrupo.NENHUMA);
                    return;
                }
            case 38:
                Layer layerU8 = U(dex13Var);
                if (layerU8 != null) {
                    String id = layerU8.getContent() instanceof LayerContent.Group ? layerU8.getId() : layerU8.getGroupId();
                    if (id != null) {
                        dex13Var.Gj(id);
                        return;
                    } else {
                        dex13Var.ri(xra.a.f("Essa camada não está num grupo"));
                        return;
                    }
                }
                return;
            case 39:
                Layer layerU9 = U(dex13Var);
                if (layerU9 != null) {
                    dex13Var.sj(layerU9.getId());
                    return;
                }
                return;
            case 40:
                Layer layerU10 = U(dex13Var);
                if (layerU10 != null) {
                    dex13Var.jj(layerU10.getId());
                    return;
                }
                return;
            case Token.STRING /* 41 */:
                Layer layerU11 = U(dex13Var);
                if (layerU11 != null) {
                    dex13Var.I2(layerU11.getId());
                    return;
                }
                return;
            case 42:
                Layer layerU12 = U(dex13Var);
                if (layerU12 != null) {
                    if (layerU12.getContent() instanceof LayerContent.Media) {
                        dex13Var.p2(layerU12.getId());
                        return;
                    }
                    String id2 = layerU12.getId();
                    id2.getClass();
                    String strF = xra.a.f("Inverter animação");
                    Trace.beginSection("mutate");
                    try {
                        Project project = projectHolder.getProject();
                        String str2 = dex13Var.m1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory.record(project, strF, str2, dex13Var.Sa());
                        aa0 aa0Var = z09.a;
                        z09.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList3.add(uri);
                            }
                        }
                        HashSet hashSetR1 = ai1.r1(arrayList3);
                        q39 q39Var = new q39();
                        IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                        projectHolder.edit(true, null, new yi3(dex13Var, q39Var, id2));
                        if (j38Var.h() > projectHolder.getProject().getDurationUs()) {
                            dex13Var.Eg(projectHolder.getProject().getDurationUs());
                        }
                        dex13Var.ih(true);
                        dex13Var.zh(i38Var2.h() + 1);
                        dex13Var.mi(i38Var.h() + 1);
                        if (identityHashMapA0 != null) {
                            dex13.C(dex13Var, identityHashMapA0);
                        }
                        dex13Var.Hf();
                        kl klVar = dex13Var.u;
                        if (klVar != null) {
                            klVar.b();
                        }
                        dex13Var.e5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                dex13Var.ef((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                dex13Var.c6((String) it3.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            dex13.Z(dex13Var, precisamDetectar);
                        }
                        dex13.B(dex13Var);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList4 = new ArrayList();
                        Iterator<T> it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content2 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList4.add(uri2);
                            }
                        }
                        Set setL = nq9.L(ai1.r1(arrayList4), hashSetR1);
                        if (!setL.isEmpty()) {
                            dex13.E(dex13Var, projectHolder.getProject());
                            dex13.K(dex13Var, setL);
                            break;
                        }
                        return;
                    } finally {
                        Trace.endSection();
                    }
                }
                return;
            case 43:
                Layer layerU13 = U(dex13Var);
                if (layerU13 != null) {
                    dex13Var.t2(layerU13.getId());
                    return;
                }
                return;
            case 44:
                Layer layerU14 = U(dex13Var);
                if (layerU14 != null) {
                    dex13Var.d7(layerU14.getId(), true);
                    return;
                }
                return;
            case 45:
                Layer layerU15 = U(dex13Var);
                if (layerU15 != null) {
                    dex13Var.d7(layerU15.getId(), false);
                    return;
                }
                return;
            case Token.SHEQ /* 46 */:
                LinkedHashSet linkedHashSetM = nq9.M(dex13Var.g8(), bi1.Q(dex13Var.Sa()));
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = linkedHashSetM.iterator();
                while (it5.hasNext()) {
                    Layer layerLayerById = projectHolder2.getProject().layerById((String) it5.next());
                    if (layerLayerById != null) {
                        arrayList5.add(layerLayerById);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList5.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj2 = arrayList5.get(i3);
                    i3++;
                    gv8.Companion.getClass();
                    if (fv8.f((Layer) obj2)) {
                        arrayList6.add(obj2);
                    }
                }
                if (arrayList6.isEmpty()) {
                    dex13Var.ri(linkedHashSetM.isEmpty() ? xra.a.f("Escolha uma camada primeiro") : xra.a.f("Câmera, luz e áudio não têm a chave 3D."));
                    return;
                }
                if (arrayList6.isEmpty()) {
                    z2 = false;
                } else {
                    int size4 = arrayList6.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size4) {
                            Object obj3 = arrayList6.get(i4);
                            i4++;
                            if (((Layer) obj3).getSemCamera()) {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                }
                String strF2 = xra.a.f("Camada 3D");
                Trace.beginSection("mutate");
                try {
                    Project project2 = projectHolder2.getProject();
                    String str3 = dex13Var.m1;
                    if (str3 == null) {
                        str3 = null;
                    }
                    undoHistory.record(project2, strF2, str3, dex13Var.Sa());
                    z09.a(strF2);
                    List<Layer> layers3 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it6 = layers3.iterator();
                    while (it6.hasNext()) {
                        LayerContent content3 = ((Layer) it6.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList7.add(uri3);
                        }
                    }
                    HashSet hashSetR2 = ai1.r1(arrayList7);
                    q39 q39Var2 = new q39();
                    IdentityHashMap identityHashMapA1 = dex13.a0(dex13Var, true, false, true);
                    projectHolder2.edit(true, null, new m33(dex13Var, q39Var2, arrayList6, z2));
                    if (j38Var.h() > projectHolder2.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder2.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(i38Var2.h() + 1);
                    dex13Var.mi(i38Var.h() + 1);
                    if (identityHashMapA1 != null) {
                        dex13.C(dex13Var, identityHashMapA1);
                    }
                    dex13Var.Hf();
                    kl klVar2 = dex13Var.u;
                    if (klVar2 != null) {
                        klVar2.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it7 = passaramParaIa2.iterator();
                        while (it7.hasNext()) {
                            dex13Var.ef((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it8 = ganharamTwixtor2.iterator();
                        while (it8.hasNext()) {
                            dex13Var.c6((String) it8.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) q39Var2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar2);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList8 = new ArrayList();
                    Iterator<T> it9 = layers4.iterator();
                    while (it9.hasNext()) {
                        LayerContent content4 = ((Layer) it9.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri4 = media4 != null ? media4.getUri() : null;
                        if (uri4 != null) {
                            arrayList8.add(uri4);
                        }
                    }
                    Set setL2 = nq9.L(ai1.r1(arrayList8), hashSetR2);
                    if (!setL2.isEmpty()) {
                        dex13.E(dex13Var, projectHolder2.getProject());
                        dex13.K(dex13Var, setL2);
                        break;
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 47:
                if (U(dex13Var) != null) {
                    dex13Var.Ci();
                    return;
                }
                return;
            case 48:
                if (U(dex13Var) != null) {
                    dex13Var.Y2(true);
                    return;
                }
                return;
            case 49:
                if (U(dex13Var) != null) {
                    dex13Var.Y2(false);
                    return;
                }
                return;
            case 50:
                if (U(dex13Var) != null) {
                    dex13Var.c2(true);
                    return;
                }
                return;
            case 51:
                if (U(dex13Var) != null) {
                    dex13Var.c2(false);
                    return;
                }
                return;
            case 52:
                Layer layerU16 = U(dex13Var);
                if (layerU16 != null) {
                    dex13Var.b6(frameDurationUs, layerU16.getId());
                    return;
                }
                return;
            case 53:
                Layer layerU17 = U(dex13Var);
                if (layerU17 != null) {
                    dex13Var.b6(-frameDurationUs, layerU17.getId());
                    return;
                }
                return;
            case 54:
                Layer layerU18 = U(dex13Var);
                if (layerU18 != null) {
                    dex13Var.b6(10 * frameDurationUs, layerU18.getId());
                    return;
                }
                return;
            case 55:
                Layer layerU19 = U(dex13Var);
                if (layerU19 != null) {
                    dex13Var.b6((-10) * frameDurationUs, layerU19.getId());
                    return;
                }
                return;
            case 56:
                dex13Var.Bc(false);
                return;
            case 57:
                dex13Var.Bc(true);
                return;
            case 58:
                if (dex13Var.jb() != v4bVar) {
                    dex13Var.C1(new RgbaColor(0.2f, 0.5f, 0.95f, 0.0f, 8, null), null);
                    return;
                }
                dex13Var.l9 = null;
                Project project3 = projectHolder.getProject();
                List<Layer> layers5 = project3.getLayers();
                if (layers5 == null || !layers5.isEmpty()) {
                    Iterator<T> it10 = layers5.iterator();
                    while (it10.hasNext()) {
                        if ((((Layer) it10.next()).getContent() instanceof LayerContent.Solid) && (size = size + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                dex13Var.j9.setValue(new h03(null, new rs1(mm7.l(size + 1, "Sólido "), project3.getWidth(), project3.getHeight(), false, new RgbaColor(0.2f, 0.5f, 0.95f, 0.0f, 8, null), project3.getWidth(), project3.getHeight())));
                return;
            case Token.ENUM_INIT_VALUES /* 59 */:
                dex13Var.p1();
                return;
            case 60:
                dex13Var.T1();
                return;
            case 61:
                dex13.F1(3, dex13Var, null);
                return;
            case 62:
                dex13.B1(dex13Var, "nova.shape.rect", xra.a.f("Retângulo"), 0, 0.0f, 0.0f, 700.0f, 400.0f, null, null, 404);
                return;
            case 63:
                if (dex13Var.jb() != v4bVar) {
                    dex13Var.J1(null);
                    return;
                }
                Project project4 = projectHolder.getProject();
                int size5 = ((ArrayList) project4.getCamadasDeCamera()).size() + 1;
                dex13Var.u9 = null;
                hs1 hs1Var = js1.Companion;
                String strL = mm7.l(size5, "Câmera ");
                int width = project4.getWidth();
                int height = project4.getHeight();
                NoDaCamera noDaCamera = NoDaCamera.DOIS_NOS;
                hs1Var.getClass();
                noDaCamera.getClass();
                dex13Var.s9.setValue(new d03(null, js1.d(js1.d(new js1(noDaCamera, strL, 1.0f, 36.0f, MedidaDoFilme.HORIZONTAL, false, 1.0f, true, 0.0f, 100.0f, width, height), null, null, 0.0f, 36.0f, null, false, 0.0f, false, 0.0f, 0.0f, 4087).b(50.0f), null, null, 0.0f, 0.0f, null, false, 0.0f, false, 25.309338f, 0.0f, 3839)));
                return;
            case 64:
                if (dex13Var.jb() != v4bVar) {
                    dex13Var.O1(TipoDeLuz.PONTO, null);
                    return;
                }
                dex13Var.l9 = null;
                List<Layer> layers6 = projectHolder.getProject().getLayers();
                if (layers6 == null || !layers6.isEmpty()) {
                    Iterator<T> it11 = layers6.iterator();
                    while (it11.hasNext()) {
                        if ((((Layer) it11.next()).getContent() instanceof LayerContent.Luz) && (size = size + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                qs1.Companion.getClass();
                opa opaVar = opa.SPOT;
                RgbaColor.Companion.getClass();
                dex13Var.i9.setValue(new e03(null, new qs1("Luz " + (size + 1), opaVar, RgbaColor.WHITE, 100.0f, 90.0f, 50.0f, sz8.NENHUMA, 500.0f, 500.0f)));
                return;
            case 65:
                dex13Var.Vh(hb8.f);
                return;
            case 66:
                P(dex13Var, -1.0f, 0.0f);
                return;
            case Token.OBJECTLIT /* 67 */:
                P(dex13Var, 1.0f, 0.0f);
                return;
            case 68:
                P(dex13Var, 0.0f, -1.0f);
                return;
            case 69:
                P(dex13Var, 0.0f, 1.0f);
                return;
            case 70:
                P(dex13Var, -10.0f, 0.0f);
                return;
            case 71:
                P(dex13Var, 10.0f, 0.0f);
                return;
            case 72:
                P(dex13Var, 0.0f, -10.0f);
                return;
            case 73:
                P(dex13Var, 0.0f, 10.0f);
                return;
            case 74:
                if (U(dex13Var) != null) {
                    dex13Var.og(1.0f);
                    return;
                }
                return;
            case 75:
                if (U(dex13Var) != null) {
                    dex13Var.og(-1.0f);
                    return;
                }
                return;
            case 76:
                if (U(dex13Var) != null) {
                    dex13Var.og(10.0f);
                    return;
                }
                return;
            case 77:
                if (U(dex13Var) != null) {
                    dex13Var.og(-10.0f);
                    return;
                }
                return;
            case 78:
                if (U(dex13Var) != null) {
                    dex13Var.Dg(1.01f);
                    return;
                }
                return;
            case 79:
                if (U(dex13Var) != null) {
                    dex13Var.Dg(0.990099f);
                    return;
                }
                return;
            case 80:
                if (U(dex13Var) != null) {
                    dex13Var.Dg(1.1f);
                    return;
                }
                return;
            case 81:
                if (U(dex13Var) != null) {
                    dex13Var.Dg(0.9090909f);
                    return;
                }
                return;
            case Token.REF_NS_NAME /* 82 */:
                if (U(dex13Var) != null) {
                    dex13Var.w6(1);
                    return;
                }
                return;
            case 83:
                if (U(dex13Var) != null) {
                    dex13Var.w6(-1);
                    return;
                }
                return;
            case 84:
                if (U(dex13Var) != null) {
                    dex13Var.w6(10);
                    return;
                }
                return;
            case 85:
                if (U(dex13Var) != null) {
                    dex13Var.w6(-10);
                    return;
                }
                return;
            case 86:
                if (U(dex13Var) == null || (layerRa2 = dex13Var.Ra()) == null) {
                    return;
                }
                Animated<Vec2> position = layerRa2.getTransform().getPosition();
                Vec2.Companion.getClass();
                dex13Var.Pg(layerRa2.localTime(j38Var.h()), position, Vec2.ZERO);
                return;
            case 87:
                Layer layerU20 = U(dex13Var);
                if (layerU20 != null) {
                    dex13Var.y6(layerU20.getId(), rz2.f);
                    return;
                }
                return;
            case 88:
                Layer layerU21 = U(dex13Var);
                if (layerU21 != null) {
                    dex13Var.y6(layerU21.getId(), rz2.i);
                    return;
                }
                return;
            case Token.RC /* 89 */:
                Layer layerU22 = U(dex13Var);
                if (layerU22 != null) {
                    dex13Var.y6(layerU22.getId(), rz2.k);
                    return;
                }
                return;
            case Token.LP /* 90 */:
                Layer layerU23 = U(dex13Var);
                if (layerU23 != null) {
                    dex13Var.y6(layerU23.getId(), rz2.l);
                    return;
                }
                return;
            case 91:
                if (U(dex13Var) != null) {
                    dex13Var.eg();
                    return;
                }
                return;
            case 92:
                Layer layerU24 = U(dex13Var);
                if (layerU24 != null) {
                    dex13.v1(dex13Var, layerU24.getTransform().getPosition());
                    return;
                }
                return;
            case 93:
                Layer layerU25 = U(dex13Var);
                if (layerU25 != null) {
                    dex13.v1(dex13Var, layerU25.getTransform().getScale());
                    return;
                }
                return;
            case Token.ASSIGN_BITOR /* 94 */:
                Layer layerU26 = U(dex13Var);
                if (layerU26 != null) {
                    dex13.v1(dex13Var, layerU26.getTransform().getRotation());
                    return;
                }
                return;
            case Token.ASSIGN_BITXOR /* 95 */:
                Layer layerU27 = U(dex13Var);
                if (layerU27 != null) {
                    dex13.v1(dex13Var, layerU27.getTransform().getOpacity());
                    return;
                }
                return;
            case 96:
                Layer layerU28 = U(dex13Var);
                if (layerU28 != null) {
                    dex13.v1(dex13Var, layerU28.getTransform().getAnchor());
                    return;
                }
                return;
            case 97:
                dex13Var.j3(oz2.f);
                return;
            case 98:
                dex13Var.j3(oz2.i);
                return;
            case Token.ASSIGN_URSH /* 99 */:
                dex13Var.j3(oz2.j);
                return;
            case 100:
                dex13Var.j3(oz2.k);
                return;
            case 101:
                dex13Var.j3(oz2.l);
                return;
            case 102:
                dex13Var.x6(-1);
                return;
            case Token.ASSIGN_DIV /* 103 */:
                dex13Var.x6(1);
                return;
            case Token.ASSIGN_MOD /* 104 */:
                dex13Var.x6(-10);
                return;
            case 105:
                dex13Var.x6(10);
                return;
            case Token.HOOK /* 106 */:
                dex13Var.Yj(1.25f);
                return;
            case Token.COLON /* 107 */:
                dex13Var.Yj(0.8f);
                return;
            case 108:
                dex13Var.dg();
                return;
            case Token.AND /* 109 */:
                if (dex13Var.A8().a == f34.AFTER_EFFECTS) {
                    dex13Var.Xj(1.5f);
                    return;
                } else {
                    dex13Var.O6(1.25f);
                    return;
                }
            case 110:
                if (dex13Var.A8().a == f34.AFTER_EFFECTS) {
                    dex13Var.Xj(0.6666667f);
                    return;
                } else {
                    dex13Var.O6(0.8f);
                    return;
                }
            case Token.DEC /* 111 */:
                if (!dex13Var.A8().i || dex13Var.X7() == null) {
                    dex13Var.ej();
                    return;
                } else {
                    dex13Var.u2(null);
                    return;
                }
            case Token.DOT /* 112 */:
                dex13Var.o2();
                return;
            case Token.FUNCTION /* 113 */:
                dex13Var.K6.setValue(Boolean.valueOf(!dex13Var.Ua()));
                dex13Var.ri(xra.a.f(dex13Var.Ua() ? "Ímã ligado" : "Ímã desligado"));
                return;
            case Token.EXPORT /* 114 */:
                if (U(dex13Var) != null) {
                    dex13Var.te(jx2.n);
                    return;
                }
                return;
            case Token.IMPORT /* 115 */:
                if (U(dex13Var) != null) {
                    dex13Var.te(jx2.m);
                    return;
                }
                return;
            case Token.IF /* 116 */:
                if (U(dex13Var) != null) {
                    if (dex13Var.A8().b && (pb7VarX7 = dex13Var.X7()) != null) {
                        Set set = vb0.a;
                        List listG = vb0.g(pb7VarX7);
                        tv7 tv7Var = tv7.s;
                        if (listG.contains(tv7Var)) {
                            dex13Var.jd(tv7Var);
                            return;
                        }
                    }
                    dex13Var.te(jx2.s);
                    return;
                }
                return;
            case Token.ELSE /* 117 */:
                if (U(dex13Var) != null) {
                    dex13Var.te(jx2.C);
                    return;
                }
                return;
            case Token.SWITCH /* 118 */:
                if (U(dex13Var) != null) {
                    dex13Var.te(jx2.D);
                    return;
                }
                return;
            case Token.CASE /* 119 */:
                if (dex13Var.A8().d) {
                    dex13Var.lg(jc8.a, false, null);
                    return;
                }
                Layer layerU29 = U(dex13Var);
                if (layerU29 != null) {
                    dex13Var.hj(layerU29.getId());
                    return;
                }
                return;
            case 120:
                Layer layerU30 = U(dex13Var);
                if (layerU30 != null) {
                    dex13Var.Zd(layerU30.getId());
                    return;
                }
                return;
            case Token.WHILE /* 121 */:
                dex13Var.e2();
                return;
            case Token.DO /* 122 */:
                if (U(dex13Var) == null || dex13Var.Ra() == null) {
                    return;
                }
                dex13Var.gh(t70.l);
                return;
            case Token.FOR /* 123 */:
                if (dex13Var.jb() == v4bVar) {
                    dex13Var.i();
                    return;
                } else {
                    dex13Var.Vh(hb8.j);
                    return;
                }
            case Token.BREAK /* 124 */:
                if (dex13Var.jb() == v4bVar) {
                    Layer layerU31 = U(dex13Var);
                    if (layerU31 == null) {
                        dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                        return;
                    } else {
                        if (dex13Var.h(layerU31.getId())) {
                            return;
                        }
                        dex13Var.ri(xra.a.f("Esta camada não tem janela de configurações."));
                        return;
                    }
                }
                return;
            case Token.CONTINUE /* 125 */:
                dex13Var.Vh(hb8.i);
                return;
            case Token.VAR /* 126 */:
                l38Var.setValue(Boolean.valueOf(!((Boolean) l38Var.getValue()).booleanValue()));
                return;
            default:
                qj2.e();
                return;
        }
    }

    public static final Layer U(dex13 dex13Var) {
        Layer layerRa = dex13Var.Ra();
        if (layerRa != null) {
            return layerRa;
        }
        dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
        return null;
    }

    public static final Integer V(gv9 gv9Var, kp1 kp1Var, int i2, int i3) {
        Integer numV;
        int[] iArr = gv9Var.b;
        while (true) {
            if (i2 >= i3) {
                return null;
            }
            int i4 = iArr[(i2 * 5) + 3] + i2;
            if (gv9Var.j(i2) && gv9Var.i(i2) == 206 && rl5.k(gv9Var.p(i2, iArr), fp1.e)) {
                Object objH = gv9Var.h(i2, 0);
                zu4 zu4Var = objH instanceof zu4 ? (zu4) objH : null;
                j59 j59Var = zu4Var != null ? zu4Var.a : null;
                su4 su4Var = j59Var instanceof su4 ? (su4) j59Var : null;
                if (su4Var != null && su4Var.f == kp1Var) {
                    return Integer.valueOf(i2);
                }
            }
            if (gv9Var.d(i2) && (numV = V(gv9Var, kp1Var, i2 + 1, i4)) != null) {
                return Integer.valueOf(numV.intValue());
            }
            i2 = i4;
        }
    }

    public static final float W(float f2) {
        if (f2 <= 1.0f) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            return f2 * 0.5f;
        }
        if (f2 > 4.0f) {
            f2 = 4.0f;
        }
        return (((f2 - 1.0f) / 3.0f) * 0.5f) + 0.5f;
    }

    public static final kd5 X() {
        kd5 kd5Var = b0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AddToDrive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 21.0f);
        o98Var.p(-3.0f);
        o98Var.g(3.0f);
        o98Var.p(-2.0f);
        o98Var.g(-3.0f);
        o98Var.p(-3.0f);
        o98Var.g(-2.0f);
        o98Var.p(3.0f);
        o98Var.g(-3.0f);
        o98Var.p(2.0f);
        o98Var.g(3.0f);
        o98Var.p(3.0f);
        o98Var.f(20.0f);
        o98Var.c();
        o98Var.j(15.03f, 21.5f);
        o98Var.f(5.66f);
        o98Var.e(-0.72f, 0.0f, -1.38f, -0.38f, -1.73f, -1.0f);
        o98Var.h(1.57f, 16.4f);
        o98Var.e(-0.36f, -0.62f, -0.35f, -1.38f, 0.01f, -2.0f);
        o98Var.h(7.92f, 3.49f);
        o98Var.d(8.28f, 2.88f, 8.94f, 2.5f, 9.65f, 2.5f);
        o98Var.g(4.7f);
        o98Var.e(0.71f, 0.0f, 1.37f, 0.38f, 1.73f, 0.99f);
        o98Var.i(4.48f, 7.71f);
        o98Var.d(20.06f, 11.07f, 19.54f, 11.0f, 19.0f, 11.0f);
        o98Var.e(-0.28f, 0.0f, -0.56f, 0.02f, -0.84f, 0.06f);
        o98Var.h(14.35f, 4.5f);
        o98Var.g(-4.7f);
        o98Var.h(3.31f, 15.41f);
        o98Var.i(2.35f, 4.09f);
        o98Var.g(7.89f);
        o98Var.d(13.9f, 20.27f, 14.4f, 20.95f, 15.03f, 21.5f);
        o98Var.c();
        o98Var.j(13.34f, 15.0f);
        o98Var.d(13.12f, 15.63f, 13.0f, 16.3f, 13.0f, 17.0f);
        o98Var.f(7.25f);
        o98Var.i(-0.73f, -1.27f);
        o98Var.i(4.58f, -7.98f);
        o98Var.g(1.8f);
        o98Var.i(2.53f, 4.42f);
        o98Var.e(-0.56f, 0.42f, -1.05f, 0.93f, -1.44f, 1.51f);
        o98Var.i(-2.0f, -3.49f);
        o98Var.h(9.25f, 15.0f);
        o98Var.f(13.34f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b0 = kd5VarC;
        return kd5VarC;
    }

    public static final r6 Y(Object[] objArr) {
        objArr.getClass();
        return new r6(objArr);
    }

    public static final long Z(float f2, long j2, long j3) {
        zh7 zh7Var = tj1.x;
        long jB = hi1.b(j2, zh7Var);
        long jB2 = hi1.b(j3, zh7Var);
        float fE = hi1.e(jB);
        float fI = hi1.i(jB);
        float fH = hi1.h(jB);
        float f3 = hi1.f(jB);
        float fE2 = hi1.e(jB2);
        float fI2 = hi1.i(jB2);
        float fH2 = hi1.h(jB2);
        float f4 = hi1.f(jB2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return hi1.b(r(yw1.O(fI, fI2, f2), yw1.O(fH, fH2, f2), yw1.O(f3, f4, f2), yw1.O(fE, fE2, f2), zh7Var), hi1.g(j3));
    }

    public static final void a(ss4 ss4Var, vz6 vz6Var, ss4 ss4Var2, bp1 bp1Var, int i2, int i3) {
        int i4;
        ss4 ss4Var3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1783766393);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(ss4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= vu4Var.i(ss4Var2) ? 256 : 128;
        }
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            qg qgVar = a;
            ss4 ss4Var4 = i5 != 0 ? qgVar : ss4Var2;
            b(ss4Var, vz6Var, qgVar, ss4Var4, vu4Var, (i4 & 14) | 3072 | (i4 & Token.DOT) | ((i4 << 6) & 57344), 4);
            ss4Var3 = ss4Var4;
        } else {
            vu4Var.Z();
            ss4Var3 = ss4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(ss4Var, vz6Var, ss4Var3, i2, i3, 2);
        }
    }

    public static final float a0(long j2) {
        qj1 qj1VarG = hi1.g(j2);
        if (!sua.I(qj1VarG.b, 12884901888L)) {
            ii5.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(sua.W(qj1VarG.b)));
        }
        qb9 qb9Var = ((ub9) qj1VarG).p;
        double dC = qb9Var.c(hi1.i(j2));
        float fC = (float) ((qb9Var.c(hi1.f(j2)) * 0.0722d) + (qb9Var.c(hi1.h(j2)) * 0.7152d) + (dC * 0.2126d));
        if (fC < 0.0f) {
            fC = 0.0f;
        }
        if (fC > 1.0f) {
            return 1.0f;
        }
        return fC;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:56:0x012a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0160  */
    /* JADX WARN: Code duplicated, block: B:62:0x0164  */
    /* JADX WARN: Code duplicated, block: B:64:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void b(ss4 ss4Var, vz6 vz6Var, ss4 ss4Var2, ss4 ss4Var3, bp1 bp1Var, int i2, int i3) {
        int i4;
        ss4 ss4Var4;
        boolean z2;
        g29 g29VarV;
        ss4 ss4Var5;
        de8 de8VarM;
        ag6 ag6Var;
        int iHashCode;
        Context context;
        tu4 tu4VarU;
        zf9 zf9Var;
        View view;
        boolean zI;
        Object objR;
        de8 de8Var;
        ag6 ag6Var2;
        hs4 hs4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-180024211);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(ss4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i5 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i5 |= vu4Var.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i3 & 16;
        if (i6 == 0) {
            if ((i2 & 24576) == 0) {
                ss4Var4 = ss4Var3;
                i5 |= vu4Var.i(ss4Var4) ? 16384 : 8192;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i5 & 1, z2)) {
                if (i6 != 0) {
                    ss4Var5 = a;
                } else {
                    ss4Var5 = ss4Var4;
                }
                int iHashCode2 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH = g9b.H(vu4Var, vz6Var.d(di4.a).d(aj4.a).d(cj4.a).d(yi4.a));
                ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
                a06 a06Var = (a06) vu4Var.k(vp1.n);
                de8VarM = vu4Var.m();
                ag6Var = (ag6) vu4Var.k(rk6.a);
                ng9 ng9Var = (ng9) vu4Var.k(uk6.a);
                vu4Var.f0(1314774735);
                int i7 = i5 & 14;
                ss4 ss4Var6 = ss4Var5;
                iHashCode = Long.hashCode(vu4Var.T);
                context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                tu4VarU = bi1.U(vu4Var);
                zf9Var = (zf9) vu4Var.k(bg9.a);
                view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                zI = vu4Var.i(context) | ((((i7 & 14) ^ 6) <= 4 && vu4Var.g(ss4Var)) || (i7 & 6) == 4) | vu4Var.i(tu4VarU) | vu4Var.i(zf9Var) | vu4Var.e(iHashCode) | vu4Var.i(view);
                objR = vu4Var.R();
                if (!zI || objR == zo1.a) {
                    de8Var = de8VarM;
                    ag6Var2 = ag6Var;
                    tx txVar = new tx(iHashCode, 0, context, ss4Var, tu4VarU, zf9Var, view);
                    vu4Var.p0(txVar);
                    objR = txVar;
                } else {
                    de8Var = de8VarM;
                    ag6Var2 = ag6Var;
                }
                hs4Var = (hs4) objR;
                vu4Var.a0(Token.CONTINUE, null, null, 1);
                vu4Var.r = true;
                if (vu4Var.S) {
                    vu4Var.l(hs4Var);
                } else {
                    vu4Var.s0();
                }
                to1.d.getClass();
                dm8.Z(vu4Var, se.Q, de8Var);
                dm8.Z(vu4Var, new kg(11), vz6VarH);
                dm8.Z(vu4Var, new kg(12), ti2Var);
                dm8.Z(vu4Var, new kg(13), ag6Var2);
                dm8.Z(vu4Var, new kg(14), ng9Var);
                dm8.Z(vu4Var, new kg(15), a06Var);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                dm8.Z(vu4Var, new kg(9), ss4Var6);
                dm8.Z(vu4Var, new kg(10), ss4Var2);
                vu4Var.r(true);
                vu4Var.r(false);
                ss4Var4 = ss4Var6;
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b3(ss4Var, vz6Var, ss4Var2, ss4Var4, i2, i3);
            }
        }
        i5 |= 24576;
        ss4Var4 = ss4Var3;
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i5 & 1, z2)) {
            if (i6 != 0) {
                ss4Var5 = a;
            } else {
                ss4Var5 = ss4Var4;
            }
            int iHashCode3 = Long.hashCode(vu4Var.T);
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6Var.d(di4.a).d(aj4.a).d(cj4.a).d(yi4.a));
            ti2 ti2Var2 = (ti2) vu4Var.k(vp1.h);
            a06 a06Var2 = (a06) vu4Var.k(vp1.n);
            de8VarM = vu4Var.m();
            ag6Var = (ag6) vu4Var.k(rk6.a);
            ng9 ng9Var2 = (ng9) vu4Var.k(uk6.a);
            vu4Var.f0(1314774735);
            int i8 = i5 & 14;
            ss4 ss4Var7 = ss4Var5;
            iHashCode = Long.hashCode(vu4Var.T);
            context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            tu4VarU = bi1.U(vu4Var);
            zf9Var = (zf9) vu4Var.k(bg9.a);
            view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
            zI = vu4Var.i(context) | ((((i8 & 14) ^ 6) <= 4 && vu4Var.g(ss4Var)) || (i8 & 6) == 4) | vu4Var.i(tu4VarU) | vu4Var.i(zf9Var) | vu4Var.e(iHashCode) | vu4Var.i(view);
            objR = vu4Var.R();
            if (zI) {
                de8Var = de8VarM;
                ag6Var2 = ag6Var;
                tx txVar2 = new tx(iHashCode, 0, context, ss4Var, tu4VarU, zf9Var, view);
                vu4Var.p0(txVar2);
                objR = txVar2;
            } else {
                de8Var = de8VarM;
                ag6Var2 = ag6Var;
                tx txVar3 = new tx(iHashCode, 0, context, ss4Var, tu4VarU, zf9Var, view);
                vu4Var.p0(txVar3);
                objR = txVar3;
            }
            hs4Var = (hs4) objR;
            vu4Var.a0(Token.CONTINUE, null, null, 1);
            vu4Var.r = true;
            if (vu4Var.S) {
                vu4Var.l(hs4Var);
            } else {
                vu4Var.s0();
            }
            to1.d.getClass();
            dm8.Z(vu4Var, se.Q, de8Var);
            dm8.Z(vu4Var, new kg(11), vz6VarH2);
            dm8.Z(vu4Var, new kg(12), ti2Var2);
            dm8.Z(vu4Var, new kg(13), ag6Var2);
            dm8.Z(vu4Var, new kg(14), ng9Var2);
            dm8.Z(vu4Var, new kg(15), a06Var2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
            dm8.Z(vu4Var, new kg(9), ss4Var7);
            dm8.Z(vu4Var, new kg(10), ss4Var2);
            vu4Var.r(true);
            vu4Var.r(false);
            ss4Var4 = ss4Var7;
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3(ss4Var, vz6Var, ss4Var2, ss4Var4, i2, i3);
        }
    }

    public static final void c(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        int i3;
        vz6 vz6Var2;
        dex13Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-746222526);
        int i4 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2 | 48;
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Set setG8 = dex13Var.g8();
            if (setG8.isEmpty()) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new m4(dex13Var, i2, 13);
                    return;
                }
                return;
            }
            boolean z2 = setG8.size() > 1;
            zz9 zz9Var = pj1.a;
            long j2 = ((nj1) vu4Var2.k(zz9Var)).q;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(vhb.u(hu9.g(sz6Var, 1.0f), ((nj1) vu4Var2.k(zz9Var)).p, nj5.O), 10.0f, 5.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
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
            xra xraVar = xra.a;
            String strF = xraVar.f("Cortar o que está antes do cursor");
            int i5 = 14;
            int i6 = i4 & 14;
            boolean z3 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                objR = new ze0(i5, dex13Var);
                vu4Var2.p0(objR);
            }
            hs4 hs4Var = (hs4) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = ro0.i;
                vu4Var2.p0(objR2);
            }
            kz2 kz2Var = dex13.Companion;
            int i7 = 24968 | i6;
            e(dex13Var, strF, -1, hs4Var, (ws4) objR2, vu4Var2, i7);
            String strF2 = xraVar.f(z2 ? "Dividir as camadas no cursor" : "Dividir no cursor");
            boolean z4 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR3 = vu4Var2.R();
            if (z4 || objR3 == n90Var) {
                objR3 = new ze0(15, dex13Var);
                vu4Var2.p0(objR3);
            }
            hs4 hs4Var2 = (hs4) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = ro0.j;
                vu4Var2.p0(objR4);
            }
            e(dex13Var, strF2, 0, hs4Var2, (ws4) objR4, vu4Var2, i7);
            String strF3 = xraVar.f("Cortar o que está depois do cursor");
            boolean z5 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR5 = vu4Var2.R();
            if (z5 || objR5 == n90Var) {
                objR5 = new ze0(8, dex13Var);
                vu4Var2.p0(objR5);
            }
            hs4 hs4Var3 = (hs4) objR5;
            Object objR6 = vu4Var2.R();
            if (objR6 == n90Var) {
                objR6 = ro0.k;
                vu4Var2.p0(objR6);
            }
            e(dex13Var, strF3, 1, hs4Var3, (ws4) objR6, vu4Var2, i7);
            i3 = 0;
            fy0.a(0, vu4Var2, new m16(1.0f, true));
            String strF4 = xraVar.f("Começar no cursor");
            boolean z6 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR7 = vu4Var2.R();
            if (z6 || objR7 == n90Var) {
                objR7 = new ze0(9, dex13Var);
                vu4Var2.p0(objR7);
            }
            hs4 hs4Var4 = (hs4) objR7;
            boolean zF = vu4Var2.f(j2);
            Object objR8 = vu4Var2.R();
            if (zF || objR8 == n90Var) {
                objR8 = new n2(j2, 5);
                vu4Var2.p0(objR8);
            }
            d(strF4, j2, hs4Var4, null, (ss4) objR8, vu4Var2, 0, 8);
            String strF5 = xraVar.f("Enfileirar: uma camada depois da outra");
            boolean z7 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR9 = vu4Var2.R();
            if (z7 || objR9 == n90Var) {
                objR9 = new ze0(10, dex13Var);
                vu4Var2.p0(objR9);
            }
            hs4 hs4Var5 = (hs4) objR9;
            boolean zF2 = vu4Var2.f(j2);
            Object objR10 = vu4Var2.R();
            if (zF2 || objR10 == n90Var) {
                objR10 = new n2(j2, 6);
                vu4Var2.p0(objR10);
            }
            d(strF5, j2, hs4Var5, null, (ss4) objR10, vu4Var2, 0, 8);
            String strF6 = xraVar.f("Terminar no cursor");
            boolean z8 = i6 == 4 || vu4Var2.i(dex13Var);
            Object objR11 = vu4Var2.R();
            if (z8 || objR11 == n90Var) {
                objR11 = new ze0(11, dex13Var);
                vu4Var2.p0(objR11);
            }
            hs4 hs4Var6 = (hs4) objR11;
            boolean zF3 = vu4Var2.f(j2);
            Object objR12 = vu4Var2.R();
            if (zF3 || objR12 == n90Var) {
                objR12 = new n2(j2, 7);
                vu4Var2.p0(objR12);
            }
            d(strF6, j2, hs4Var6, null, (ss4) objR12, vu4Var2, 0, 8);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vz6Var2 = sz6Var;
        } else {
            vu4Var = vu4Var2;
            i3 = 0;
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new qo0(dex13Var, vz6Var2, i2, i3);
        }
    }

    public static final void d(String str, long j2, hs4 hs4Var, hs4 hs4Var2, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        hs4 hs4Var3;
        int i4;
        hs4 hs4Var4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1618275046);
        int i5 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.f(j2) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 = i5 | 3072;
            hs4Var3 = hs4Var2;
        } else {
            hs4Var3 = hs4Var2;
            i4 = i5 | (vu4Var.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i7 = i4 | (vu4Var.i(ss4Var) ? 16384 : 8192);
        if (vu4Var.W(i7 & 1, (i7 & 9363) != 9362)) {
            hs4 hs4Var5 = i6 != 0 ? null : hs4Var3;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.t(vhb.u(sua.C(vd2.Y(sz6Var, 3.0f, 0.0f, 2), xd9.b(8.0f)), hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.55f), nj5.O), false, null, null, hs4Var5, null, hs4Var, 239).d(hs4Var5 != null ? ybb.n(sz6Var, new n2(j2, 8)) : sz6Var), 9.0f, 7.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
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
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 22.0f);
            boolean z2 = (i7 & 14) == 4;
            Object objR = vu4Var.R();
            int i8 = 7;
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new aa(str, i8);
                vu4Var.p0(objR);
            }
            vz6 vz6VarB = yn9.b(vz6VarO, false, (ss4) objR);
            boolean z3 = (i7 & 57344) == 16384;
            Object objR2 = vu4Var.R();
            if (z3 || objR2 == n90Var) {
                objR2 = new k8(ss4Var, i8);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarB, (ss4) objR2, vu4Var, 0);
            vu4Var.r(true);
            hs4Var4 = hs4Var5;
        } else {
            vu4Var.Z();
            hs4Var4 = hs4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rl(str, j2, hs4Var, hs4Var4, ss4Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d0(a21 a21Var, byte[] bArr, int i2, wy1 wy1Var) {
        d21 d21Var;
        if (wy1Var instanceof d21) {
            d21Var = (d21) wy1Var;
            int i3 = d21Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                d21Var.l = i3 - Integer.MIN_VALUE;
            } else {
                d21Var = new d21(wy1Var);
            }
        } else {
            d21Var = new d21(wy1Var);
        }
        Object obj = d21Var.k;
        int i4 = d21Var.l;
        if (i4 == 0) {
            tq8.B(obj);
            if (a21Var.j()) {
                return new Integer(-1);
            }
            if (a21Var.i().s()) {
                d21Var.f = a21Var;
                d21Var.i = bArr;
                d21Var.j = i2;
                d21Var.l = 1;
                Object objH = a21Var.h(1, d21Var);
                h82 h82Var = h82.f;
                if (objH == h82Var) {
                    return h82Var;
                }
            }
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = d21Var.j;
            bArr = d21Var.i;
            a21Var = d21Var.f;
            tq8.B(obj);
        }
        if (a21Var.j()) {
            return new Integer(-1);
        }
        xx9 xx9VarI = a21Var.i();
        xx9VarI.getClass();
        bArr.getClass();
        int iH0 = xx9VarI.h0(0, i2, bArr);
        return new Integer(iH0 != -1 ? iH0 : 0);
    }

    public static final void e(dex13 dex13Var, String str, final int i2, hs4 hs4Var, ws4 ws4Var, bp1 bp1Var, int i3) {
        int i4;
        ws4 ws4Var2;
        long j2;
        String strF;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-403113144);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= vu4Var.g(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            ws4Var2 = ws4Var;
            i4 |= vu4Var.i(ws4Var2) ? 16384 : 8192;
        } else {
            ws4Var2 = ws4Var;
        }
        if (vu4Var.W(i4 & 1, (i4 & 9363) != 9362)) {
            final boolean zE8 = dex13Var.E8();
            if (zE8) {
                vu4Var.f0(-844666545);
                j2 = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(-844665295);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            d45 d45Var = (d45) vu4Var.k(vp1.l);
            if (zE8 == 0) {
                strF = str;
            } else if (i2 < 0) {
                strF = xra.a.f("Corta antes do cursor e puxa o resto para trás, sem buraco");
            } else {
                strF = i2 > 0 ? xra.a.f("Corta depois do cursor e puxa o que vem depois, sem buraco") : xra.a.f("Tira a camada e puxa o que vem depois para o lugar dela");
            }
            int i5 = i4 & 14;
            int i6 = i4 & 896;
            boolean z2 = (i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var))) | (i6 == 256) | ((i4 & 7168) == 2048);
            Object objR = vu4Var.R();
            int i7 = i4;
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new lo0(dex13Var, i2, hs4Var);
                vu4Var.p0(objR);
            }
            hs4 hs4Var2 = (hs4) objR;
            boolean zI = vu4Var.i(d45Var) | (i5 == 4 || ((i7 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new mo0(d45Var, dex13Var, 0);
                vu4Var.p0(objR2);
            }
            hs4 hs4Var3 = (hs4) objR2;
            boolean zH = (i6 == 256) | vu4Var.h(zE8) | vu4Var.f(j2) | ((i7 & 57344) == 16384);
            Object objR3 = vu4Var.R();
            if (zH || objR3 == n90Var) {
                final ws4 ws4Var3 = ws4Var2;
                final long j3 = j2;
                ss4 ss4Var = new ss4() { // from class: no0
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        boolean z3 = zE8;
                        long j4 = j3;
                        if (z3) {
                            d19.M(xr2Var, j4, i2);
                        } else {
                            ws4Var3.invoke(xr2Var, new hi1(j4));
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR3 = ss4Var;
            }
            d(strF, j2, hs4Var2, hs4Var3, (ss4) objR3, vu4Var, 0, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3(dex13Var, str, i2, hs4Var, ws4Var, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e0(a21 a21Var, wy1 wy1Var) throws Throwable {
        e21 e21Var;
        nz0 nz0Var;
        if (wy1Var instanceof e21) {
            e21Var = (e21) wy1Var;
            int i2 = e21Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e21Var.k = i2 - Integer.MIN_VALUE;
            } else {
                e21Var = new e21(wy1Var);
            }
        } else {
            e21Var = new e21(wy1Var);
        }
        Object obj = e21Var.j;
        int i3 = e21Var.k;
        if (i3 == 0) {
            tq8.B(obj);
            nz0Var = new nz0();
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nz0 nz0Var2 = e21Var.i;
            a21 a21Var2 = e21Var.f;
            tq8.B(obj);
            nz0Var = nz0Var2;
            a21Var = a21Var2;
        }
        while (!a21Var.j()) {
            nz0Var.d(a21Var.i());
            e21Var.f = a21Var;
            e21Var.i = nz0Var;
            e21Var.k = 1;
            Object objH = a21Var.h(1, e21Var);
            h82 h82Var = h82.f;
            if (objH == h82Var) {
                return h82Var;
            }
        }
        Throwable thG = a21Var.g();
        if (thG == null) {
            return nz0Var;
        }
        throw thG;
    }

    public static final rr f(ku kuVar) {
        Canvas canvas = sr.a;
        rr rrVar = new rr();
        rrVar.a = new Canvas(ct.e(kuVar));
        return rrVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[PHI: r10 r11 r12
      0x0063: PHI (r10v5 a21) = (r10v3 a21), (r10v7 a21) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0063: PHI (r11v6 nz0) = (r11v5 nz0), (r11v7 nz0) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0063: PHI (r12v7 int) = (r12v6 int), (r12v8 int) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004c -> B:24:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005f -> B:23:0x0061). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f0(defpackage.a21 r10, int r11, defpackage.wy1 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.f21
            if (r0 == 0) goto L13
            r0 = r12
            f21 r0 = (defpackage.f21) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            f21 r0 = new f21
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.k
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            int r10 = r0.j
            nz0 r11 = r0.i
            a21 r1 = r0.f
            defpackage.tq8.B(r12)
            goto L61
        L2b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r10)
            r10 = 0
            return r10
        L32:
            defpackage.tq8.B(r12)
            nz0 r12 = new nz0
            r12.<init>()
            r9 = r12
            r12 = r11
            r11 = r9
        L3d:
            long r3 = r11.j
            long r5 = (long) r12
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 >= 0) goto L96
            xx9 r1 = r10.i()
            boolean r1 = r1.s()
            if (r1 == 0) goto L63
            r0.f = r10
            r0.i = r11
            r0.j = r12
            r0.l = r2
            java.lang.Object r1 = r10.h(r2, r0)
            h82 r3 = defpackage.h82.f
            if (r1 != r3) goto L5f
            return r3
        L5f:
            r1 = r10
            r10 = r12
        L61:
            r12 = r10
            r10 = r1
        L63:
            boolean r1 = r10.j()
            if (r1 != 0) goto L96
            xx9 r1 = r10.i()
            r1.getClass()
            nz0 r1 = r1.f()
            long r3 = r1.j
            long r5 = (long) r12
            long r7 = r11.j
            long r7 = r5 - r7
            int r1 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r1 <= 0) goto L8a
            xx9 r1 = r10.i()
            long r3 = r11.j
            long r5 = r5 - r3
            r1.T(r11, r5)
            goto L3d
        L8a:
            xx9 r1 = r10.i()
            long r3 = r1.N(r11)
            z(r3)
            goto L3d
        L96:
            long r0 = r11.j
            long r2 = (long) r12
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 < 0) goto L9e
            return r11
        L9e:
            java.io.EOFException r10 = new java.io.EOFException
            java.lang.String r0 = "Not enough data available, required "
            java.lang.String r1 = " bytes but only "
            java.lang.StringBuilder r12 = defpackage.p46.n(r12, r0, r1)
            long r0 = r11.j
            java.lang.String r11 = " available"
            java.lang.String r11 = defpackage.mm7.m(r0, r11, r12)
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d19.f0(a21, int, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    public static final long g(float f2, float f3, float f4, float f5, qj1 qj1Var) {
        int i2;
        int i3;
        int i4;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float f6;
        if (qj1Var.c()) {
            float f7 = f5 < 0.0f ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i23 = i22 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            f6 = f4 >= 0.0f ? f4 : 0.0f;
            long j2 = ((long) (i23 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i24 = hi1.m;
            return j2;
        }
        if (((int) (qj1Var.b >> 32)) != 3) {
            ii5.a("Color only works with ColorSpaces with 3 components");
        }
        int i25 = qj1Var.c;
        if (i25 == -1) {
            ii5.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i26 = 0;
        float fB3 = qj1Var.b(0);
        float fA3 = qj1Var.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i3 = i29 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i28 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i3 = i30;
                    }
                    short s2 = (short) i4;
                    fB = qj1Var.b(1);
                    fA = qj1Var.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i10 = 0;
                            i8 = 49;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                fB2 = qj1Var.b(2);
                                fA2 = qj1Var.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i18 = i15 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i16 = i14 - 112;
                                    if (i16 >= 31) {
                                        i18 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i16 <= 0) {
                                            i17 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                            } else {
                                                i18 = i17;
                                                i26 = i16;
                                            }
                                            short s4 = (short) i19;
                                            f6 = f5 >= 0.0f ? f5 : 0.0f;
                                            long j3 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i31 = hi1.m;
                                            return j3;
                                        }
                                        if (i16 >= -10) {
                                            i20 = (i15 | 8388608) >> (1 - i16);
                                            if ((i20 & 4096) != 0) {
                                                i20 += 8192;
                                            }
                                            i18 = i20 >> 13;
                                        } else {
                                            i18 = 0;
                                        }
                                    }
                                }
                                i19 = i18 | (i13 << 15) | (i26 << 10);
                                short s5 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j4 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s5)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = hi1.m;
                                return j4;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s6 = (short) i11;
                    fB2 = qj1Var.b(2);
                    fA2 = qj1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s7 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j5 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i33 = hi1.m;
                                return j5;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s8 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j6 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s8)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i34 = hi1.m;
                    return j6;
                }
                if (i2 >= -10) {
                    int i35 = (i29 | 8388608) >> (1 - i2);
                    if ((i35 & 4096) != 0) {
                        i35 += 8192;
                    }
                    i3 = i35 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i27 << 15) | (i2 << 10);
        short s9 = (short) i4;
        fB = qj1Var.b(1);
        fA = qj1Var.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i10 = 0;
                i8 = 49;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s10 = (short) i11;
                    fB2 = qj1Var.b(2);
                    fA2 = qj1Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s11 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j7 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i36 = hi1.m;
                                return j7;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s12 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j8 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = hi1.m;
                    return j8;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s13 = (short) i11;
        fB2 = qj1Var.b(2);
        fA2 = qj1Var.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i18 = i15 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i16 = i14 - 112;
            if (i16 >= 31) {
                i18 = 0;
                i26 = 49;
            } else {
                if (i16 <= 0) {
                    i17 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                    } else {
                        i18 = i17;
                        i26 = i16;
                    }
                    short s14 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j9 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i38 = hi1.m;
                    return j9;
                }
                if (i16 >= -10) {
                    i20 = (i15 | 8388608) >> (1 - i16);
                    if ((i20 & 4096) != 0) {
                        i20 += 8192;
                    }
                    i18 = i20 >> 13;
                } else {
                    i18 = 0;
                }
            }
        }
        i19 = i18 | (i13 << 15) | (i26 << 10);
        short s15 = (short) i19;
        if (f5 >= 0.0f) {
        }
        long j10 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i39 = hi1.m;
        return j10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g0(a21 a21Var, wy1 wy1Var) throws Throwable {
        g21 g21Var;
        nz0 nz0Var;
        if (wy1Var instanceof g21) {
            g21Var = (g21) wy1Var;
            int i2 = g21Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                g21Var.k = i2 - Integer.MIN_VALUE;
            } else {
                g21Var = new g21(wy1Var);
            }
        } else {
            g21Var = new g21(wy1Var);
        }
        Object obj = g21Var.j;
        int i3 = g21Var.k;
        if (i3 == 0) {
            tq8.B(obj);
            nz0Var = new nz0();
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nz0 nz0Var2 = g21Var.i;
            a21 a21Var2 = g21Var.f;
            tq8.B(obj);
            nz0Var = nz0Var2;
            a21Var = a21Var2;
        }
        while (!a21Var.j()) {
            nz0Var.d(a21Var.i());
            g21Var.f = a21Var;
            g21Var.i = nz0Var;
            g21Var.k = 1;
            Object objH = a21Var.h(1, g21Var);
            h82 h82Var = h82.f;
            if (objH == h82Var) {
                return h82Var;
            }
        }
        Throwable thG = a21Var.g();
        if (thG != null) {
            throw thG;
        }
        nz0Var.getClass();
        return nz0Var;
    }

    public static final long h(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = hi1.m;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:273:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:298:0x054d  */
    /* JADX WARN: Code duplicated, block: B:313:0x0570 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x0572 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:328:0x058f  */
    /* JADX WARN: Code duplicated, block: B:330:0x0593 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:353:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:354:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:357:0x05d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:358:0x05d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:371:0x0626 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:372:0x0628 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:434:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:435:0x06fd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:466:0x0751  */
    /* JADX WARN: Code duplicated, block: B:467:0x0753 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:475:0x0764  */
    /* JADX WARN: Code duplicated, block: B:477:0x0768  */
    /* JADX WARN: Code duplicated, block: B:491:0x078a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:492:0x078c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:535:0x0836  */
    /* JADX WARN: Code duplicated, block: B:538:0x084a  */
    /* JADX WARN: Code duplicated, block: B:540:0x0850  */
    /* JADX WARN: Code duplicated, block: B:606:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x016a  */
    public static final boolean h0(dex13 dex13Var, KeyEvent keyEvent, boolean z2) {
        j8 j8Var;
        rc8 qc8Var;
        List<LayerMask> masks;
        String strYa;
        pb7 pb7VarX7;
        dz8 dz8VarL;
        w08 w08Var;
        List<EffectInstance> effects;
        List<EffectInstance> effects2;
        ye0 ye0Var;
        fua fuaVarZc;
        Float fValueOf;
        hs4 ze0Var;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        db4 db4VarA;
        gv8 gv8Var = gv8.j;
        gv8 gv8Var2 = gv8.k;
        gv8 gv8Var3 = gv8.p;
        gv8 gv8Var4 = gv8.m;
        gv8 gv8Var5 = gv8.q;
        dex13Var.getClass();
        keyEvent.getClass();
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 113 || keyCode == 114 || keyCode == 117 || keyCode == 118) {
            ji8.d = keyEvent.getAction() == 0;
        } else {
            ji8.d = keyEvent.isCtrlPressed() || keyEvent.isMetaPressed();
        }
        t70 t70VarXa = dex13Var.Xa();
        t70 t70Var = t70.i;
        if (t70VarXa != t70Var && dex13Var.Xa() != t70.l) {
            return false;
        }
        Set set = jc7.a;
        if (jc7.a.contains(Integer.valueOf(keyEvent.getKeyCode()))) {
            return false;
        }
        int keyCode2 = keyEvent.getKeyCode();
        boolean z3 = keyEvent.isCtrlPressed() || keyEvent.isMetaPressed();
        boolean zIsShiftPressed = keyEvent.isShiftPressed();
        boolean zIsAltPressed = keyEvent.isAltPressed();
        cl1 cl1Var = new cl1(keyCode2, z3, zIsShiftPressed, zIsAltPressed);
        if (dex13Var.Xa() == t70Var && !dex13Var.O8() && dex13Var.A8().g && ((z3 || zIsAltPressed) && ((j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var)) == j8.C1)) {
            if (keyEvent.getAction() != 0 || keyEvent.getRepeatCount() != 0) {
                return true;
            }
            dex13Var.e2();
            return true;
        }
        if (!dex13Var.Wa() || z2 || dex13Var.O8() || ((Boolean) dex13Var.bb.getValue()).booleanValue()) {
            return false;
        }
        boolean z4 = keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0;
        long eventTime = keyEvent.getEventTime();
        dn1 dn1VarA8 = dex13Var.A8();
        j38 j38Var = dex13Var.l;
        ProjectHolder projectHolder = dex13Var.k;
        boolean z5 = z3;
        boolean z6 = dn1VarA8.c;
        boolean z7 = dn1VarA8.d;
        if (z6) {
            List list = ib4.a;
            if (ib4.a(cl1Var, dex13Var.c9(), (Map) dex13Var.W2.getValue()) != null) {
                if (!z4 || !dex13Var.A8().c || (db4VarA = ib4.a(cl1Var, dex13Var.c9(), (Map) dex13Var.W2.getValue())) == null) {
                    return true;
                }
                dex13Var.U6(db4VarA);
                return true;
            }
        }
        if (z7 != 0) {
            if (!zIsAltPressed || !zIsShiftPressed || z5) {
                gv8Var4 = null;
            } else if (keyCode2 == 29) {
                gv8Var4 = gv8Var;
            } else if (keyCode2 != 44) {
                switch (keyCode2) {
                    case Token.SHEQ /* 46 */:
                        gv8Var4 = gv8Var3;
                        break;
                    case 47:
                        break;
                    case 48:
                        gv8Var4 = gv8Var5;
                        break;
                    default:
                        gv8Var4 = null;
                        break;
                }
            } else {
                gv8Var4 = gv8Var2;
            }
            if (gv8Var4 == null) {
                if (z5 && zIsShiftPressed != 0 && !zIsAltPressed && keyCode2 == 52) {
                    ze0Var = new l2(27, dex13Var);
                } else if (z5 && zIsShiftPressed != 0 && !zIsAltPressed && keyCode2 == 55) {
                    ze0Var = new l2(28, dex13Var);
                } else if (z5 && zIsAltPressed && zIsShiftPressed == 0 && keyCode2 == 55) {
                    ze0Var = new l2(29, dex13Var);
                } else if (zIsAltPressed && zIsShiftPressed != 0 && !z5 && keyCode2 == 38) {
                    ze0Var = new ze0(0, dex13Var);
                } else if (z5 && zIsShiftPressed == 0 && !zIsAltPressed && keyCode2 == 42) {
                    ze0Var = new ze0(1, dex13Var);
                } else if (!z5 || zIsShiftPressed == 0 || zIsAltPressed || keyCode2 != 39) {
                    ze0Var = (!zIsAltPressed || zIsShiftPressed == 0 || z5 || keyCode2 != 70) ? null : new ze0(3, dex13Var);
                } else {
                    ze0Var = new ze0(2, dex13Var);
                }
                if (ze0Var != null) {
                    if (z4) {
                        ze0Var.b();
                        return true;
                    }
                }
            } else if (z4) {
                Set setG8 = dex13Var.g8();
                if (setG8.isEmpty()) {
                    dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                    return true;
                }
                long jTj = dex13.tj(projectHolder.getProject());
                String strF = xra.a.f("Adicionar quadro-chave");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var.Z;
                    Project project = projectHolder.getProject();
                    String str = dex13Var.m1;
                    if (str == null) {
                        str = null;
                    }
                    undoHistory.record(project, strF, str, dex13Var.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                    projectHolder.edit(true, null, new qh3(dex13Var, q39Var, setG8, gv8Var4, dex13Var, jTj));
                    if (j38Var.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var.ih(true);
                    dex13Var.zh(dex13Var.a0.h() + 1);
                    dex13Var.mi(dex13Var.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var, identityHashMapA0);
                    }
                    dex13Var.Hf();
                    kl klVar = dex13Var.u;
                    if (klVar != null) {
                        klVar.b();
                    }
                    dex13Var.e5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            dex13Var.ef((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            dex13Var.c6((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var, precisamDetectar);
                    }
                    dex13.B(dex13Var);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
                    if (!setL.isEmpty()) {
                        dex13.E(dex13Var, projectHolder.getProject());
                        dex13.K(dex13Var, setL);
                    }
                    Trace.endSection();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = setG8.iterator();
                    while (it5.hasNext()) {
                        Layer layerLayerById = projectHolder.getProject().layerById((String) it5.next());
                        if (layerLayerById != null) {
                            arrayList3.add(layerLayerById);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        if (!(((Layer) obj).getContent() instanceof LayerContent.Camera)) {
                            arrayList4.add(obj);
                        }
                    }
                    Map mapJa = dex13Var.Ja();
                    qc8 qc8Var2 = new qc8(gv8Var4);
                    ig3 ig3Var = dex13Var.a3;
                    mapJa.getClass();
                    ig3Var.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapJa);
                    int size2 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList4.get(i3);
                        i3++;
                        Layer layer = (Layer) obj2;
                        te4 te4VarS = ql5.S(layer, qc8Var2, ig3Var);
                        if (!te4VarS.b()) {
                            p41 p41Var = (p41) linkedHashMap.get(layer.getId());
                            te4 te4Var = p41Var != null ? p41Var.a : null;
                            if (p41Var == null || te4Var != null) {
                                if (te4Var != null) {
                                    linkedHashMap.put(layer.getId(), new p41(te4Var.c(te4VarS), null, 30));
                                } else {
                                    linkedHashMap.put(layer.getId(), new p41(te4VarS, null, 30));
                                }
                            }
                        }
                    }
                    dex13Var.ki(linkedHashMap);
                    return true;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            return true;
        }
        gv8Var4 = gv8Var4;
        if (z7 == 0 || z5 || zIsAltPressed || zIsShiftPressed != 0) {
            if (z7 == 0 && !z5 && zIsShiftPressed == 0 && (keyCode2 == 71 || keyCode2 == 72)) {
                boolean z8 = keyCode2 == 72;
                if (z4) {
                    if (zIsAltPressed) {
                        dex13Var.d3(z8);
                        return true;
                    }
                    dex13Var.pd(z8);
                    return true;
                }
            } else if (z7 == 0 && zIsAltPressed && !z5 && (keyCode2 == 92 || keyCode2 == 93)) {
                int i4 = zIsShiftPressed != 0 ? 10 : 1;
                if (z4) {
                    if (keyCode2 == 92) {
                        i4 = -i4;
                    }
                    dex13Var.sd(i4);
                    return true;
                }
            } else if (!dn1VarA8.h && !z5) {
                if (keyCode2 == 62 && !zIsAltPressed) {
                    ye0Var = zIsShiftPressed != 0 ? ye0.SHIFT_ESPACO : ye0.ESPACO;
                } else if (keyCode2 != 144) {
                    ye0Var = null;
                } else if (zIsAltPressed) {
                    ye0Var = ye0.ALT_NUM_0;
                } else {
                    ye0Var = zIsShiftPressed != 0 ? ye0.SHIFT_NUM_0 : ye0.NUM_0;
                }
                if (ye0Var != null) {
                    if (z4) {
                        if (dex13Var.oc()) {
                            dex13Var.me();
                            return true;
                        }
                        dex13Var.h3 = ye0Var;
                        dex13Var.Fe();
                        return true;
                    }
                } else if (z7 != 0) {
                    if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (dn1VarA8.j) {
                    if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7) {
                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                    if (j8Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        S(dex13Var, j8Var);
                        return true;
                    }
                } else {
                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                    if (j8Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        S(dex13Var, j8Var);
                        return true;
                    }
                }
            } else if (z7 != 0 || !k0(dex13Var, cl1Var, z4)) {
                if (z7 != 0 || z5 || zIsAltPressed || zIsShiftPressed == 0 || keyCode2 != 74) {
                    if (z7 == 0 && !zIsAltPressed && zIsShiftPressed == 0 && (pb7VarX7 = dex13Var.X7()) != null) {
                        tv7 tv7Var = tv7.s;
                        Set set2 = vb0.a;
                        List listB = vb0.b(pb7VarX7, tv7Var, lu3.f);
                        if (listB != null && (dz8VarL = vb0.l(pb7VarX7, tv7Var)) != null && rl5.k(dex13Var.R2, listB) && dz8VarL.c() == tv7Var && (w08Var = dex13Var.S2) != null) {
                            boolean z9 = !z5 && (keyCode2 == 112 || keyCode2 == 67);
                            boolean z10 = z5 && keyCode2 == 32;
                            if (z9 || z10) {
                                if (z4) {
                                    Object obj3 = w08Var.f;
                                    if (z9) {
                                        String str2 = (String) obj3;
                                        String str3 = (String) w08Var.i;
                                        Layer layerLayerById2 = projectHolder.getProject().layerById(str2);
                                        if (layerLayerById2 != null && (effects2 = layerLayerById2.getEffects()) != null && !effects2.isEmpty()) {
                                            Iterator<T> it6 = effects2.iterator();
                                            while (it6.hasNext()) {
                                                if (rl5.k(((EffectInstance) it6.next()).getId(), str3)) {
                                                    dex13Var.Vf(str2, str3);
                                                    dex13Var.S2 = null;
                                                    return true;
                                                }
                                            }
                                        }
                                    } else {
                                        String str4 = (String) obj3;
                                        String str5 = (String) w08Var.i;
                                        Layer layerLayerById3 = projectHolder.getProject().layerById(str4);
                                        if (layerLayerById3 != null && (effects = layerLayerById3.getEffects()) != null && !effects.isEmpty()) {
                                            Iterator<T> it7 = effects.iterator();
                                            while (it7.hasNext()) {
                                                if (rl5.k(((EffectInstance) it7.next()).getId(), str5)) {
                                                    dex13Var.l6(str4, str5);
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0 && !zIsAltPressed) {
                        boolean zIsEmpty = dex13Var.Aa().isEmpty();
                        if (z5 && zIsShiftPressed == 0 && keyCode2 == 31 && !zIsEmpty) {
                            if (z4) {
                                dex13Var.l5();
                                return true;
                            }
                        } else if (z5 && zIsShiftPressed == 0 && keyCode2 == 50) {
                            if (z4) {
                                if (dex13Var.eb().c() > 0) {
                                    dex13Var.R4();
                                    return true;
                                }
                                dex13Var.oe();
                                return true;
                            }
                        } else if (z5 || zIsShiftPressed != 0 || zIsEmpty || !(keyCode2 == 112 || keyCode2 == 67)) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z4) {
                            dex13Var.o7();
                            return true;
                        }
                    } else if (z7 == 0 && zIsAltPressed && !z5 && zIsShiftPressed == 0 && keyCode2 == 155) {
                        if (z4) {
                            dex13Var.Q1(true);
                            return true;
                        }
                    } else if (dn1VarA8.j || !dex13Var.va() || z5 || zIsAltPressed || zIsShiftPressed != 0 || (!(keyCode2 == 112 || keyCode2 == 67) || (strYa = dex13Var.ya()) == null)) {
                        if (z7 || z5 || zIsAltPressed) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0 && (keyEvent.getRepeatCount() == 0 || j8Var.k)) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            if (keyCode2 == 29) {
                                qc8Var = new qc8(gv8Var);
                            } else if (keyCode2 == 44) {
                                qc8Var = new qc8(gv8Var2);
                            } else if (keyCode2 == 33) {
                                qc8Var = lc8.a;
                            } else if (keyCode2 == 34) {
                                qc8Var = new kc8(vpa.i);
                            } else if (keyCode2 == 40) {
                                qc8Var = new kc8(vpa.l);
                            } else if (keyCode2 != 41) {
                                switch (keyCode2) {
                                    case Token.SHEQ /* 46 */:
                                        qc8Var = new qc8(gv8Var3);
                                        break;
                                    case 47:
                                        qc8Var = new qc8(gv8Var4);
                                        break;
                                    case 48:
                                        qc8Var = new qc8(gv8Var5);
                                        break;
                                    case 49:
                                        qc8Var = jc8.a;
                                        break;
                                    default:
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                        break;
                                }
                            } else {
                                Set setG9 = dex13Var.g8();
                                if (!(setG9 instanceof Collection) || !setG9.isEmpty()) {
                                    Iterator it8 = setG9.iterator();
                                    while (true) {
                                        if (it8.hasNext()) {
                                            Layer layerLayerById4 = projectHolder.getProject().layerById((String) it8.next());
                                            if (layerLayerById4 != null && (masks = layerLayerById4.getMasks()) != null && (!masks.isEmpty())) {
                                                qc8Var = new kc8(vpa.f);
                                            }
                                        }
                                    }
                                }
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                            if (z4) {
                                dex13Var.lg(qc8Var, cl1Var.c, Long.valueOf(eventTime));
                                return true;
                            }
                        }
                    } else if (z4) {
                        dex13Var.Xf(strYa);
                        return true;
                    }
                } else if (z4) {
                    w08 w08Var2 = dex13Var.A3;
                    Float fMb = dex13Var.mb();
                    if (fMb != null) {
                        dex13Var.A3 = new w08(fMb, Long.valueOf(dex13Var.w3.h()));
                        dex13Var.v3.setValue(null);
                        dex13Var.Fh(0L);
                        return true;
                    }
                    if (w08Var2 != null) {
                        dex13Var.A3 = null;
                        dex13Var.v3.setValue((Float) w08Var2.f);
                        dex13Var.Fh(((Number) w08Var2.i).longValue());
                        return true;
                    }
                }
            }
        } else if (keyCode2 == 30 || keyCode2 == 42) {
            if (z4) {
                boolean z11 = keyCode2 == 42;
                em6 em6VarW7 = dex13Var.W7();
                long frameDurationUs = projectHolder.getProject().getFrameRate().getFrameDurationUs();
                if (z11) {
                    dex13Var.u5(em6VarW7.f, frameDurationUs + j38Var.h(), false);
                    return true;
                }
                dex13Var.u5(j38Var.h(), em6VarW7.i, false);
                return true;
            }
        } else if (keyCode2 != 74) {
            if (keyCode2 != 134) {
                if (z7 == 0) {
                    if (z7 == 0) {
                        if (!dn1VarA8.h) {
                            if (z7 != 0) {
                                if (z7 != 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (z7 == 0) {
                                                if (dn1VarA8.j) {
                                                    if (z7) {
                                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                        if (j8Var == null) {
                                                            return false;
                                                        }
                                                        if (keyEvent.getAction() == 0) {
                                                            S(dex13Var, j8Var);
                                                            return true;
                                                        }
                                                    } else {
                                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                        if (j8Var == null) {
                                                            return false;
                                                        }
                                                        if (keyEvent.getAction() == 0) {
                                                            S(dex13Var, j8Var);
                                                            return true;
                                                        }
                                                    }
                                                } else if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (!dn1VarA8.h) {
                        if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (!dn1VarA8.h) {
                        if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (dn1VarA8.j) {
                                                if (z7) {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                } else {
                                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                    if (j8Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        S(dex13Var, j8Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (!dn1VarA8.h) {
                    if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (dn1VarA8.j) {
                                            if (z7) {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            } else {
                                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                                if (j8Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    S(dex13Var, j8Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (dn1VarA8.j) {
                                        if (z7) {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        } else {
                                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                            if (j8Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                S(dex13Var, j8Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (dn1VarA8.j) {
                                    if (z7) {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    } else {
                                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                        if (j8Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            S(dex13Var, j8Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (dn1VarA8.j) {
                                if (z7) {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                } else {
                                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                    if (j8Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        S(dex13Var, j8Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (dn1VarA8.j) {
                            if (z7) {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            } else {
                                j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                                if (j8Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    S(dex13Var, j8Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (dn1VarA8.j) {
                        if (z7) {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        } else {
                            j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                            if (j8Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                S(dex13Var, j8Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (dn1VarA8.j) {
                    if (z7) {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    } else {
                        j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                        if (j8Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            S(dex13Var, j8Var);
                            return true;
                        }
                    }
                } else if (z7) {
                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                    if (j8Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        S(dex13Var, j8Var);
                        return true;
                    }
                } else {
                    j8Var = (j8) ((qp6) dex13Var.Z1.getValue()).b.get(cl1Var);
                    if (j8Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        S(dex13Var, j8Var);
                        return true;
                    }
                }
            } else if (z4) {
                dex13Var.x2();
                return true;
            }
        } else if (z4 && (fuaVarZc = dex13Var.Zc()) != null) {
            float fFloatValue = ((Number) fuaVarZc.f).floatValue();
            float fFloatValue2 = ((Number) fuaVarZc.i).floatValue();
            float fFloatValue3 = ((Number) fuaVarZc.j).floatValue();
            Float fMb2 = dex13Var.mb();
            float fG = fMb2 != null ? dm8.G(fMb2.floatValue(), fFloatValue2, fFloatValue3) : fFloatValue2;
            Float fMb3 = dex13Var.mb();
            if (fMb3 == null || fMb3.floatValue() <= fFloatValue2 * 1.0001f) {
                float fG2 = dm8.G(fFloatValue3, fFloatValue2, fFloatValue3);
                if (fG2 <= fFloatValue2 * 1.0001f) {
                    fValueOf = null;
                } else {
                    fValueOf = Float.valueOf(fG2);
                }
            } else {
                fValueOf = null;
            }
            if (fValueOf == null) {
                dex13Var.x3(null, fG, fFloatValue);
                return true;
            }
            dex13Var.v3.setValue(fValueOf);
            long jFloatValue = (long) ((fFloatValue / fValueOf.floatValue()) * 1000000.0f);
            long jH = j38Var.h() - ((long) (((fFloatValue / 2.0f) / fValueOf.floatValue()) * 1000000.0f));
            long durationUs = projectHolder.getProject().getDurationUs() - jFloatValue;
            dex13Var.Fh(dm8.J(jH, 0L, durationUs < 0 ? 0L : durationUs));
            return true;
        }
        return true;
    }

    public static final long i(int i2, int i3, int i4, int i5) {
        return h(((i2 & 255) << 16) | ((i5 & 255) << 24) | ((i3 & 255) << 8) | (i4 & 255));
    }

    public static final l3b i0(x06 x06Var) {
        l3b l3bVar = x06Var.v;
        if (l3bVar != null) {
            return l3bVar;
        }
        throw vl7.f("Required value was null.");
    }

    public static final long j(long j2) {
        long j3 = j2 << 32;
        int i2 = hi1.m;
        return j3;
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String j0(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static long k(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 8) != 0) {
            f5 = 1.0f;
        }
        return g(f2, f3, f4, f5, tj1.e);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:167:0x0301  */
    /* JADX WARN: Code duplicated, block: B:168:0x0303 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x030b  */
    /* JADX WARN: Code duplicated, block: B:175:0x0311 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x0313  */
    /* JADX WARN: Code duplicated, block: B:179:0x0328  */
    /* JADX WARN: Code duplicated, block: B:184:0x0344  */
    /* JADX WARN: Code duplicated, block: B:186:0x0350  */
    /* JADX WARN: Code duplicated, block: B:188:0x035a  */
    /* JADX WARN: Code duplicated, block: B:191:0x036a  */
    /* JADX WARN: Code duplicated, block: B:197:0x037f  */
    /* JADX WARN: Code duplicated, block: B:200:0x038a  */
    /* JADX WARN: Code duplicated, block: B:203:0x039b  */
    /* JADX WARN: Code duplicated, block: B:208:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:210:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:216:0x03db  */
    /* JADX WARN: Code duplicated, block: B:218:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:224:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:227:0x042a  */
    /* JADX WARN: Code duplicated, block: B:229:0x0434  */
    /* JADX WARN: Code duplicated, block: B:230:0x0441  */
    /* JADX WARN: Code duplicated, block: B:232:0x0445  */
    /* JADX WARN: Code duplicated, block: B:233:0x0456  */
    /* JADX WARN: Code duplicated, block: B:235:0x045a  */
    /* JADX WARN: Code duplicated, block: B:236:0x0461  */
    /* JADX WARN: Code duplicated, block: B:241:0x0474  */
    /* JADX WARN: Code duplicated, block: B:244:0x0493 A[LOOP:13: B:242:0x048d->B:244:0x0493, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:269:0x033a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0378 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0395 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x03f3 A[EDGE_INSN: B:283:0x03f3->B:222:0x03f3 BREAK  A[LOOP:9: B:214:0x03ce->B:286:0x03ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x03ef A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0464 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0424 A[SYNTHETIC] */
    public static final boolean k0(dex13 dex13Var, cl1 cl1Var, boolean z2) {
        Project project;
        ArrayList arrayList;
        Iterator it;
        ListIterator listIterator;
        ArrayList arrayList2;
        int size;
        int i2;
        Layer layer;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size2;
        int i3;
        ArrayList arrayList5;
        Iterator it2;
        Animated animatedB;
        ArrayList arrayList6;
        Iterator it3;
        Iterator it4;
        long startUs;
        long j2;
        Iterator it5;
        long endUs;
        long endUs2;
        long startUs2;
        Layer layerLayerById;
        fua fuaVarZc;
        Layer layerRa;
        Layer layerRa2;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i4 = cl1Var.a;
        boolean z3 = cl1Var.d;
        boolean z4 = cl1Var.c;
        boolean z5 = cl1Var.b;
        boolean z6 = (z5 || z3) ? false : true;
        if (!z6 || i4 < 145 || i4 > 153) {
            Object obj = null;
            if (z6 && i4 >= 7 && i4 <= 16) {
                int i5 = i4 - 7;
                if (z2) {
                    if (z4) {
                        ProjectHolder projectHolder = dex13Var.k;
                        String strM0 = uk8.m0("Marcador {0}", Integer.valueOf(i5));
                        Trace.beginSection("mutate");
                        try {
                            UndoHistory undoHistory = dex13Var.Z;
                            Project project2 = projectHolder.getProject();
                            String str = dex13Var.m1;
                            if (str == null) {
                                str = null;
                            }
                            undoHistory.record(project2, strM0, str, dex13Var.Sa());
                            aa0 aa0Var = z09.a;
                            z09.a(strM0);
                            List<Layer> layers = projectHolder.getProject().getLayers();
                            ArrayList arrayList7 = new ArrayList();
                            Iterator<T> it6 = layers.iterator();
                            while (it6.hasNext()) {
                                LayerContent content = ((Layer) it6.next()).getContent();
                                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                String uri = media != null ? media.getUri() : null;
                                if (uri != null) {
                                    arrayList7.add(uri);
                                }
                            }
                            HashSet hashSetR1 = ai1.r1(arrayList7);
                            q39 q39Var = new q39();
                            IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                            projectHolder.edit(true, null, new ve3(i5, dex13Var, dex13Var, q39Var));
                            if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                                dex13Var.Eg(projectHolder.getProject().getDurationUs());
                            }
                            dex13Var.ih(true);
                            dex13Var.zh(dex13Var.a0.h() + 1);
                            dex13Var.mi(dex13Var.p.h() + 1);
                            if (identityHashMapA0 != null) {
                                dex13.C(dex13Var, identityHashMapA0);
                            }
                            dex13Var.Hf();
                            kl klVar = dex13Var.u;
                            if (klVar != null) {
                                klVar.b();
                            }
                            dex13Var.e5();
                            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                Iterator<T> it7 = passaramParaIa.iterator();
                                while (it7.hasNext()) {
                                    dex13Var.ef((String) it7.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                Iterator<T> it8 = ganharamTwixtor.iterator();
                                while (it8.hasNext()) {
                                    dex13Var.c6((String) it8.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                dex13.Z(dex13Var, precisamDetectar);
                            }
                            dex13.B(dex13Var);
                            List<Layer> layers2 = projectHolder.getProject().getLayers();
                            ArrayList arrayList8 = new ArrayList();
                            Iterator<T> it9 = layers2.iterator();
                            while (it9.hasNext()) {
                                LayerContent content2 = ((Layer) it9.next()).getContent();
                                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                String uri2 = media2 != null ? media2.getUri() : null;
                                if (uri2 != null) {
                                    arrayList8.add(uri2);
                                }
                            }
                            Set setL = nq9.L(ai1.r1(arrayList8), hashSetR1);
                            if (!setL.isEmpty()) {
                                dex13.E(dex13Var, projectHolder.getProject());
                                dex13.K(dex13Var, setL);
                            }
                            return true;
                        } finally {
                            Trace.endSection();
                        }
                    }
                    for (Object obj2 : dex13Var.k.getProject().getMarkers()) {
                        if (rl5.k(((Marker) obj2).getLabel(), String.valueOf(i5))) {
                            obj = obj2;
                            break;
                        }
                    }
                    Marker marker = (Marker) obj;
                    if (marker != null) {
                        dex13Var.Eg(marker.getTimeUs());
                        return true;
                    }
                }
            } else if (!z6 || z4) {
                if (z6 || !z4) {
                    if (z5 && z3 && !z4) {
                        if (i4 != 29) {
                            if (i4 == 30) {
                                if (z2) {
                                    Set setG8 = dex13Var.g8();
                                    arrayList6 = new ArrayList();
                                    it3 = setG8.iterator();
                                    while (it3.hasNext()) {
                                        layerLayerById = dex13Var.k.getProject().layerById((String) it3.next());
                                        if (layerLayerById != null) {
                                            arrayList6.add(layerLayerById);
                                        }
                                    }
                                    if (arrayList6.isEmpty()) {
                                        dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                                        return true;
                                    }
                                    it4 = arrayList6.iterator();
                                    if (it4.hasNext()) {
                                        qj2.v();
                                        return false;
                                    }
                                    startUs = ((Layer) it4.next()).getStartUs();
                                    while (it4.hasNext()) {
                                        startUs2 = ((Layer) it4.next()).getStartUs();
                                        if (startUs > startUs2) {
                                            startUs = startUs2;
                                        }
                                    }
                                    j2 = startUs >= 0 ? startUs : 0L;
                                    it5 = arrayList6.iterator();
                                    if (it5.hasNext()) {
                                        qj2.v();
                                        return false;
                                    }
                                    endUs = ((Layer) it5.next()).getEndUs();
                                    while (it5.hasNext()) {
                                        endUs2 = ((Layer) it5.next()).getEndUs();
                                        if (endUs < endUs2) {
                                            endUs = endUs2;
                                        }
                                    }
                                    dex13Var.u5(j2, endUs, false);
                                    return true;
                                }
                            }
                        } else if (z2) {
                            project = dex13Var.k.getProject();
                            jr6 jr6VarK4 = dex13Var.k4();
                            arrayList = new ArrayList();
                            it = jr6VarK4.iterator();
                            while (true) {
                                listIterator = (ListIterator) ((ob9) it).i;
                                if (listIterator.hasPrevious()) {
                                    break;
                                }
                                Object objPrevious = listIterator.previous();
                                Layer layer2 = (Layer) objPrevious;
                                if (project.getEsconderDiscretas() || !layer2.getDiscreta()) {
                                    arrayList.add(objPrevious);
                                }
                            }
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                layer = (Layer) obj3;
                                List<zh6> listA0 = ql5.a0(layer, (p41) dex13Var.Ja().get(layer.getId()), dex13Var.a3);
                                arrayList3 = new ArrayList();
                                for (zh6 zh6Var : listA0) {
                                    if (zh6Var instanceof xh6) {
                                        animatedB = ((xh6) zh6Var).a.b(layer.getTransform());
                                    } else if (zh6Var instanceof wh6) {
                                        wh6 wh6Var = (wh6) zh6Var;
                                        animatedB = wh6Var.a.getValues().get(wh6Var.b);
                                    } else if (zh6Var instanceof sh6) {
                                        animatedB = ((sh6) zh6Var).a.c;
                                    } else {
                                        animatedB = null;
                                    }
                                    if (animatedB != null) {
                                        arrayList3.add(animatedB);
                                    }
                                }
                                arrayList4 = new ArrayList();
                                size2 = arrayList3.size();
                                i3 = 0;
                                while (i3 < size2) {
                                    Object obj4 = arrayList3.get(i3);
                                    i3++;
                                    List keyframes = ((Animated) obj4).getKeyframes();
                                    arrayList5 = new ArrayList(bi1.y(keyframes, 10));
                                    it2 = keyframes.iterator();
                                    while (it2.hasNext()) {
                                        arrayList5.add(((Keyframe) it2.next()).getId());
                                    }
                                    fi1.h0(arrayList4, arrayList5);
                                }
                                fi1.h0(arrayList2, arrayList4);
                            }
                            dex13Var.Vc(ai1.y1(arrayList2));
                        }
                    }
                    return false;
                }
                if (i4 != 122 && i4 != 123) {
                    if (i4 != 134) {
                        if (z5) {
                            if (i4 != 29) {
                                if (i4 == 30) {
                                    if (z2) {
                                        Set setG9 = dex13Var.g8();
                                        arrayList6 = new ArrayList();
                                        it3 = setG9.iterator();
                                        while (it3.hasNext()) {
                                            layerLayerById = dex13Var.k.getProject().layerById((String) it3.next());
                                            if (layerLayerById != null) {
                                                arrayList6.add(layerLayerById);
                                            }
                                        }
                                        if (arrayList6.isEmpty()) {
                                            dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                                            return true;
                                        }
                                        it4 = arrayList6.iterator();
                                        if (it4.hasNext()) {
                                            qj2.v();
                                            return false;
                                        }
                                        startUs = ((Layer) it4.next()).getStartUs();
                                        while (it4.hasNext()) {
                                            startUs2 = ((Layer) it4.next()).getStartUs();
                                            if (startUs > startUs2) {
                                                startUs = startUs2;
                                            }
                                        }
                                        if (startUs >= 0) {
                                        }
                                        it5 = arrayList6.iterator();
                                        if (it5.hasNext()) {
                                            qj2.v();
                                            return false;
                                        }
                                        endUs = ((Layer) it5.next()).getEndUs();
                                        while (it5.hasNext()) {
                                            endUs2 = ((Layer) it5.next()).getEndUs();
                                            if (endUs < endUs2) {
                                                endUs = endUs2;
                                            }
                                        }
                                        dex13Var.u5(j2, endUs, false);
                                        return true;
                                    }
                                }
                            } else if (z2) {
                                project = dex13Var.k.getProject();
                                jr6 jr6VarK5 = dex13Var.k4();
                                arrayList = new ArrayList();
                                it = jr6VarK5.iterator();
                                while (true) {
                                    listIterator = (ListIterator) ((ob9) it).i;
                                    if (listIterator.hasPrevious()) {
                                        break;
                                        break;
                                    }
                                    Object objPrevious2 = listIterator.previous();
                                    Layer layer3 = (Layer) objPrevious2;
                                    if (project.getEsconderDiscretas()) {
                                    }
                                    arrayList.add(objPrevious2);
                                }
                                arrayList2 = new ArrayList();
                                size = arrayList.size();
                                i2 = 0;
                                while (i2 < size) {
                                    Object obj5 = arrayList.get(i2);
                                    i2++;
                                    layer = (Layer) obj5;
                                    List<zh6> listA1 = ql5.a0(layer, (p41) dex13Var.Ja().get(layer.getId()), dex13Var.a3);
                                    arrayList3 = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (zh6Var instanceof xh6) {
                                            animatedB = ((xh6) zh6Var).a.b(layer.getTransform());
                                        } else if (zh6Var instanceof wh6) {
                                            wh6 wh6Var2 = (wh6) zh6Var;
                                            animatedB = wh6Var2.a.getValues().get(wh6Var2.b);
                                        } else if (zh6Var instanceof sh6) {
                                            animatedB = ((sh6) zh6Var).a.c;
                                        } else {
                                            animatedB = null;
                                        }
                                        if (animatedB != null) {
                                            arrayList3.add(animatedB);
                                        }
                                    }
                                    arrayList4 = new ArrayList();
                                    size2 = arrayList3.size();
                                    i3 = 0;
                                    while (i3 < size2) {
                                        Object obj6 = arrayList3.get(i3);
                                        i3++;
                                        List keyframes2 = ((Animated) obj6).getKeyframes();
                                        arrayList5 = new ArrayList(bi1.y(keyframes2, 10));
                                        it2 = keyframes2.iterator();
                                        while (it2.hasNext()) {
                                            arrayList5.add(((Keyframe) it2.next()).getId());
                                        }
                                        fi1.h0(arrayList4, arrayList5);
                                    }
                                    fi1.h0(arrayList2, arrayList4);
                                }
                                dex13Var.Vc(ai1.y1(arrayList2));
                            }
                        }
                        return false;
                    }
                    if (z2) {
                        Set setZ8 = dex13Var.z8();
                        ck1 ck1Var = ck1.s;
                        dex13Var.id(ck1Var, !setZ8.contains(ck1Var));
                        return true;
                    }
                } else if (z2) {
                    boolean z7 = i4 == 123;
                    em6 em6VarW7 = dex13Var.W7();
                    long j3 = em6VarW7.f;
                    long frameDurationUs = dex13Var.k.getProject().getFrameRate().getFrameDurationUs();
                    if (z7) {
                        long j4 = em6VarW7.i - frameDurationUs;
                        if (j4 >= j3) {
                            j3 = j4;
                        }
                    }
                    dex13Var.Eg(j3);
                    return true;
                }
            } else if (i4 != 32) {
                if (i4 != 52) {
                    if (i4 != 66) {
                        if (z6) {
                            if (z5) {
                                if (i4 != 29) {
                                    if (i4 == 30) {
                                        if (z2) {
                                            Set setG10 = dex13Var.g8();
                                            arrayList6 = new ArrayList();
                                            it3 = setG10.iterator();
                                            while (it3.hasNext()) {
                                                layerLayerById = dex13Var.k.getProject().layerById((String) it3.next());
                                                if (layerLayerById != null) {
                                                    arrayList6.add(layerLayerById);
                                                }
                                            }
                                            if (arrayList6.isEmpty()) {
                                                dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                                                return true;
                                            }
                                            it4 = arrayList6.iterator();
                                            if (it4.hasNext()) {
                                                qj2.v();
                                                return false;
                                            }
                                            startUs = ((Layer) it4.next()).getStartUs();
                                            while (it4.hasNext()) {
                                                startUs2 = ((Layer) it4.next()).getStartUs();
                                                if (startUs > startUs2) {
                                                    startUs = startUs2;
                                                }
                                            }
                                            if (startUs >= 0) {
                                            }
                                            it5 = arrayList6.iterator();
                                            if (it5.hasNext()) {
                                                qj2.v();
                                                return false;
                                            }
                                            endUs = ((Layer) it5.next()).getEndUs();
                                            while (it5.hasNext()) {
                                                endUs2 = ((Layer) it5.next()).getEndUs();
                                                if (endUs < endUs2) {
                                                    endUs = endUs2;
                                                }
                                            }
                                            dex13Var.u5(j2, endUs, false);
                                            return true;
                                        }
                                    }
                                } else if (z2) {
                                    project = dex13Var.k.getProject();
                                    jr6 jr6VarK6 = dex13Var.k4();
                                    arrayList = new ArrayList();
                                    it = jr6VarK6.iterator();
                                    while (true) {
                                        listIterator = (ListIterator) ((ob9) it).i;
                                        if (listIterator.hasPrevious()) {
                                            break;
                                            break;
                                        }
                                        Object objPrevious3 = listIterator.previous();
                                        Layer layer4 = (Layer) objPrevious3;
                                        if (project.getEsconderDiscretas()) {
                                        }
                                        arrayList.add(objPrevious3);
                                    }
                                    arrayList2 = new ArrayList();
                                    size = arrayList.size();
                                    i2 = 0;
                                    while (i2 < size) {
                                        Object obj7 = arrayList.get(i2);
                                        i2++;
                                        layer = (Layer) obj7;
                                        List<zh6> listA2 = ql5.a0(layer, (p41) dex13Var.Ja().get(layer.getId()), dex13Var.a3);
                                        arrayList3 = new ArrayList();
                                        while (r10.hasNext()) {
                                            if (zh6Var instanceof xh6) {
                                                animatedB = ((xh6) zh6Var).a.b(layer.getTransform());
                                            } else if (zh6Var instanceof wh6) {
                                                wh6 wh6Var3 = (wh6) zh6Var;
                                                animatedB = wh6Var3.a.getValues().get(wh6Var3.b);
                                            } else if (zh6Var instanceof sh6) {
                                                animatedB = ((sh6) zh6Var).a.c;
                                            } else {
                                                animatedB = null;
                                            }
                                            if (animatedB != null) {
                                                arrayList3.add(animatedB);
                                            }
                                        }
                                        arrayList4 = new ArrayList();
                                        size2 = arrayList3.size();
                                        i3 = 0;
                                        while (i3 < size2) {
                                            Object obj8 = arrayList3.get(i3);
                                            i3++;
                                            List keyframes3 = ((Animated) obj8).getKeyframes();
                                            arrayList5 = new ArrayList(bi1.y(keyframes3, 10));
                                            it2 = keyframes3.iterator();
                                            while (it2.hasNext()) {
                                                arrayList5.add(((Keyframe) it2.next()).getId());
                                            }
                                            fi1.h0(arrayList4, arrayList5);
                                        }
                                        fi1.h0(arrayList2, arrayList4);
                                    }
                                    dex13Var.Vc(ai1.y1(arrayList2));
                                }
                            }
                            return false;
                        }
                        if (z5) {
                            if (i4 != 29) {
                                if (i4 == 30) {
                                    if (z2) {
                                        Set setG11 = dex13Var.g8();
                                        arrayList6 = new ArrayList();
                                        it3 = setG11.iterator();
                                        while (it3.hasNext()) {
                                            layerLayerById = dex13Var.k.getProject().layerById((String) it3.next());
                                            if (layerLayerById != null) {
                                                arrayList6.add(layerLayerById);
                                            }
                                        }
                                        if (arrayList6.isEmpty()) {
                                            dex13Var.ri(xra.a.f("Escolha uma camada primeiro"));
                                            return true;
                                        }
                                        it4 = arrayList6.iterator();
                                        if (it4.hasNext()) {
                                            qj2.v();
                                            return false;
                                        }
                                        startUs = ((Layer) it4.next()).getStartUs();
                                        while (it4.hasNext()) {
                                            startUs2 = ((Layer) it4.next()).getStartUs();
                                            if (startUs > startUs2) {
                                                startUs = startUs2;
                                            }
                                        }
                                        if (startUs >= 0) {
                                        }
                                        it5 = arrayList6.iterator();
                                        if (it5.hasNext()) {
                                            qj2.v();
                                            return false;
                                        }
                                        endUs = ((Layer) it5.next()).getEndUs();
                                        while (it5.hasNext()) {
                                            endUs2 = ((Layer) it5.next()).getEndUs();
                                            if (endUs < endUs2) {
                                                endUs = endUs2;
                                            }
                                        }
                                        dex13Var.u5(j2, endUs, false);
                                        return true;
                                    }
                                }
                            } else if (z2) {
                                project = dex13Var.k.getProject();
                                jr6 jr6VarK7 = dex13Var.k4();
                                arrayList = new ArrayList();
                                it = jr6VarK7.iterator();
                                while (true) {
                                    listIterator = (ListIterator) ((ob9) it).i;
                                    if (listIterator.hasPrevious()) {
                                        break;
                                        break;
                                    }
                                    Object objPrevious4 = listIterator.previous();
                                    Layer layer5 = (Layer) objPrevious4;
                                    if (project.getEsconderDiscretas()) {
                                    }
                                    arrayList.add(objPrevious4);
                                }
                                arrayList2 = new ArrayList();
                                size = arrayList.size();
                                i2 = 0;
                                while (i2 < size) {
                                    Object obj9 = arrayList.get(i2);
                                    i2++;
                                    layer = (Layer) obj9;
                                    List<zh6> listA3 = ql5.a0(layer, (p41) dex13Var.Ja().get(layer.getId()), dex13Var.a3);
                                    arrayList3 = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (zh6Var instanceof xh6) {
                                            animatedB = ((xh6) zh6Var).a.b(layer.getTransform());
                                        } else if (zh6Var instanceof wh6) {
                                            wh6 wh6Var4 = (wh6) zh6Var;
                                            animatedB = wh6Var4.a.getValues().get(wh6Var4.b);
                                        } else if (zh6Var instanceof sh6) {
                                            animatedB = ((sh6) zh6Var).a.c;
                                        } else {
                                            animatedB = null;
                                        }
                                        if (animatedB != null) {
                                            arrayList3.add(animatedB);
                                        }
                                    }
                                    arrayList4 = new ArrayList();
                                    size2 = arrayList3.size();
                                    i3 = 0;
                                    while (i3 < size2) {
                                        Object obj10 = arrayList3.get(i3);
                                        i3++;
                                        List keyframes4 = ((Animated) obj10).getKeyframes();
                                        arrayList5 = new ArrayList(bi1.y(keyframes4, 10));
                                        it2 = keyframes4.iterator();
                                        while (it2.hasNext()) {
                                            arrayList5.add(((Keyframe) it2.next()).getId());
                                        }
                                        fi1.h0(arrayList4, arrayList5);
                                    }
                                    fi1.h0(arrayList2, arrayList4);
                                }
                                dex13Var.Vc(ai1.y1(arrayList2));
                            }
                        }
                        return false;
                    }
                    if (z2 && (layerRa2 = dex13Var.Ra()) != null && !layerRa2.getLocked()) {
                        dex13Var.C3.setValue(layerRa2.getId());
                        return true;
                    }
                } else if (z2 && (layerRa = dex13Var.Ra()) != null) {
                    dex13Var.B3.setValue(layerRa.getId());
                    return true;
                }
            } else if (z2 && (fuaVarZc = dex13Var.Zc()) != null) {
                float fFloatValue = ((Number) fuaVarZc.f).floatValue();
                float fFloatValue2 = ((Number) fuaVarZc.i).floatValue();
                float fFloatValue3 = ((Number) fuaVarZc.j).floatValue();
                Float fMb = dex13Var.mb();
                if (fMb != null) {
                    fFloatValue2 = dm8.G(fMb.floatValue(), fFloatValue2, fFloatValue3);
                }
                long jH = dex13Var.l.h() - ((long) (((fFloatValue / 2.0f) / fFloatValue2) * 1000000.0f));
                long durationUs = dex13Var.k.getProject().getDurationUs() - ((long) ((fFloatValue / fFloatValue2) * 1000000.0f));
                dex13Var.Fh(dm8.J(jH, 0L, durationUs < 0 ? 0L : durationUs));
                return true;
            }
        } else if (z2) {
            jr6 jr6VarK8 = dex13Var.k4();
            Layer layer6 = (Layer) ai1.D0(i4 - Token.LOCAL_BLOCK, jr6VarK8);
            if (layer6 != null) {
                String id = layer6.getId();
                ArrayList arrayList9 = new ArrayList(bi1.y(jr6VarK8, 10));
                Iterator it10 = jr6VarK8.iterator();
                while (true) {
                    ListIterator listIterator2 = (ListIterator) ((ob9) it10).i;
                    if (!listIterator2.hasPrevious()) {
                        dex13Var.R6(id, z4, false, arrayList9);
                        return true;
                    }
                    arrayList9.add(((Layer) listIterator2.previous()).getId());
                }
            }
        }
        return true;
    }

    public static /* synthetic */ long l(int i2, int i3, int i4) {
        return i(i2, i3, i4, 255);
    }

    public static final String l0(float f2) {
        return Math.abs(f2 - ((float) Math.round(f2))) < 1.0E-4f ? wr9.q(Math.round(f2), "x") : String.format(Locale.ROOT, "%.2fx", Arrays.copyOf(new Object[]{Float.valueOf(f2)}, 1));
    }

    public static final void m(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        g29 g29VarV;
        m4 m4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1083502537);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            if (((Boolean) dex13Var.Nb.getValue()).booleanValue()) {
                zz9 zz9Var = pj1.a;
                final long j2 = ((nj1) vu4Var2.k(zz9Var)).q;
                final long j3 = ((nj1) vu4Var2.k(zz9Var)).a;
                boolean z2 = (i3 & 14) == 4 || vu4Var2.i(dex13Var);
                Object objR = vu4Var2.R();
                if (z2 || objR == zo1.a) {
                    objR = new ze0(13, dex13Var);
                    vu4Var2.p0(objR);
                }
                vu4Var = vu4Var2;
                nj5.F((hs4) objR, ds6.y(2080799361, new m4(10, dex13Var), vu4Var2), null, ds6.y(-212281665, new m4(11, dex13Var), vu4Var2), null, vd2.h, ds6.y(643064092, new ws4() { // from class: oo0
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        bp1 bp1Var2 = (bp1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        vu4 vu4Var3 = (vu4) bp1Var2;
                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            ak1 ak1VarA = yj1.a(new o90(12.0f, true, new o8(2)), se.w, vu4Var3, 6);
                            int iHashCode = Long.hashCode(vu4Var3.T);
                            de8 de8VarM = vu4Var3.m();
                            sz6 sz6Var = sz6.a;
                            vz6 vz6VarH = g9b.H(vu4Var3, sz6Var);
                            to1.d.getClass();
                            vu4Var3.j0();
                            boolean z3 = vu4Var3.S;
                            qs5 qs5Var = x06.Z;
                            if (z3) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            eo1 eo1Var = se.R;
                            dm8.Z(vu4Var3, eo1Var, ak1VarA);
                            eo1 eo1Var2 = se.Q;
                            dm8.Z(vu4Var3, eo1Var2, de8VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            eo1 eo1Var3 = se.S;
                            dm8.Z(vu4Var3, eo1Var3, numValueOf);
                            dm8.Y(vu4Var3);
                            eo1 eo1Var4 = se.P;
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH);
                            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                            ee9 ee9VarA = de9.a(r90.e, se.t, vu4Var3, 6);
                            int iHashCode2 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM2 = vu4Var3.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarG);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, ee9VarA);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM2);
                            u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
                            xra xraVar = xra.a;
                            String strF = xraVar.f("Normal");
                            String strF2 = xraVar.f("Corta e deixa o espaço");
                            long j4 = j2;
                            boolean zF = vu4Var3.f(j4);
                            Object objR2 = vu4Var3.R();
                            n90 n90Var = zo1.a;
                            if (zF || objR2 == n90Var) {
                                objR2 = new n2(j4, 9);
                                vu4Var3.p0(objR2);
                            }
                            d19.q(strF, strF2, j4, (ss4) objR2, vu4Var3, 0);
                            String strF3 = xraVar.f("Recortar e juntar");
                            String strF4 = xraVar.f("O resto anda e fecha o buraco");
                            long j5 = j3;
                            boolean zF2 = vu4Var3.f(j5);
                            Object objR3 = vu4Var3.R();
                            if (zF2 || objR3 == n90Var) {
                                objR3 = new n2(j5, 10);
                                vu4Var3.p0(objR3);
                            }
                            d19.q(strF3, strF4, j5, (ss4) objR3, vu4Var3, 0);
                            vu4Var3.r(true);
                            pha.b(xraVar.f("Os ícones verdes dos cortes querem dizer que este modo está ligado. Para voltar, segure qualquer um dos três cortes de novo."), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).k, vu4Var3, 0, 0, 131070);
                            vu4Var3.r(true);
                        } else {
                            vu4Var3.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
            } else {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    m4Var = new m4(dex13Var, i2, 9);
                }
            }
            g29VarV.d = m4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            m4Var = new m4(dex13Var, i2, 12);
            g29VarV.d = m4Var;
        }
    }

    public static final Shader.TileMode m0(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3) {
            return Build.VERSION.SDK_INT >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final void n(dex13 dex13Var, Layer layer, vz6 vz6Var, bp1 bp1Var, int i2) {
        g29 g29VarV;
        xp0 xp0Var;
        float f2;
        Object p05Var;
        Object next;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(436074140);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = VelocidadeDoClipeDoAm.INSTANCE;
            Animated<Float> animatedCurvaDe = velocidadeDoClipeDoAm.curvaDe(layer);
            if (animatedCurvaDe == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    xp0Var = new xp0(dex13Var, layer, vz6Var, i2, 3);
                }
            } else {
                d45 d45Var = (d45) vu4Var.k(vp1.l);
                final yha yhaVarM = ji8.M(0, vu4Var, 0, 1);
                y67 y67VarW = cm8.W(layer, vu4Var);
                boolean zG = vu4Var.g(layer.getId());
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                String id = null;
                if (zG || objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var.p0(objR);
                }
                final y67 y67Var = (y67) objR;
                boolean zG2 = vu4Var.g(layer.getId());
                Object objR2 = vu4Var.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR2);
                }
                y67 y67Var2 = (y67) objR2;
                boolean zG3 = vu4Var.g(layer.getId());
                Object objR3 = vu4Var.R();
                if (zG3 || objR3 == n90Var) {
                    objR3 = cm8.N(null);
                    vu4Var.p0(objR3);
                }
                y67 y67Var3 = (y67) objR3;
                long durationUs = layer.getDurationUs();
                long j2 = durationUs < 1 ? 1L : durationUs;
                List<w08> listPontosDoGrafico = velocidadeDoClipeDoAm.pontosDoGrafico(animatedCurvaDe, j2);
                List<Keyframe<Float>> keyframes = animatedCurvaDe.getKeyframes();
                final ArrayList arrayList = new ArrayList();
                for (Object obj : keyframes) {
                    int i4 = i3;
                    long timeUs = ((Keyframe) obj).getTimeUs();
                    if (0 <= timeUs && timeUs <= j2) {
                        arrayList.add(obj);
                    }
                    i3 = i4;
                }
                int i5 = i3;
                final long jLocalTime = layer.localTime(dex13Var.l.h());
                if (dex13Var.Af(layer)) {
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            long jAbs = Math.abs(((Keyframe) next).getTimeUs() - jLocalTime);
                            do {
                                Object next2 = it.next();
                                long jAbs2 = Math.abs(((Keyframe) next2).getTimeUs() - jLocalTime);
                                if (jAbs > jAbs2) {
                                    next = next2;
                                    jAbs = jAbs2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Keyframe keyframe = (Keyframe) next;
                    if (keyframe != null) {
                        id = keyframe.getId();
                    }
                }
                final String str = id;
                float fL0 = ((ti2) vu4Var.k(vp1.h)).l0(10.0f);
                final long j3 = j(4278255528L);
                final long j4 = j(4288520101L);
                final kia kiaVar = new kia(j4, rl8.w(9), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                final long j5 = j2;
                vz6 vz6VarU = vhb.u(sua.C(vz6Var, xd9.b(6.0f)), h(218103807), nj5.O);
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new lu4(14);
                    vu4Var.p0(objR4);
                }
                vz6 vz6VarB = yn9.b(vz6VarU, false, (ss4) objR4);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarB);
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
                vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
                String id2 = layer.getId();
                int i6 = i5 & 14;
                boolean zG4 = (i6 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.g(y67VarW) | vu4Var.d(fL0) | vu4Var.i(d45Var);
                Object objR5 = vu4Var.R();
                if (zG4 || objR5 == n90Var) {
                    objR5 = new a32(dex13Var, d45Var, y67VarW, fL0);
                    vu4Var.p0(objR5);
                }
                vz6 vz6VarA = k3a.a(vz6VarE, id2, (PointerInputEventHandler) objR5);
                String id3 = layer.getId();
                boolean zG5 = vu4Var.g(y67VarW) | (i6 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.d(fL0) | vu4Var.g(y67Var) | vu4Var.g(y67Var2) | vu4Var.g(y67Var3) | vu4Var.i(d45Var);
                Object objR6 = vu4Var.R();
                if (zG5 || objR6 == n90Var) {
                    f2 = fL0;
                    p05Var = new p05(dex13Var, y67VarW, f2, y67Var, y67Var2, y67Var3, d45Var);
                    vu4Var.p0(p05Var);
                } else {
                    f2 = fL0;
                    p05Var = objR6;
                }
                vz6 vz6VarA2 = k3a.a(vz6VarA, id3, (PointerInputEventHandler) p05Var);
                boolean zD = vu4Var.d(f2) | vu4Var.g(yhaVarM) | vu4Var.g(kiaVar) | vu4Var.i(listPontosDoGrafico) | vu4Var.f(j5) | vu4Var.f(r19) | vu4Var.i(arrayList) | vu4Var.g(str) | vu4Var.g(y67Var);
                Object objR7 = vu4Var.R();
                if (zD || objR7 == n90Var) {
                    final ArrayList arrayList2 = (ArrayList) listPontosDoGrafico;
                    final float f3 = f2;
                    ss4 ss4Var = new ss4() { // from class: n05
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj2) {
                            yha yhaVar;
                            kia kiaVar2;
                            float f4;
                            long j6;
                            float f5;
                            float f6;
                            long j7;
                            char c2;
                            char c3;
                            yha yhaVar2;
                            int i7;
                            fv fvVar;
                            float f7;
                            n05 n05Var = this;
                            xr2 xr2Var = (xr2) obj2;
                            xr2Var.getClass();
                            char c4 = ' ';
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                            long j8 = 4294967295L;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            float[] fArr = d19.W;
                            int i8 = 0;
                            while (true) {
                                yhaVar = yhaVarM;
                                kiaVar2 = kiaVar;
                                f4 = f3;
                                if (i8 >= 4) {
                                    break;
                                }
                                float f8 = fArr[i8];
                                float fP = d19.p(f4, f8, fIntBitsToFloat2);
                                char c5 = c4;
                                long jC = hi1.c(j4, f8 == 1.0f ? 0.55f : 0.18f);
                                long j9 = j8;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fP)) & j9) | (((long) Float.floatToRawIntBits(f4)) << c5);
                                float f9 = fIntBitsToFloat2;
                                int i9 = i8;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fP)) & j9) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f4)) << c5);
                                float fL1 = xr2Var.l0(1.0f);
                                if (f8 == 1.0f) {
                                    fvVar = null;
                                    f7 = 0.0f;
                                } else {
                                    f7 = 0.0f;
                                    fvVar = new fv(new DashPathEffect(new float[]{xr2Var.l0(4.0f), xr2Var.l0(4.0f)}, 0.0f));
                                }
                                float f10 = f7;
                                float f11 = fIntBitsToFloat;
                                xr2Var = xr2Var;
                                xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : fvVar, (496 & 256) != 0 ? 3 : 12);
                                ui8.s(xr2Var, yha.a(yhaVar, d19.l0(f8), kiaVar2, 0, 0L, 1020), (((long) Float.floatToRawIntBits(xr2Var.l0(2.0f) + f4)) << c5) | (((long) Float.floatToRawIntBits(fP - xr2Var.l0(11.0f) < f10 ? xr2Var.l0(1.0f) + fP : fP - xr2Var.l0(11.0f))) & j9), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                                i8 = i9 + 1;
                                fIntBitsToFloat = f11;
                                fIntBitsToFloat2 = f9;
                                c4 = c5;
                                j8 = j9;
                            }
                            float f12 = f4;
                            char c6 = c4;
                            float f13 = fIntBitsToFloat;
                            long j10 = j8;
                            float f14 = fIntBitsToFloat2;
                            yha yhaVar3 = yhaVar;
                            ev evVarA = hv.a();
                            ArrayList arrayList3 = arrayList2;
                            int size = arrayList3.size();
                            int i10 = 0;
                            int i11 = 0;
                            while (true) {
                                long j11 = j5;
                                if (i10 >= size) {
                                    float f15 = f13;
                                    float f16 = f12;
                                    ev evVarA2 = hv.a();
                                    ev.c(evVarA2, evVarA);
                                    evVarA2.j(d19.o(j11, f16, f15, j11), d19.p(f16, 0.0f, f14));
                                    evVarA2.j(d19.o(0L, f16, f15, j11), d19.p(f16, 0.0f, f14));
                                    evVarA2.g();
                                    long j12 = j3;
                                    xr2.Q0(xr2Var, evVarA2, hi1.c(j12, 0.1f), 0.0f, null, 60);
                                    xr2.Q0(xr2Var, evVarA, j12, 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 52);
                                    long j13 = jLocalTime;
                                    if (0 > j13 || j13 > j11) {
                                        j6 = j11;
                                        f5 = f16;
                                        f6 = f15;
                                    } else {
                                        float fO = d19.o(j13, f16, f15, j11);
                                        f5 = f16;
                                        f6 = f15;
                                        j6 = j11;
                                        xr2Var.m(hi1.c(hi1.d, 0.85f), (((long) Float.floatToRawIntBits(fO)) << c6) | (((long) Float.floatToRawIntBits(0.0f)) & j10), (((long) Float.floatToRawIntBits(fO)) << c6) | (((long) Float.floatToRawIntBits(f14)) & j10), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    }
                                    ArrayList arrayList4 = arrayList;
                                    int size2 = arrayList4.size();
                                    int i12 = 0;
                                    while (i12 < size2) {
                                        int i13 = i12 + 1;
                                        Keyframe keyframe2 = (Keyframe) arrayList4.get(i12);
                                        float f17 = f5;
                                        long j14 = j6;
                                        f5 = f17;
                                        float f18 = f6;
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(d19.o(keyframe2.getTimeUs(), f17, f6, j14))) << c6) | (((long) Float.floatToRawIntBits(d19.p(f5, ((Number) keyframe2.getValue()).floatValue(), f14))) & j10);
                                        boolean zK = rl5.k(keyframe2.getId(), str);
                                        y67 y67Var4 = y67Var;
                                        boolean z2 = zK || rl5.k(keyframe2.getId(), (String) y67Var4.getValue());
                                        float fL2 = xr2Var.l0(rl5.k(keyframe2.getId(), (String) y67Var4.getValue()) ? 7.0f : 5.5f);
                                        boolean z3 = z2;
                                        ev evVarA3 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i14 = (int) (jFloatToRawIntBits3 >> c6);
                                        int i15 = (int) (jFloatToRawIntBits3 & j10);
                                        evVarA3.k(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15) - fL2);
                                        evVarA3.j(Float.intBitsToFloat(i14) + fL2, Float.intBitsToFloat(i15));
                                        evVarA3.j(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15) + fL2);
                                        evVarA3.j(Float.intBitsToFloat(i14) - fL2, Float.intBitsToFloat(i15));
                                        evVarA3.g();
                                        if (z3) {
                                            xr2Var = xr2Var2;
                                            j7 = j14;
                                            xr2.Q0(xr2Var, evVarA3, j12, 0.0f, null, 60);
                                            c2 = 0;
                                        } else {
                                            j7 = j14;
                                            xr2Var = xr2Var2;
                                            xr2.Q0(xr2Var, evVarA3, d19.j(4279967017L), 0.0f, null, 60);
                                            c2 = 0;
                                            xr2.Q0(xr2Var, evVarA3, j12, 0.0f, new f1a(xr2Var.l0(1.5f), 0.0f, 0, 0, null, 30), 52);
                                        }
                                        if (rl5.k(keyframe2.getId(), (String) y67Var4.getValue())) {
                                            i7 = size2;
                                            yha yhaVar4 = yhaVar3;
                                            c3 = c2;
                                            sha shaVarA = yha.a(yhaVar4, d19.l0(((Number) keyframe2.getValue()).floatValue()), new kia(hi1.d, rl8.w(11), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212), 0, 0L, 1020);
                                            yhaVar2 = yhaVar4;
                                            float fIntBitsToFloat3 = Float.intBitsToFloat(i14);
                                            float f19 = (int) (shaVarA.c >> c6);
                                            ui8.s(xr2Var, shaVarA, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i15) - xr2Var.l0(26.0f) < 0.0f ? xr2Var.l0(12.0f) + Float.intBitsToFloat(i15) : Float.intBitsToFloat(i15) - xr2Var.l0(26.0f))) & j10) | (((long) Float.floatToRawIntBits(dm8.G(fIntBitsToFloat3 - (f19 / 2.0f), 0.0f, f18 - f19))) << c6), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                                        } else {
                                            yha yhaVar5 = yhaVar3;
                                            c3 = c2;
                                            yhaVar2 = yhaVar5;
                                            i7 = size2;
                                        }
                                        n05Var = this;
                                        size2 = i7;
                                        i12 = i13;
                                        f6 = f18;
                                        j6 = j7;
                                        yhaVar3 = yhaVar2;
                                    }
                                    sha shaVarA2 = yha.a(yhaVar3, String.format(Locale.ROOT, "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(j6 / 1000000.0d)}, 1)), kiaVar2, 0, 0L, 1020);
                                    long j15 = shaVarA2.c;
                                    ui8.s(xr2Var, shaVarA2, (((long) Float.floatToRawIntBits((f6 - f5) - ((int) (j15 >> c6)))) << c6) | (((long) Float.floatToRawIntBits((f14 - ((int) (j15 & j10))) - xr2Var.l0(1.0f))) & j10), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                                    return axa.a;
                                }
                                Object obj3 = arrayList3.get(i10);
                                int i16 = i10 + 1;
                                int i17 = i11 + 1;
                                if (i11 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                w08 w08Var = (w08) obj3;
                                long jLongValue = ((Number) w08Var.f).longValue();
                                float fFloatValue = ((Number) w08Var.i).floatValue();
                                float f20 = f12;
                                float f21 = f13;
                                float fO2 = d19.o(jLongValue, f20, f21, j11);
                                float fP2 = d19.p(f20, fFloatValue, f14);
                                if (i11 == 0) {
                                    evVarA.k(fO2, fP2);
                                } else {
                                    evVarA.j(fO2, fP2);
                                }
                                f12 = f20;
                                f13 = f21;
                                i10 = i16;
                                i11 = i17;
                            }
                        }
                    };
                    vu4Var.p0(ss4Var);
                    objR7 = ss4Var;
                }
                sua.f(vz6VarA2, (ss4) objR7, vu4Var, 0);
                vu4Var.r(true);
            }
            g29VarV.d = xp0Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            xp0Var = new xp0(dex13Var, layer, vz6Var, i2, 4);
            g29VarV.d = xp0Var;
        }
    }

    public static final int n0(long j2) {
        float[] fArr = tj1.a;
        return (int) (hi1.b(j2, tj1.e) >>> 32);
    }

    public static final float o(long j2, float f2, float f3, long j3) {
        float f4 = f3 - (2.0f * f2);
        float f5 = j2;
        if (j3 < 1) {
            j3 = 1;
        }
        return u51.A(f5, j3, f4, f2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte[], java.io.Serializable] */
    public static final Serializable o0(a21 a21Var, wy1 wy1Var) throws Throwable {
        h21 h21Var;
        if (wy1Var instanceof h21) {
            h21Var = (h21) wy1Var;
            int i2 = h21Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h21Var.i = i2 - Integer.MIN_VALUE;
            } else {
                h21Var = new h21(wy1Var);
            }
        } else {
            h21Var = new h21(wy1Var);
        }
        Object objE0 = h21Var.f;
        int i3 = h21Var.i;
        if (i3 == 0) {
            tq8.B(objE0);
            h21Var.i = 1;
            objE0 = e0(a21Var, h21Var);
            h82 h82Var = h82.f;
            if (objE0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE0);
        }
        nz0 nz0Var = (nz0) objE0;
        return rq8.M(nz0Var, (int) nz0Var.j);
    }

    public static final float p(float f2, float f3, float f4) {
        return ((1.0f - W(f3)) * (f4 - (2.0f * f2))) + f2;
    }

    public static gv0 p0(a21 a21Var) {
        a21Var.getClass();
        return new gv0(a21Var, 0);
    }

    public static final void q(String str, String str2, long j2, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-893660140);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.f(j2) ? 256 : 128) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            gt0 gt0Var = se.x;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(sz6Var, 4.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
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
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 56.0f), xd9.b(12.0f)), ((nj1) vu4Var2.k(pj1.a)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarU);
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
            vz6 vz6VarO = hu9.o(sz6Var, 36.0f);
            boolean z3 = (i3 & 7168) == 2048;
            Object objR = vu4Var2.R();
            if (z3 || objR == zo1.a) {
                objR = new k8(ss4Var, 8);
                vu4Var2.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var2, 6);
            vu4Var2.r(true);
            zz9 zz9Var = kva.a;
            pha.b(str, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).m, vu4Var2, (i3 & 14) | 48 | (i3 & 896), 0, 131064);
            pha.b(str2, hu9.p(sz6Var, 120.0f, 36.0f), 0L, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).l, vu4Var2, ((i3 >> 3) & 14) | 48, 0, 130044);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new po0(i2, 0, j2, str, str2, ss4Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [g19, ro1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList q0(gv9 gv9Var, int i2, Integer num) {
        ?? g19Var = new g19(gv9Var);
        i2 = gv9Var.q(i2);
        ou4 ou4VarA = gv9Var.a(i2);
        while (i2 >= 0) {
            g19Var.r(gv9Var.i(i2), gv9Var.k(i2) ? gv9Var.p(i2, gv9Var.b) : zo1.a, gv9Var.a.m(i2), num);
            if (i2 >= 0) {
                ou4 ou4Var = ou4VarA;
                ou4VarA = gv9Var.a(i2);
                i2 = gv9Var.q(i2);
                num = ou4Var;
            } else {
                num = ou4VarA;
            }
        }
        return (ArrayList) g19Var.f;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long r(float f2, float f3, float f4, float f5, qj1 qj1Var) {
        int i2;
        int i3;
        int i4;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        if (qj1Var.c()) {
            long j2 = ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
            int i19 = hi1.m;
            return j2;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i20 = iFloatToRawIntBits3 >>> 31;
        int i21 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i22 = iFloatToRawIntBits3 & 8388607;
        int i23 = 49;
        int i24 = 0;
        if (i21 == 255) {
            i3 = i22 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i21 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i25 = i22 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i25) + 1) | (i20 << 15);
                    } else {
                        i3 = i25;
                    }
                    short s2 = (short) i4;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i8 = 49;
                            i10 = 0;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i16 = i14 - 112;
                                    if (i16 < 31) {
                                        if (i16 <= 0) {
                                            i24 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                            } else {
                                                i23 = i16;
                                            }
                                        } else if (i16 >= -10) {
                                            i18 = (i15 | 8388608) >> (1 - i16);
                                            if ((i18 & 4096) != 0) {
                                                i18 += 8192;
                                            }
                                            i23 = 0;
                                            i24 = i18 >> 13;
                                        } else {
                                            i23 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                                    int i26 = hi1.m;
                                    return jMax;
                                }
                                i24 = i15 == 0 ? 0 : 512;
                                i23 = 31;
                                i17 = (i13 << 15) | (i23 << 10) | i24;
                                long jMax2 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                                int i27 = hi1.m;
                                return jMax2;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s4 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                        int i28 = hi1.m;
                        return jMax3;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax4 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                    int i29 = hi1.m;
                    return jMax4;
                }
                if (i2 >= -10) {
                    int i30 = (i22 | 8388608) >> (1 - i2);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i3 = i30 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i20 << 15) | (i2 << 10);
        short s5 = (short) i4;
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i8 = 49;
                i10 = 0;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s6 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                        int i210 = hi1.m;
                        return jMax5;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax6 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
                    int i211 = hi1.m;
                    return jMax6;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s7 = (short) i11;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i16 = i14 - 112;
            if (i16 < 31) {
                if (i16 <= 0) {
                    i24 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                    } else {
                        i23 = i16;
                    }
                } else if (i16 >= -10) {
                    i18 = (i15 | 8388608) >> (1 - i16);
                    if ((i18 & 4096) != 0) {
                        i18 += 8192;
                    }
                    i23 = 0;
                    i24 = i18 >> 13;
                } else {
                    i23 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
            int i212 = hi1.m;
            return jMax7;
        }
        i24 = i15 == 0 ? 0 : 512;
        i23 = 31;
        i17 = (i13 << 15) | (i23 << 10) | i24;
        long jMax8 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) qj1Var.c) & 63);
        int i213 = hi1.m;
        return jMax8;
    }

    public static final vz6 r0(vz6 vz6Var, a7b a7bVar) {
        return vz6Var.d(new fj5(a7bVar));
    }

    public static final void s(dex13 dex13Var, kz9 kz9Var, float f2, float f3, float f4) {
        Layer layerLayerById = dex13Var.k.getProject().layerById(((Layer) kz9Var.getValue()).getId());
        if (layerLayerById == null) {
            layerLayerById = (Layer) kz9Var.getValue();
        }
        long durationUs = layerLayerById.getDurationUs();
        float f5 = f3 - f2;
        float f6 = f4 - (f2 * 2.0f);
        if (f6 < 1.0f) {
            f6 = 1.0f;
        }
        dex13Var.Fg((long) (dm8.G(f5 / f6, 0.0f, 1.0f) * durationUs));
    }

    public static final String t(dex13 dex13Var, y67 y67Var, float f2, long j2, float f3, float f4, float f5) {
        Object next;
        Layer layerLayerById = dex13Var.k.getProject().layerById(((Layer) y67Var.getValue()).getId());
        if (layerLayerById == null) {
            layerLayerById = (Layer) y67Var.getValue();
        }
        Animated<Float> animatedCurvaDe = VelocidadeDoClipeDoAm.INSTANCE.curvaDe(layerLayerById);
        if (animatedCurvaDe == null) {
            return null;
        }
        long durationUs = layerLayerById.getDurationUs();
        long j3 = durationUs < 1 ? 1L : durationUs;
        List<Keyframe<Float>> keyframes = animatedCurvaDe.getKeyframes();
        ArrayList arrayList = new ArrayList();
        for (Object obj : keyframes) {
            long timeUs = ((Keyframe) obj).getTimeUs();
            if (0 <= timeUs && timeUs <= j3) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int i2 = 0;
        int i3 = 0;
        for (int size = arrayList.size(); i3 < size; size = size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            Keyframe keyframe = (Keyframe) obj2;
            arrayList2.add(new w08(keyframe.getId(), new eh7((((long) Float.floatToRawIntBits(o(keyframe.getTimeUs(), f2, f3, j3))) << 32) | (((long) Float.floatToRawIntBits(p(f2, ((Number) keyframe.getValue()).floatValue(), f4))) & 4294967295L))));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            if (eh7.e(eh7.g(((eh7) ((w08) obj3).i).a, j2)) < f5) {
                arrayList3.add(obj3);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fE = eh7.e(eh7.g(((eh7) ((w08) next).i).a, j2));
                do {
                    Object next2 = it.next();
                    float fE2 = eh7.e(eh7.g(((eh7) ((w08) next2).i).a, j2));
                    if (Float.compare(fE, fE2) > 0) {
                        next = next2;
                        fE = fE2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        w08 w08Var = (w08) next;
        if (w08Var != null) {
            return (String) w08Var.f;
        }
        return null;
    }

    public static final void u(eb ebVar, bo9 bo9Var) {
        if (cza.i(bo9Var)) {
            Object objG = bo9Var.d.f.g(vn9.i);
            if (objG == null) {
                objG = null;
            }
            ma maVar = (ma) objG;
            if (maVar != null) {
                ebVar.a(new bb(null, R.id.accessibilityActionSetProgress, maVar.a, null));
            }
        }
    }

    public static final Boolean v(boolean z2) {
        return Boolean.valueOf(z2);
    }

    public static final Double w(double d2) {
        return new Double(d2);
    }

    public static final Float x(float f2) {
        return new Float(f2);
    }

    public static final Integer y(int i2) {
        return new Integer(i2);
    }

    public static final Long z(long j2) {
        return new Long(j2);
    }

    public abstract boolean B(p7 p7Var, l7 l7Var, l7 l7Var2);

    public abstract boolean C(p7 p7Var, Object obj, Object obj2);

    public abstract boolean D(p7 p7Var, o7 o7Var, o7 o7Var2);

    public abstract void b0(o7 o7Var, o7 o7Var2);

    public abstract void c0(o7 o7Var, Thread thread);
}
