package defpackage;

import NextGentXSargent.dex3;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s40 {
    public static final s20 Companion = new s20();
    public static final Map H;
    public static final ArrayList I;
    public final l38 A;
    public bz9 B;
    public boolean C;
    public final l38 D;
    public final l38 E;
    public final l38 F;
    public final l38 G;
    public final z40 a;
    public final a53 b;
    public final cj c;
    public final ve1 d;
    public final File e;
    public final ey2 f;
    public final xx2 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public final l38 n;
    public Bitmap o;
    public String p;
    public List q;
    public final l38 r;
    public final l38 s;
    public final l38 t;
    public final l38 u;
    public final l38 v;
    public final kr w;
    public final l38 x;
    public final ArrayList y;
    public r20 z;

    static {
        Map mapSingletonMap = Collections.singletonMap("resolucao", "480p");
        mapSingletonMap.getClass();
        H = mapSingletonMap;
        iw3 iw3Var = wa5.q;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            if (((wa5) next).i != null) {
                arrayListM.add(next);
            }
        }
        I = arrayListM;
    }

    public s40(z40 z40Var, a53 a53Var, cj cjVar, ve1 ve1Var, File file, ey2 ey2Var, xx2 xx2Var) {
        z40Var.getClass();
        this.a = z40Var;
        this.b = a53Var;
        this.c = cjVar;
        this.d = ve1Var;
        this.e = file;
        this.f = ey2Var;
        this.g = xx2Var;
        this.h = cm8.N(f30.a);
        this.i = cm8.N(null);
        lu3 lu3Var = lu3.f;
        this.j = cm8.N(lu3Var);
        this.k = cm8.N(null);
        this.l = cm8.N(lu3Var);
        this.m = cm8.N(lu3Var);
        this.n = cm8.N(lu3Var);
        this.q = lu3Var;
        this.r = cm8.N(null);
        this.s = cm8.N(null);
        this.t = cm8.N(0);
        this.u = cm8.N(0);
        this.v = cm8.N(0);
        this.w = new kr();
        Boolean bool = Boolean.FALSE;
        cm8.N(bool);
        cm8.N(lu3Var);
        this.x = cm8.N(mu3.f);
        this.y = new ArrayList();
        this.z = r20.i;
        this.A = cm8.N(bool);
        this.D = cm8.N(bool);
        this.E = cm8.N(bool);
        this.F = cm8.N(bool);
        this.G = cm8.N(null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:76:0x0110  */
    public static ArrayList E(kt5 kt5Var, List list) {
        Object next;
        ns5 ns5Var;
        String strF;
        String str;
        l30 l30Var;
        String strF2;
        String string;
        String strF3;
        String string2;
        String str2;
        ns5 ns5Var2;
        Object obj = kt5Var.get("artes");
        Iterable<ns5> iterable = obj instanceof xr5 ? (xr5) obj : null;
        if (iterable == null) {
            iterable = lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var3 : iterable) {
            kt5 kt5Var2 = ns5Var3 instanceof kt5 ? (kt5) ns5Var3 : null;
            if (kt5Var2 == null) {
                l30Var = null;
            } else {
                iw3 iw3Var = fv9.C;
                r6 r6VarE = vl7.e(iw3Var, iw3Var);
                do {
                    if (!r6VarE.hasNext()) {
                        next = null;
                        break;
                    }
                    next = r6VarE.next();
                    str2 = ((fv9) next).f;
                    ns5Var2 = (ns5) kt5Var2.get("lugar");
                } while (!str2.equals(ns5Var2 != null ? os5.f(os5.l(ns5Var2)) : null));
                fv9 fv9Var = (fv9) next;
                if (fv9Var == null || (ns5Var = (ns5) kt5Var2.get("prompt")) == null || (strF = os5.f(os5.l(ns5Var))) == null || !list.contains(fv9Var)) {
                    l30Var = null;
                } else {
                    ns5 ns5Var4 = (ns5) kt5Var2.get("transparente");
                    boolean zK = rl5.k(ns5Var4 != null ? os5.f(os5.l(ns5Var4)) : null, "true");
                    fv9 fv9Var2 = fv9.PERSONAGEM;
                    boolean z = zK || fv9Var == fv9.PORTA_LAB || fv9Var == fv9.PORTA_PROJETOS || fv9Var == fv9Var2;
                    ns5 ns5Var5 = (ns5) kt5Var2.get(MediaStreamTrack.VIDEO_TRACK_KIND);
                    String str3 = (ns5Var5 == null || (strF3 = os5.f(os5.l(ns5Var5))) == null || (string2 = x0a.q1(strF3).toString()) == null || string2.length() <= 0 || (fv9Var.f() == null && fv9Var != fv9Var2)) ? null : string2;
                    ns5 ns5Var6 = (ns5) kt5Var2.get("modo");
                    if (ns5Var6 == null || (strF2 = os5.f(os5.l(ns5Var6))) == null || (string = x0a.q1(strF2).toString()) == null) {
                        str = null;
                    } else {
                        String lowerCase = string.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (fv9Var == fv9Var2) {
                            str = lowerCase;
                        } else {
                            str = null;
                        }
                    }
                    ns5 ns5Var7 = (ns5) kt5Var2.get("personagem");
                    l30Var = new l30(fv9Var, strF, z, str3, str, rl5.k(ns5Var7 != null ? os5.f(os5.l(ns5Var7)) : null, "true"));
                }
            }
            if (l30Var != null) {
                arrayList.add(l30Var);
            }
        }
        return arrayList;
    }

    public static String N(kt5 kt5Var) {
        String strF;
        Object obj = kt5Var.get("resumo");
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null || (strF = os5.f(pt5Var)) == null || x0a.N0(strF)) {
            return null;
        }
        return strF;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[PHI: r1 r12
      0x0091: PHI (r1v2 int) = (r1v1 int), (r1v3 int) binds: [B:27:0x008d, B:19:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0091: PHI (r12v9 java.lang.Object) = (r12v8 java.lang.Object), (r12v1 java.lang.Object) binds: [B:27:0x008d, B:19:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7 A[DONT_INVERT, PHI: r1
      0x00b7: PHI (r1v4 int) = (r1v1 int), (r1v2 int), (r1v5 int), (r1v5 int) binds: [B:25:0x0080, B:30:0x0097, B:35:0x00a8, B:36:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8 A[PHI: r1 r12
      0x00c8: PHI (r1v7 int) = (r1v4 int), (r1v8 int) binds: [B:39:0x00c4, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r12v21 java.lang.Object) = (r12v16 java.lang.Object), (r12v1 java.lang.Object) binds: [B:39:0x00c4, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:58:0x0101 A[PHI: r1
      0x0101: PHI (r1v9 int) = (r1v4 int), (r1v7 int), (r1v10 int), (r1v10 int) binds: [B:37:0x00b7, B:42:0x00ce, B:54:0x00fa, B:52:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x010d A[PHI: r1 r12
      0x010d: PHI (r1v12 int) = (r1v9 int), (r1v13 int) binds: [B:59:0x010a, B:15:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x010d: PHI (r12v34 java.lang.Object) = (r12v28 java.lang.Object), (r12v1 java.lang.Object) binds: [B:59:0x010a, B:15:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:66:0x0121 A[PHI: r1 r12
      0x0121: PHI (r1v14 int) = (r1v12 int), (r1v15 int) binds: [B:64:0x011e, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r12v39 java.lang.Object) = (r12v38 java.lang.Object), (r12v1 java.lang.Object) binds: [B:64:0x011e, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x0129  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x015a A[DONT_INVERT, PHI: r1
      0x015a: PHI (r1v16 int) = (r1v12 int), (r1v14 int), (r1v17 int), (r1v17 int) binds: [B:62:0x0113, B:67:0x0127, B:79:0x0153, B:77:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x015c  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a2, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00db, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0135, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0166, code lost:
    
        if (r12 == r9) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.s40 r11, defpackage.wy1 r12) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s40.a(s40, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object b(s40 s40Var, List list, Bitmap bitmap, wy1 wy1Var) {
        e40 e40Var;
        int i;
        q39 q39Var;
        o39 o39Var;
        if (wy1Var instanceof e40) {
            e40Var = (e40) wy1Var;
            int i2 = e40Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e40Var.l = i2 - Integer.MIN_VALUE;
            } else {
                e40Var = new e40(s40Var, wy1Var);
            }
        } else {
            e40Var = new e40(s40Var, wy1Var);
        }
        e40 e40Var2 = e40Var;
        Object obj = e40Var2.j;
        int i3 = e40Var2.l;
        if (i3 == 0) {
            tq8.B(obj);
            o39 o39Var2 = new o39();
            o39 o39Var3 = new o39();
            q39 q39Var2 = new q39();
            int size = list.size();
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((l30) it.next()).d != null && (i = i + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            }
            int i4 = size + i;
            s40Var.L(new b30(0, i4));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = ((l30) obj2).a.f;
                if (e1a.r0(str, "porta.", false) || e1a.r0(str, "ferramenta.", false)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() < 3) {
                arrayList = null;
            }
            List listK1 = arrayList != null ? ai1.k1(arrayList, 9) : null;
            if (listK1 == null) {
                listK1 = lu3.f;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (!listK1.contains((l30) obj3)) {
                    arrayList2.add(obj3);
                }
            }
            int i5 = po9.a;
            h40 h40Var = new h40(arrayList2, listK1, new oo9(2), q39Var2, o39Var3, s40Var, bitmap, o39Var2, i4, null);
            e40Var2.f = o39Var3;
            e40Var2.i = q39Var2;
            e40Var2.l = 1;
            Object objR = iy1.R(h40Var, e40Var2);
            h82 h82Var = h82.f;
            if (objR == h82Var) {
                return h82Var;
            }
            q39Var = q39Var2;
            o39Var = o39Var3;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q39Var = e40Var2.i;
            o39Var = e40Var2.f;
            tq8.B(obj);
        }
        String str2 = (String) q39Var.f;
        s40Var.L(str2 != null ? new d30(str2) : new g30(o39Var.f, false));
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object c(q39 q39Var, o39 o39Var, s40 s40Var, Bitmap bitmap, o39 o39Var2, int i, l30 l30Var, wy1 wy1Var) {
        j40 j40Var;
        o39 o39Var3;
        o39 o39Var4;
        int i2;
        s40 s40Var2;
        p30 p30Var;
        q39 q39Var2;
        l30 l30Var2;
        String str;
        o39 o39Var5;
        s40 s40Var3;
        o39 o39Var6;
        q39 q39Var3;
        if (wy1Var instanceof j40) {
            j40Var = (j40) wy1Var;
            int i3 = j40Var.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                j40Var.p = i3 - Integer.MIN_VALUE;
            } else {
                j40Var = new j40(wy1Var);
            }
        } else {
            j40Var = new j40(wy1Var);
        }
        j40 j40Var2 = j40Var;
        Object objT = j40Var2.o;
        int i4 = j40Var2.p;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (i4 == 0) {
            tq8.B(objT);
            if (q39Var.f != null) {
                o39Var.f += l30Var.d == null ? 1 : 2;
                return axaVar;
            }
            j40Var2.f = q39Var;
            j40Var2.i = o39Var;
            j40Var2.j = s40Var;
            j40Var2.k = o39Var2;
            j40Var2.l = l30Var;
            j40Var2.n = i;
            j40Var2.p = 1;
            objT = s40Var.t(l30Var, bitmap, j40Var2);
            if (objT != h82Var) {
            }
            return h82Var;
        }
        if (i4 == 1) {
            i = j40Var2.n;
            l30Var = j40Var2.l;
            o39Var2 = j40Var2.k;
            s40Var = j40Var2.j;
            o39Var = j40Var2.i;
            q39Var = j40Var2.f;
            tq8.B(objT);
        } else {
            if (i4 == 2) {
                i2 = j40Var2.n;
                p30Var = j40Var2.m;
                l30Var2 = j40Var2.l;
                o39Var4 = j40Var2.k;
                s40Var2 = j40Var2.j;
                o39Var3 = j40Var2.i;
                q39Var2 = j40Var2.f;
                tq8.B(objT);
                str = l30Var2.d;
                if (str == null) {
                    return axaVar;
                }
                if ((p30Var instanceof n30) || q39Var2.f != null) {
                    o39Var3.f++;
                    return axaVar;
                }
                fv9 fv9Var = l30Var2.a;
                j40Var2.f = q39Var2;
                j40Var2.i = o39Var3;
                j40Var2.j = s40Var2;
                j40Var2.k = o39Var4;
                j40Var2.l = null;
                j40Var2.m = null;
                j40Var2.n = i2;
                j40Var2.p = 3;
                objT = s40Var2.m(j40Var2, fv9Var, str);
                if (objT != h82Var) {
                    o39Var5 = o39Var4;
                    s40Var3 = s40Var2;
                    o39Var6 = o39Var3;
                    q39Var3 = q39Var2;
                }
                return h82Var;
            }
            if (i4 != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = j40Var2.n;
            o39Var5 = j40Var2.k;
            s40Var3 = j40Var2.j;
            o39Var6 = j40Var2.i;
            q39Var3 = j40Var2.f;
            tq8.B(objT);
        }
        p30 p30Var2 = (p30) objT;
        if (p30Var2 instanceof n30) {
            o39Var5.f++;
        } else if (p30Var2 instanceof o30) {
            q39Var3.f = ((o30) p30Var2).a;
            o39Var6.f++;
        } else {
            if (!rl5.k(p30Var2, m30.a)) {
                qj2.e();
                return null;
            }
            o39Var6.f++;
        }
        s40Var3.L(new b30(o39Var5.f, i2));
        return axaVar;
        o39 o39Var7 = o39Var;
        s40 s40Var4 = s40Var;
        q39 q39Var4 = q39Var;
        o39 o39Var8 = o39Var2;
        int i5 = i;
        Object obj = objT;
        l30 l30Var3 = l30Var;
        p30 p30Var3 = (p30) obj;
        fv9 fv9Var2 = l30Var3.a;
        j40Var2.f = q39Var4;
        j40Var2.i = o39Var7;
        j40Var2.j = s40Var4;
        j40Var2.k = o39Var8;
        j40Var2.l = l30Var3;
        j40Var2.m = p30Var3;
        j40Var2.n = i5;
        j40Var2.p = 2;
        if (r(o39Var8, s40Var4, q39Var4, o39Var7, i5, fv9Var2, p30Var3, j40Var2) != h82Var) {
            o39Var3 = o39Var7;
            o39Var4 = o39Var8;
            i2 = i5;
            s40Var2 = s40Var4;
            p30Var = p30Var3;
            q39Var2 = q39Var4;
            l30Var2 = l30Var3;
            str = l30Var2.d;
            if (str == null) {
                return axaVar;
            }
            if (p30Var instanceof n30) {
            }
            o39Var3.f++;
            return axaVar;
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[LOOP:0: B:32:0x00ad->B:34:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x0205  */
    /* JADX WARN: Code duplicated, block: B:69:0x020d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x020e  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public static final Object d(s40 s40Var, List list, Bitmap bitmap, wy1 wy1Var) {
        k40 k40Var;
        s40 s40Var2;
        j30 j30Var;
        List list2;
        String str;
        Object objB;
        List list3;
        ArrayList arrayList;
        Iterator it;
        boolean z;
        int size;
        j30 j30Var2;
        List list4;
        x20 x20Var;
        Object objB2;
        Bitmap bitmap2 = bitmap;
        s40Var.getClass();
        if (wy1Var instanceof k40) {
            k40Var = (k40) wy1Var;
            int i = k40Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                k40Var.m = i - Integer.MIN_VALUE;
                s40Var2 = s40Var;
            } else {
                s40Var2 = s40Var;
                k40Var = new k40(s40Var2, wy1Var);
            }
        } else {
            s40Var2 = s40Var;
            k40Var = new k40(s40Var2, wy1Var);
        }
        k40 k40Var2 = k40Var;
        Object obj = k40Var2.k;
        int i2 = k40Var2.m;
        int i3 = 0;
        boolean z2 = true;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 != 0) {
            if (i2 == 1) {
                j30 j30Var3 = k40Var2.j;
                Bitmap bitmap3 = k40Var2.i;
                list3 = k40Var2.f;
                tq8.B(obj);
                j30Var = j30Var3;
                bitmap2 = bitmap3;
                objB = obj;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j30 j30Var4 = k40Var2.j;
                List list5 = k40Var2.f;
                tq8.B(obj);
                j30Var2 = j30Var4;
                list4 = list5;
            }
            x20Var = (x20) obj;
            if (x20Var instanceof w20) {
                if (x20Var instanceof v20) {
                    return new i30(((v20) x20Var).a);
                }
                if (rl5.k(x20Var, u20.a)) {
                    return j30Var2;
                }
                qj2.e();
                return null;
            }
            ov4 ov4Var = ((w20) x20Var).a;
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            ec ecVar = new ec(s40Var, ov4Var, j30Var2, list4, (vy1) null, 5);
            k40Var2.f = null;
            k40Var2.i = null;
            k40Var2.j = null;
            k40Var2.m = 3;
            objB2 = vgb.B(hf2Var, ecVar, k40Var2);
            if (objB2 != h82Var) {
                return h82Var;
            }
            return objB2;
        }
        tq8.B(obj);
        int size2 = list.size();
        ArrayList arrayList2 = new ArrayList(size2);
        for (int i4 = 0; i4 < size2; i4++) {
            arrayList2.add(null);
        }
        j30Var = new j30(arrayList2);
        if (bitmap2 != null) {
            xf2 xf2Var2 = vn2.a;
            l40 l40Var = new l40(bitmap2, vy1Var, i3);
            k40Var2.f = list;
            k40Var2.i = bitmap2;
            k40Var2.j = j30Var;
            k40Var2.m = 1;
            objB = vgb.B(xf2Var2, l40Var, k40Var2);
            if (objB != h82Var) {
                list3 = list;
            }
        } else {
            list2 = list;
            str = null;
            arrayList = new ArrayList(bi1.y(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((l30) it.next()).b);
            }
            if (bitmap2 != null) {
                z = true;
            } else {
                z = false;
            }
            size = arrayList.size();
            if (1 <= size || size >= 10) {
                o8.e(wr9.r(arrayList.size(), "kit com ", " ícones"));
                return null;
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList, 10));
            int size3 = arrayList.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj2 = arrayList.get(i5);
                i5++;
                boolean z3 = z2;
                int i6 = i3 + 1;
                if (i3 < 0) {
                    bi1.b0();
                    throw null;
                }
                String str2 = (String) obj2;
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                str2.getClass();
                String strReplaceAll = patternCompile.matcher(str2).replaceAll(" ");
                strReplaceAll.getClass();
                arrayList3.add(i6 + ") " + x0a.n1(360, x0a.t1(x0a.q1(strReplaceAll).toString(), '.', ';')));
                i3 = i6;
                z2 = z3;
            }
            String strH0 = ai1.H0(arrayList3, "; ", null, null, null, 62);
            StringBuilder sb = new StringBuilder();
            sb.append("A single sheet of " + arrayList.size() + " standalone illustrated objects (icons with no tile, no badge, no ");
            sb.append("rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: ");
            sb.append(strH0);
            sb.append('.');
            if (arrayList.size() < 9) {
                sb.append(" Cells " + (arrayList.size() + 1) + " to 9 stay completely empty white.");
            }
            if (z) {
                sb.append(" Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference.");
            }
            wb8 wb8Var = new wb8("nano-banana-2", sb.toString(), "1:1", str, null, null, mu3.f);
            k40Var2.f = list2;
            k40Var2.i = null;
            k40Var2.j = j30Var;
            k40Var2.m = 2;
            Object objU = s40Var2.u(wb8Var, "kit", FalaNoTexto.POP_US, k40Var2);
            if (objU != h82Var) {
                j30Var2 = j30Var;
                list4 = list2;
                obj = objU;
                x20Var = (x20) obj;
                if (x20Var instanceof w20) {
                    if (x20Var instanceof v20) {
                        return new i30(((v20) x20Var).a);
                    }
                    if (rl5.k(x20Var, u20.a)) {
                        return j30Var2;
                    }
                    qj2.e();
                    return null;
                }
                ov4 ov4Var2 = ((w20) x20Var).a;
                xf2 xf2Var3 = vn2.a;
                hf2 hf2Var2 = hf2.j;
                ec ecVar2 = new ec(s40Var, ov4Var2, j30Var2, list4, (vy1) null, 5);
                k40Var2.f = null;
                k40Var2.i = null;
                k40Var2.j = null;
                k40Var2.m = 3;
                objB2 = vgb.B(hf2Var2, ecVar2, k40Var2);
                if (objB2 != h82Var) {
                    return objB2;
                }
            }
        }
        return h82Var;
        str = (String) objB;
        list2 = list3;
        arrayList = new ArrayList(bi1.y(list2, 10));
        it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((l30) it.next()).b);
        }
        if (bitmap2 != null) {
            z = true;
        } else {
            z = false;
        }
        size = arrayList.size();
        if (1 <= size) {
        }
        o8.e(wr9.r(arrayList.size(), "kit com ", " ícones"));
        return null;
    }

    public static final File e(s40 s40Var, byte[] bArr, boolean z) throws IOException {
        File file = s40Var.e;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        float fMax = 1440.0f / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (fMax < 1.0f) {
            int width = (int) (bitmapDecodeByteArray.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmapDecodeByteArray.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmapDecodeByteArray = Bitmap.createScaledBitmap(bitmapDecodeByteArray, width, height, true);
            bitmapDecodeByteArray.getClass();
        }
        Bitmap bitmap = bitmapDecodeByteArray;
        int width2 = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        int[] iArrE = new int[width2 * height2];
        bitmap.getPixels(iArrE, 0, width2, 0, 0, width2, height2);
        if (z) {
            iArrE = q94.E(width2, height2, iArrE);
        }
        int[] iArrF = q94.f(width2, height2, iArrE);
        if (iArrF == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArrE, width2, height2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        int i = iArrF[0];
        int i2 = iArrF[1];
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, i, i2, (iArrF[2] - i) + 1, (iArrF[3] - i2) + 1);
        bitmapCreateBitmap2.getClass();
        file.mkdirs();
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file2 = new File(file, mm7.r("personagem-", x0a.n1(8, string), "-sem-fundo.png"));
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return file2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final String f(s40 s40Var, File file) {
        s40Var.getClass();
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
        if (bitmapDecodeFile == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 1280, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-16711936);
        float fMin = Math.min(648.0f / bitmapDecodeFile.getWidth(), 998.39996f / bitmapDecodeFile.getHeight());
        float width = bitmapDecodeFile.getWidth() * fMin;
        canvas.drawBitmap(bitmapDecodeFile, (Rect) null, new RectF((720.0f - width) / 2.0f, 1280.0f - (bitmapDecodeFile.getHeight() * fMin), (720.0f + width) / 2.0f, 1280.0f), new Paint(2));
        bitmapDecodeFile.recycle();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 92, byteArrayOutputStream);
        bitmapCreateBitmap.recycle();
        qv4 qv4Var = yv4.Companion;
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        qv4Var.getClass();
        return qv4.b(byteArray);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [lu3] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    public static final File g(s40 s40Var, File file, String str) throws IOException {
        ?? arrayList;
        int i;
        int i2;
        Long lV0;
        File file2 = s40Var.e;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        ArrayList arrayList2 = new ArrayList();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = ((strExtractMetadata == null || (lV0 = e1a.v0(10, strExtractMetadata)) == null) ? 0L : lV0.longValue()) * 1000;
            int i3 = 0;
            if (jLongValue > 0) {
                long jMin = Math.min(jLongValue, 4000000L);
                arrayList = new ArrayList(16);
                for (int i4 = 0; i4 < 16; i4++) {
                    arrayList.add(Long.valueOf((((long) i4) * jMin) / 16));
                }
            } else {
                arrayList = lu3.f;
            }
            Iterator it = arrayList.iterator();
            while (true) {
                i = 1;
                if (it.hasNext()) {
                    Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(((Number) it.next()).longValue(), 3);
                    if (frameAtTime != null) {
                        int iMin = Math.min(540, frameAtTime.getWidth());
                        int height = (int) ((((long) frameAtTime.getHeight()) * ((long) iMin)) / ((long) frameAtTime.getWidth()));
                        if (height < 1) {
                            height = 1;
                        }
                        if (frameAtTime.getWidth() != iMin) {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(frameAtTime, iMin, height, true);
                            frameAtTime.recycle();
                            frameAtTime = bitmapCreateScaledBitmap;
                        }
                        frameAtTime.getClass();
                        int width = frameAtTime.getWidth() * frameAtTime.getHeight();
                        int[] iArr = new int[width];
                        frameAtTime.getPixels(iArr, 0, frameAtTime.getWidth(), 0, 0, frameAtTime.getWidth(), frameAtTime.getHeight());
                        for (int i5 = 0; i5 < width; i5++) {
                            int i6 = iArr[i5];
                            int i7 = (i6 >> 16) & 255;
                            int i8 = (i6 >> 8) & 255;
                            int i9 = i6 & 255;
                            float f = 0.0f;
                            float fG = dm8.G((i8 - Math.max(i7, i9)) / 255.0f, 0.0f, 1.0f);
                            int i10 = (i6 >>> 24) & 255;
                            if (fG <= 0.12f) {
                                f = 1.0f;
                            } else if (fG < 0.32f) {
                                f = 1.0f - ((fG - 0.12f) / 0.19999999f);
                            }
                            int iA = ds6.A(i10 * f);
                            if (iA == 0) {
                                iArr[i5] = 0;
                            } else {
                                iArr[i5] = (iA << 24) | (i7 << 16) | (Math.min(i8, Math.max(i7, i9)) << 8) | i9;
                            }
                        }
                        arrayList2.add(Bitmap.createBitmap(iArr, frameAtTime.getWidth(), frameAtTime.getHeight(), Bitmap.Config.ARGB_8888));
                        frameAtTime.recycle();
                    }
                } else {
                    try {
                        break;
                    } catch (Throwable unused) {
                    }
                }
            }
            mediaMetadataRetriever.release();
            if (!arrayList2.isEmpty()) {
                int width2 = ((Bitmap) arrayList2.get(0)).getWidth();
                int height2 = ((Bitmap) arrayList2.get(0)).getHeight();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj = arrayList2.get(i11);
                    i11++;
                    Bitmap bitmap = (Bitmap) obj;
                    if (bitmap.getWidth() == width2 && bitmap.getHeight() == height2) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                int size2 = arrayList3.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    int[] iArr2 = new int[width2 * height2];
                    ((Bitmap) arrayList3.get(i12)).getPixels(iArr2, 0, width2, 0, 0, width2, height2);
                    arrayList4.add(iArr2);
                }
                int size3 = arrayList4.size();
                int i13 = 0;
                int[] iArr3 = null;
                while (i13 < size3) {
                    Object obj2 = arrayList4.get(i13);
                    i13++;
                    int[] iArrF = q94.f(width2, height2, (int[]) obj2);
                    if (iArrF != null) {
                        if (iArr3 != null) {
                            int[] iArr4 = new int[4];
                            i2 = i3;
                            iArr4[i2] = Math.min(iArr3[i3], iArrF[i2]);
                            iArr4[1] = Math.min(iArr3[1], iArrF[1]);
                            iArr4[2] = Math.max(iArr3[2], iArrF[2]);
                            iArr4[3] = Math.max(iArr3[3], iArrF[3]);
                            iArr3 = iArr4;
                        } else {
                            i2 = i3;
                            iArr3 = iArrF;
                        }
                        i3 = i2;
                    }
                }
                int i14 = i3;
                if (iArr3 != null) {
                    int i15 = (iArr3[2] - iArr3[i14]) + 1;
                    int i16 = (iArr3[3] - iArr3[1]) + 1;
                    int iMin2 = Math.min(i15, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                    if (iMin2 < 1) {
                        iMin2 = 1;
                    }
                    long j = ((long) i16) * ((long) iMin2);
                    if (i15 < 1) {
                        i15 = 1;
                    }
                    int i17 = (int) (j / ((long) i15));
                    if (i17 < 1) {
                        i17 = 1;
                    }
                    int iH = dm8.H(4, 1, 16);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin2 * iH, ((iH + 15) / iH) * i17, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(2);
                    Rect rect = new Rect(iArr3[i14], iArr3[1], iArr3[2] + 1, iArr3[3] + 1);
                    int i18 = i14;
                    while (i18 < 16) {
                        int i19 = (i18 % iH) * iMin2;
                        int i20 = (i18 / iH) * i17;
                        int i21 = i17;
                        canvas.drawBitmap((Bitmap) arrayList3.get(Math.min(i18, arrayList3.size() - i)), rect, new Rect(i19, i20, i19 + iMin2, i20 + i21), paint);
                        i18++;
                        i17 = i21;
                        i = 1;
                    }
                    int size4 = arrayList2.size();
                    int i22 = i14;
                    while (i22 < size4) {
                        Object obj3 = arrayList2.get(i22);
                        i22++;
                        ((Bitmap) obj3).recycle();
                    }
                    file2.mkdirs();
                    File file3 = new File(file2, mm7.r("personagem-quadros-", str, ".png"));
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        fileOutputStream.close();
                        bitmapCreateBitmap.recycle();
                        return file3;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                int size5 = arrayList2.size();
                int i23 = i14;
                while (i23 < size5) {
                    Object obj4 = arrayList2.get(i23);
                    i23++;
                    ((Bitmap) obj4).recycle();
                }
            }
            return null;
        } catch (Throwable th3) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(s40 s40Var, String str, Bitmap bitmap, wy1 wy1Var) {
        p40 p40Var;
        if (wy1Var instanceof p40) {
            p40Var = (p40) wy1Var;
            int i = p40Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                p40Var.k = i - Integer.MIN_VALUE;
            } else {
                p40Var = new p40(s40Var, wy1Var);
            }
        } else {
            p40Var = new p40(s40Var, wy1Var);
        }
        Object objB = p40Var.i;
        int i2 = p40Var.k;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            t4 t4Var = new t4(s40Var, bitmap, vy1Var, 6);
            p40Var.f = str;
            p40Var.k = 1;
            objB = vgb.B(hf2Var, t4Var, p40Var);
            if (objB != h82Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objB);
                return objB;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = p40Var.f;
        tq8.B(objB);
        String str2 = str;
        File file = (File) objB;
        if (file == null) {
            return Boolean.FALSE;
        }
        xf2 xf2Var2 = vn2.a;
        w35 w35Var = so6.a;
        t4 t4Var2 = new t4(s40Var, str2, file, vy1Var, 5);
        p40Var.f = null;
        p40Var.k = 2;
        Object objB2 = vgb.B(w35Var, t4Var2, p40Var);
        return objB2 == h82Var ? h82Var : objB2;
    }

    public static final File i(s40 s40Var, File file, boolean z, int i) throws IOException {
        s40Var.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getPath(), options);
        int i2 = 1;
        while (true) {
            int i3 = i2 * 2;
            if (Math.max(options.outWidth, options.outHeight) / i3 < i) {
                break;
            }
            i2 = i3;
        }
        String path = file.getPath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i2;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
        if (bitmapDecodeFile == null) {
            return file;
        }
        float fMax = i / Math.max(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight());
        if (fMax < 1.0f) {
            int width = (int) (bitmapDecodeFile.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmapDecodeFile.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmapDecodeFile = Bitmap.createScaledBitmap(bitmapDecodeFile, width, height, true);
            bitmapDecodeFile.getClass();
        }
        Bitmap bitmap = bitmapDecodeFile;
        File file2 = new File(file.getParentFile(), ce4.b0(file).concat(z ? "-sem-fundo.png" : ".jpg"));
        if (!z) {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                fileOutputStream.close();
                return file2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        }
        int width2 = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        int[] iArr = new int[width2 * height2];
        bitmap.getPixels(iArr, 0, width2, 0, 0, width2, height2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(q94.E(width2, height2, iArr), width2, height2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2);
            fileOutputStream2.close();
            return file2;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(fileOutputStream2, th3);
                throw th4;
            }
        }
    }

    public static final File j(s40 s40Var, byte[] bArr) throws IOException {
        int i;
        int i2;
        int i3;
        File file = s40Var.e;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        float fMax = 384.0f / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        int iMin = (int) (Math.min(1.0f, fMax) * bitmapDecodeByteArray.getWidth());
        int i4 = iMin < 1 ? 1 : iMin;
        int iMin2 = (int) (Math.min(1.0f, fMax) * bitmapDecodeByteArray.getHeight());
        int i5 = iMin2 < 1 ? 1 : iMin2;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, i4, i5, true);
        bitmapCreateScaledBitmap.getClass();
        int i6 = i4 * i5;
        int[] iArr = new int[i6];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, i4, 0, 0, i4, i5);
        int[] iArr2 = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            iArr2[i7] = (iArr[i7] >> 8) & 255;
        }
        int[] iArr3 = new int[i6];
        int i8 = 0;
        while (true) {
            int i9 = -3;
            if (i8 >= i5) {
                break;
            }
            int i10 = 0;
            while (true) {
                i2 = i8 * i4;
                i3 = i4 - 1;
                i10 += iArr2[dm8.H(i9, 0, i3) + i2];
                if (i9 == 3) {
                    break;
                }
                i9++;
            }
            for (int i11 = 0; i11 < i4; i11++) {
                iArr3[i2 + i11] = i10 / 7;
                int i12 = i11 + 4;
                if (i12 > i3) {
                    i12 = i3;
                }
                int i13 = iArr2[i12 + i2];
                int i14 = i11 - 3;
                if (i14 < 0) {
                    i14 = 0;
                }
                i10 += i13 - iArr2[i14 + i2];
            }
            i8++;
        }
        int[] iArr4 = new int[i6];
        for (int i15 = 0; i15 < i4; i15++) {
            int i16 = 0;
            int i17 = -3;
            while (true) {
                i = i5 - 1;
                i16 += iArr3[(dm8.H(i17, 0, i) * i4) + i15];
                if (i17 == 3) {
                    break;
                }
                i17++;
            }
            for (int i18 = 0; i18 < i5; i18++) {
                iArr4[(i18 * i4) + i15] = i16 / 7;
                int i19 = i18 + 4;
                if (i19 > i) {
                    i19 = i;
                }
                int i20 = iArr3[(i19 * i4) + i15];
                int i21 = i18 - 3;
                if (i21 < 0) {
                    i21 = 0;
                }
                i16 += i20 - iArr3[(i21 * i4) + i15];
            }
        }
        int[] iArr5 = new int[i6];
        for (int i22 = 0; i22 < i6; i22++) {
            int i23 = iArr4[i22];
            iArr5[i22] = i23 | (i23 << 16) | (-16777216) | (i23 << 8);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr5, i4, i5, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        file.mkdirs();
        File file2 = new File(file, iv2.l("profundidade-", ".png", System.currentTimeMillis()));
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return file2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(fileOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v6, types: [java.lang.Throwable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final ArrayList k(s40 s40Var, File file, int i, String str) throws IOException {
        int[] iArrW;
        ArrayList arrayList;
        int i2;
        ?? r22;
        Iterator it;
        int i3;
        int[] iArr;
        vk4 vk4Var;
        vk4 vk4Var2;
        ?? r5;
        ?? file2;
        s40Var.getClass();
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
        if (bitmapDecodeFile == null) {
            return null;
        }
        int width = bitmapDecodeFile.getWidth();
        int height = bitmapDecodeFile.getHeight();
        int i4 = width * height;
        int[] iArr2 = new int[i4];
        bitmapDecodeFile.getPixels(iArr2, 0, width, 0, 0, width, height);
        int i5 = 1;
        if (1 > i || i >= 10) {
            o8.n("Failed requirement.");
            return null;
        }
        boolean[] zArr = new boolean[i4];
        int i6 = 0;
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = iArr2[i7];
            zArr[i7] = !(((i8 >> 16) & 255) > 236 && ((i8 >> 8) & 255) > 236 && (i8 & 255) > 236);
        }
        int[] iArr3 = new int[width];
        int[] iArr4 = new int[height];
        for (int i9 = 0; i9 < height; i9++) {
            for (int i10 = 0; i10 < width; i10++) {
                if (zArr[(i9 * width) + i10]) {
                    iArr3[i10] = iArr3[i10] + 1;
                    iArr4[i9] = iArr4[i9] + 1;
                }
            }
        }
        int[] iArrW2 = xs1.w(width, height, iArr3);
        if (iArrW2 == null || (iArrW = xs1.w(height, width, iArr4)) == null) {
            i2 = 1;
            r22 = 0;
            arrayList = null;
        } else {
            yj5 yj5VarE0 = dm8.e0(0, i);
            arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
            Iterator it2 = yj5VarE0.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it2;
                if (!xj5Var.j) {
                    break;
                }
                int iNextInt = xj5Var.nextInt();
                int i11 = iNextInt % 3;
                int i12 = iArrW2[i11];
                int i13 = iArrW2[i11 + i5];
                int i14 = iNextInt / 3;
                int i15 = iArrW[i14];
                int i16 = i13 - i12;
                int i17 = iArrW[i14 + i5] - i15;
                if (i16 < 8 || i17 < 8) {
                    it = it2;
                    i3 = i5;
                    iArr = iArr2;
                    vk4Var = null;
                } else {
                    int i18 = i16 * i17;
                    vk4Var = null;
                    int[] iArr5 = new int[i18];
                    while (i6 < i18) {
                        iArr5[i6] = iArr2[(i6 % i16) + (((i6 / i16) + i15) * width) + i12];
                        i6++;
                    }
                    int[] iArrE = q94.E(i16, i17, iArr5);
                    if (iArrE == iArr5) {
                        it = it2;
                        i3 = i5;
                        iArr = iArr2;
                    } else {
                        int i19 = -1;
                        int i20 = -1;
                        i3 = i5;
                        int i21 = i17;
                        int i22 = i16;
                        int i23 = 0;
                        while (i23 < i17) {
                            int i24 = i22;
                            int i25 = 0;
                            while (i25 < i16) {
                                Iterator it3 = it2;
                                int[] iArr6 = iArr2;
                                if ((iArrE[(i23 * i16) + i25] >>> 24) > 24) {
                                    if (i25 < i24) {
                                        i24 = i25;
                                    }
                                    if (i25 > i19) {
                                        i19 = i25;
                                    }
                                    if (i23 < i21) {
                                        i21 = i23;
                                    }
                                    if (i23 > i20) {
                                        i20 = i23;
                                    }
                                }
                                i25++;
                                it2 = it3;
                                iArr2 = iArr6;
                            }
                            i23++;
                            i22 = i24;
                        }
                        it = it2;
                        iArr = iArr2;
                        if (i19 >= 0) {
                            int i26 = (i19 - i22) + 1;
                            int i27 = (i20 - i21) + 1;
                            if (i26 * i27 >= i18 * 0.02f) {
                                int[] iArr7 = {i21, (i16 - 1) - i19, (i17 - 1) - i20};
                                int iMin = i22;
                                for (int i28 = 0; i28 < 3; i28++) {
                                    iMin = Math.min(iMin, iArr7[i28]);
                                }
                                if (iMin >= Math.max(2, (int) (Math.min(i16, i17) * 0.01f))) {
                                    int iMax = (int) (Math.max(i26, i27) * 1.1f);
                                    int i29 = (iMax - i26) / 2;
                                    int i30 = (iMax - i27) / 2;
                                    int[] iArr8 = new int[iMax * iMax];
                                    for (int i31 = 0; i31 < i27; i31++) {
                                        for (int i32 = 0; i32 < i26; i32++) {
                                            iArr8[((i30 + i31) * iMax) + i29 + i32] = iArrE[((i21 + i31) * i16) + i22 + i32];
                                        }
                                    }
                                    vk4Var2 = new vk4(iMax, iArr8);
                                }
                            }
                        }
                        arrayList.add(vk4Var2);
                        i5 = i3;
                        it2 = it;
                        iArr2 = iArr;
                        i6 = 0;
                    }
                }
                vk4Var2 = vk4Var;
                arrayList.add(vk4Var2);
                i5 = i3;
                it2 = it;
                iArr2 = iArr;
                i6 = 0;
            }
            i2 = i5;
            r22 = 0;
        }
        if (arrayList == null) {
            return r22;
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i33 = 0;
        int i34 = 0;
        ?? r17 = i2;
        while (i33 < size) {
            Object obj = arrayList.get(i33);
            i33++;
            int i35 = i34 + 1;
            if (i34 < 0) {
                bi1.b0();
                throw r22;
            }
            vk4 vk4Var3 = (vk4) obj;
            if (vk4Var3 == null) {
                file2 = r22;
                r5 = r17;
            } else {
                int i36 = vk4Var3.b;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(vk4Var3.a, i36, i36, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                if (i36 > 512) {
                    ?? r6 = r17;
                    bitmapCreateBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 512, 512, r6);
                    bitmapCreateBitmap.getClass();
                    r5 = r6;
                } else {
                    r5 = r17;
                }
                file2 = new File(s40Var.e, u51.o(i35, "kit-", str, "-", "-sem-fundo.png"));
                FileOutputStream fileOutputStream = new FileOutputStream((File) file2);
                try {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileOutputStream, th);
                        throw th2;
                    }
                }
            }
            arrayList2.add(file2);
            i34 = i35;
            r17 = r5;
        }
        return arrayList2;
    }

    public static final Object p(s40 s40Var, fv9 fv9Var, a40 a40Var) {
        xf2 xf2Var = vn2.a;
        return vgb.B(so6.a, new u30(s40Var, fv9Var, null, 1), a40Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object r(o39 o39Var, s40 s40Var, q39 q39Var, o39 o39Var2, int i, fv9 fv9Var, p30 p30Var, wy1 wy1Var) {
        i40 i40Var;
        int i2;
        fv9 fv9Var2;
        o39 o39Var3;
        int i3;
        String str;
        if (wy1Var instanceof i40) {
            i40Var = (i40) wy1Var;
            int i4 = i40Var.m;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                i40Var.m = i4 - Integer.MIN_VALUE;
            } else {
                i40Var = new i40(wy1Var);
            }
        } else {
            i40Var = new i40(wy1Var);
        }
        i40 i40Var2 = i40Var;
        Object objH = i40Var2.l;
        int i5 = i40Var2.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i5 != 0) {
            if (i5 == 1) {
                int i6 = i40Var2.k;
                fv9 fv9Var3 = i40Var2.j;
                s40 s40Var2 = i40Var2.i;
                o39 o39Var4 = i40Var2.f;
                tq8.B(objH);
                i2 = i6;
                fv9Var2 = fv9Var3;
                s40Var = s40Var2;
                o39Var = o39Var4;
            } else {
                if (i5 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = i40Var2.k;
                s40Var = i40Var2.i;
                o39Var3 = i40Var2.f;
                tq8.B(objH);
            }
            str = (String) objH;
            if (str != null) {
                d19.y(Log.w("AparenciaComIa", "capa sem 2.5D: ".concat(str)));
            }
            i2 = i3;
            o39Var = o39Var3;
            s40Var.L(new b30(o39Var.f, i2));
            return axa.a;
        }
        tq8.B(objH);
        if (p30Var instanceof n30) {
            xf2 xf2Var = vn2.a;
            w35 w35Var = so6.a;
            t4 t4Var = new t4(s40Var, fv9Var, p30Var, vy1Var, 4);
            i40Var2.f = o39Var;
            i40Var2.i = s40Var;
            i40Var2.j = fv9Var;
            i40Var2.k = i;
            i40Var2.m = 1;
            if (vgb.B(w35Var, t4Var, i40Var2) != h82Var) {
                i2 = i;
                fv9Var2 = fv9Var;
            }
            return h82Var;
        }
        if (p30Var instanceof o30) {
            q39Var.f = ((o30) p30Var).a;
            int i7 = o39Var2.f;
            o39Var2.f = i7 + 1;
            d19.y(i7);
        } else {
            if (!rl5.k(p30Var, m30.a)) {
                qj2.e();
                return null;
            }
            int i8 = o39Var2.f;
            o39Var2.f = i8 + 1;
            d19.y(i8);
        }
        i2 = i;
        s40Var.L(new b30(o39Var.f, i2));
        return axa.a;
        o39Var.f++;
        if (fv9Var2 == fv9.HEROI) {
            i40Var2.f = o39Var;
            i40Var2.i = s40Var;
            i40Var2.j = null;
            i40Var2.k = i2;
            i40Var2.m = 2;
            objH = s40Var.H(i40Var2);
            if (objH != h82Var) {
                o39Var3 = o39Var;
                i3 = i2;
                str = (String) objH;
                if (str != null) {
                    d19.y(Log.w("AparenciaComIa", "capa sem 2.5D: ".concat(str)));
                }
                i2 = i3;
                o39Var = o39Var3;
            }
            return h82Var;
        }
        s40Var.L(new b30(o39Var.f, i2));
        return axa.a;
    }

    public final h30 A() {
        return (h30) this.h.getValue();
    }

    public final boolean B() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    public final Map C() {
        return (Map) this.x.getValue();
    }

    public final boolean D() {
        return (A() instanceof e30) || (A() instanceof b30) || (A() instanceof a30);
    }

    public final void F() {
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gr5) obj).i(null);
        }
        arrayList.clear();
    }

    public final List G(t20 t20Var) {
        Bitmap bitmap = this.o;
        List list = t20Var.b;
        if (bitmap == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((l30) obj).a != fv9.HEROI) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba A[PHI: r1 r3
      0x00ba: PHI (r1v12 java.lang.Object) = (r1v11 java.lang.Object), (r1v1 java.lang.Object) binds: [B:36:0x00b7, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x00ba: PHI (r3v7 java.io.File) = (r3v6 java.io.File), (r3v10 java.io.File) binds: [B:36:0x00b7, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0110  */
    /* JADX WARN: Code duplicated, block: B:59:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0129  */
    /* JADX WARN: Code duplicated, block: B:65:0x012d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:69:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    /* JADX WARN: Code duplicated, block: B:73:0x015d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:71:0x0143, please report this as an issue */
    public final Object H(wy1 wy1Var) {
        q40 q40Var;
        File file;
        String str;
        sk skVar;
        ck ckVar;
        Integer num;
        File file2;
        File file3;
        if (wy1Var instanceof q40) {
            q40Var = (q40) wy1Var;
            int i = q40Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                q40Var.k = i - Integer.MIN_VALUE;
            } else {
                q40Var = new q40(this, wy1Var);
            }
        } else {
            q40Var = new q40(this, wy1Var);
        }
        Object objB = q40Var.i;
        int i2 = q40Var.k;
        fv9 fv9Var = fv9.HEROI;
        int i3 = 1;
        z40 z40Var = this.a;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            File fileA = z40Var.a(z40Var.h(), fv9Var);
            if (fileA == null) {
                return xra.a.f("Ponha uma arte na capa primeiro.");
            }
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            v30 v30Var = new v30(fileA, vy1Var, i3);
            q40Var.f = fileA;
            q40Var.k = 1;
            Object objB2 = vgb.B(hf2Var, v30Var, q40Var);
            if (objB2 != h82Var) {
                file = fileA;
                objB = objB2;
            }
            return h82Var;
        }
        if (i2 == 1) {
            file = q40Var.f;
            tq8.B(objB);
        } else {
            if (i2 == 2) {
                file = q40Var.f;
                tq8.B(objB);
                str = (String) objB;
                if (str != null) {
                    q40Var.f = file;
                    q40Var.k = 3;
                    cj cjVar = this.c;
                    objB = cjVar.d(new ri(cjVar, nm.DEPTH_MAP, str, (Integer) null, (vy1) null), q40Var);
                    if (objB != h82Var) {
                        skVar = (sk) objB;
                        if (skVar instanceof rk) {
                            if (!(skVar instanceof qk)) {
                                qj2.e();
                                return null;
                            }
                            ckVar = ((qk) skVar).a;
                            if (rl5.k(ckVar, vj.a)) {
                                return xra.a.f("Entre na sua conta NovaVision para usar a IA.");
                            }
                            if (ckVar instanceof wj) {
                                return xra.a.f("Seus créditos não bastam para este modelo.");
                            }
                            if (ckVar instanceof xj) {
                                return xra.a.f("Sem conexão com o servidor. Tente de novo.");
                            }
                            Log.w("AparenciaComIa", "profundidade da capa: " + ckVar);
                            return xra.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                        }
                        rk rkVar = (rk) skVar;
                        byte[] bArr = ((pd5) rkVar.a).a;
                        num = rkVar.b;
                        if (num != null) {
                            this.f.invoke(num);
                        }
                        xf2 xf2Var2 = vn2.a;
                        t4 t4Var = new t4(this, bArr, vy1Var, 7);
                        q40Var.f = file;
                        q40Var.k = 4;
                        objB = vgb.B(xf2Var2, t4Var, q40Var);
                        if (objB != h82Var) {
                            file2 = file;
                        }
                    }
                    return h82Var;
                }
                return xra.a.f("Não consegui abrir essa imagem.");
            }
            if (i2 == 3) {
                file = q40Var.f;
                tq8.B(objB);
                skVar = (sk) objB;
                if (skVar instanceof rk) {
                    rk rkVar2 = (rk) skVar;
                    byte[] bArr2 = ((pd5) rkVar2.a).a;
                    num = rkVar2.b;
                    if (num != null) {
                        this.f.invoke(num);
                    }
                    xf2 xf2Var3 = vn2.a;
                    t4 t4Var2 = new t4(this, bArr2, vy1Var, 7);
                    q40Var.f = file;
                    q40Var.k = 4;
                    objB = vgb.B(xf2Var3, t4Var2, q40Var);
                    if (objB != h82Var) {
                        file2 = file;
                    }
                    return h82Var;
                }
                if (!(skVar instanceof qk)) {
                    qj2.e();
                    return null;
                }
                ckVar = ((qk) skVar).a;
                if (rl5.k(ckVar, vj.a)) {
                    return xra.a.f("Entre na sua conta NovaVision para usar a IA.");
                }
                if (ckVar instanceof wj) {
                    return xra.a.f("Seus créditos não bastam para este modelo.");
                }
                if (ckVar instanceof xj) {
                    return xra.a.f("Sem conexão com o servidor. Tente de novo.");
                }
                Log.w("AparenciaComIa", "profundidade da capa: " + ckVar);
                return xra.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
            }
            if (i2 != 4) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = q40Var.f;
            tq8.B(objB);
        }
        file3 = (File) objB;
        if (file3 == null) {
            return xra.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
        }
        if (rl5.k(z40Var.a(z40Var.h(), fv9Var), file2)) {
            z40Var.p(fv9.PROFUNDIDADE_DA_CAPA, file3);
            return null;
        }
        file3.delete();
        return xra.a.f("A capa mudou enquanto a profundidade era feita. Tente de novo.");
        byte[] bArr3 = (byte[]) objB;
        if (bArr3 != null) {
            xf2 xf2Var4 = vn2.a;
            w30 w30Var = new w30(bArr3, vy1Var, i3);
            q40Var.f = file;
            q40Var.k = 2;
            objB = vgb.B(xf2Var4, w30Var, q40Var);
            if (objB != h82Var) {
                str = (String) objB;
                if (str != null) {
                    q40Var.f = file;
                    q40Var.k = 3;
                    cj cjVar2 = this.c;
                    objB = cjVar2.d(new ri(cjVar2, nm.DEPTH_MAP, str, (Integer) null, (vy1) null), q40Var);
                    if (objB != h82Var) {
                        skVar = (sk) objB;
                        if (skVar instanceof rk) {
                            if (!(skVar instanceof qk)) {
                                qj2.e();
                                return null;
                            }
                            ckVar = ((qk) skVar).a;
                            if (rl5.k(ckVar, vj.a)) {
                                return xra.a.f("Entre na sua conta NovaVision para usar a IA.");
                            }
                            if (ckVar instanceof wj) {
                                return xra.a.f("Seus créditos não bastam para este modelo.");
                            }
                            if (ckVar instanceof xj) {
                                return xra.a.f("Sem conexão com o servidor. Tente de novo.");
                            }
                            Log.w("AparenciaComIa", "profundidade da capa: " + ckVar);
                            return xra.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                        }
                        rk rkVar3 = (rk) skVar;
                        byte[] bArr4 = ((pd5) rkVar3.a).a;
                        num = rkVar3.b;
                        if (num != null) {
                            this.f.invoke(num);
                        }
                        xf2 xf2Var5 = vn2.a;
                        t4 t4Var3 = new t4(this, bArr4, vy1Var, 7);
                        q40Var.f = file;
                        q40Var.k = 4;
                        objB = vgb.B(xf2Var5, t4Var3, q40Var);
                        if (objB != h82Var) {
                            file2 = file;
                            file3 = (File) objB;
                            if (file3 == null) {
                                return xra.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                            }
                            if (rl5.k(z40Var.a(z40Var.h(), fv9Var), file2)) {
                                file3.delete();
                                return xra.a.f("A capa mudou enquanto a profundidade era feita. Tente de novo.");
                            }
                            z40Var.p(fv9.PROFUNDIDADE_DA_CAPA, file3);
                            return null;
                        }
                    }
                }
            }
            return h82Var;
        }
        return xra.a.f("Não consegui abrir essa imagem.");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf A[PHI: r0 r2 r3
      0x00cf: PHI (r0v7 boolean) = (r0v3 boolean), (r0v8 boolean) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]
      0x00cf: PHI (r2v14 sk) = (r2v7 sk), (r2v19 sk) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]
      0x00cf: PHI (r3v9 byte[]) = (r3v6 byte[]), (r3v11 byte[]) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x0142  */
    /* JADX WARN: Code duplicated, block: B:70:0x0151  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0132, code lost:
    
        if (r2 == r11) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object I(byte[] r20, boolean r21, defpackage.wy1 r22) {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s40.I(byte[], boolean, wy1):java.lang.Object");
    }

    public final void J(ArrayList arrayList) {
        this.m.setValue(arrayList);
    }

    public final void K(boolean z) {
        this.D.setValue(Boolean.valueOf(z));
    }

    public final void L(h30 h30Var) {
        this.h.setValue(h30Var);
    }

    public final void M(Map map) {
        this.x.setValue(map);
    }

    public final ir l(long j) {
        h30 h30VarA = A();
        boolean zY = y();
        kr krVar = this.w;
        krVar.getClass();
        h30VarA.getClass();
        jr jrVarK = vd2.K(h30VarA, zY);
        if (jrVarK == null) {
            krVar.c = null;
            krVar.a = false;
            return null;
        }
        String strName = jrVarK.name();
        b30 b30Var = h30VarA instanceof b30 ? (b30) h30VarA : null;
        String str = strName + (b30Var != null ? Integer.valueOf(b30Var.a) : JsonProperty.USE_DEFAULT_NAME);
        if (!str.equals((String) krVar.c)) {
            krVar.c = str;
            krVar.b = j;
        }
        if (jrVarK == jr.j) {
            krVar.a = true;
        }
        float f = (j - krVar.b) / 1000.0f;
        boolean z = krVar.a;
        jr jrVarK2 = vd2.K(h30VarA, zY);
        if (jrVarK2 == null) {
            return null;
        }
        int iOrdinal = jrVarK2.ordinal();
        if (iOrdinal == 0) {
            return new ir(jrVarK2, (vd2.I(f, 30.0f) * 0.94f) + 0.03f, xra.a.f("Lendo as referências e montando três jeitos…"));
        }
        if (iOrdinal == 1) {
            return new ir(jrVarK2, (vd2.I(f, 18.0f) * 0.92f) + 0.05f, xra.a.f("Ajustando o layout…"));
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                float f2 = z ? 0.55f : 0.03f;
                return new ir(jrVarK2, (vd2.I(f, 70.0f) * (0.98f - f2)) + f2, xra.a.f("Animando a capa e o personagem (1 a 3 min)…"));
            }
            qj2.e();
            return null;
        }
        b30 b30Var2 = (b30) h30VarA;
        int i = b30Var2.a;
        int i2 = b30Var2.b;
        float f3 = 0.5f / i2;
        float fI = (vd2.I(f, 22.0f) * f3) + (i * f3) + 0.05f;
        return new ir(jrVarK2, fI <= 0.55f ? fI : 0.55f, uk8.m0("Desenhando a arte: {0} de {1}…", Integer.valueOf(i), Integer.valueOf(i2)));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041 A[PHI: r1 r2 r3 r4 r12
      0x0041: PHI (r1v30 java.lang.Object) = (r1v29 java.lang.Object), (r1v1 java.lang.Object) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r2v15 java.io.File) = (r2v13 java.io.File), (r2v17 java.io.File) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r3v12 fv9) = (r3v10 fv9), (r3v14 fv9) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r4v19 fv9) = (r4v17 fv9), (r4v22 fv9) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r12v4 r30) = (r5v0 r30), (r12v5 r30) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[PHI: r1 r2 r3 r4 r9
      0x005d: PHI (r1v14 java.lang.Object) = (r1v13 java.lang.Object), (r1v1 java.lang.Object) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r2v7 java.io.File) = (r2v5 java.io.File), (r2v12 java.io.File) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r3v6 fv9) = (r3v4 fv9), (r3v9 fv9) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r4v14 java.lang.String) = (r4v12 java.lang.String), (r4v16 java.lang.String) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r9v7 fv9) = (r9v5 fv9), (r9v9 fv9) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    /* JADX WARN: Code duplicated, block: B:54:0x0158  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:63:0x0186  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object m(wy1 wy1Var, fv9 fv9Var, String str) {
        r30 r30Var;
        fv9 fv9Var2;
        File file;
        Object objB;
        File file2;
        fv9 fv9Var3;
        String str2;
        fv9 fv9Var4;
        byte[] bArr;
        fv9 fv9Var5;
        fv9 fv9Var6;
        File file3;
        String str3;
        File file4;
        fv9 fv9Var7;
        fv9 fv9Var8;
        x20 x20Var;
        fv9 fv9Var9;
        File file5;
        fv9 fv9Var10;
        File file6;
        Object objB2;
        fv9 fv9Var11 = fv9Var;
        String str4 = str;
        if (wy1Var instanceof r30) {
            r30Var = (r30) wy1Var;
            int i = r30Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                r30Var.n = i - Integer.MIN_VALUE;
            } else {
                r30Var = new r30(this, wy1Var);
            }
        } else {
            r30Var = new r30(this, wy1Var);
        }
        r30 r30Var2 = r30Var;
        Object objB3 = r30Var2.l;
        int i2 = r30Var2.n;
        int i3 = 0;
        vy1 vy1Var = null;
        Object obj = h82.f;
        switch (i2) {
            case 0:
                tq8.B(objB3);
                if (fv9Var11 != fv9.PERSONAGEM) {
                    fv9 fv9VarF = fv9Var11.f();
                    if (fv9VarF != null) {
                        xf2 xf2Var = vn2.a;
                        w35 w35Var = so6.a;
                        u30 u30Var = new u30(this, fv9Var11, vy1Var, i3);
                        r30Var2.f = fv9Var11;
                        r30Var2.i = str4;
                        r30Var2.j = fv9VarF;
                        r30Var2.n = 2;
                        Object objB4 = vgb.B(w35Var, u30Var, r30Var2);
                        if (objB4 != obj) {
                            fv9Var2 = fv9VarF;
                            objB3 = objB4;
                            file = (File) objB3;
                            if (file != null) {
                                xf2 xf2Var2 = vn2.a;
                                hf2 hf2Var = hf2.j;
                                v30 v30Var = new v30(file, vy1Var, i3);
                                r30Var2.f = fv9Var11;
                                r30Var2.i = str4;
                                r30Var2.j = fv9Var2;
                                r30Var2.k = file;
                                r30Var2.n = 3;
                                objB = vgb.B(hf2Var, v30Var, r30Var2);
                                if (objB != obj) {
                                    fv9 fv9Var12 = fv9Var11;
                                    file2 = file;
                                    objB3 = objB;
                                    fv9Var3 = fv9Var12;
                                    fv9 fv9Var13 = fv9Var2;
                                    str2 = str4;
                                    fv9Var4 = fv9Var13;
                                    bArr = (byte[]) objB3;
                                    if (bArr != null) {
                                        xf2 xf2Var3 = vn2.a;
                                        w30 w30Var = new w30(bArr, vy1Var, i3);
                                        r30Var2.f = fv9Var3;
                                        r30Var2.i = str2;
                                        r30Var2.j = fv9Var4;
                                        r30Var2.k = file2;
                                        r30Var2.n = 4;
                                        objB3 = vgb.B(xf2Var3, w30Var, r30Var2);
                                        if (objB3 != obj) {
                                            fv9Var5 = fv9Var4;
                                            fv9Var6 = fv9Var3;
                                            file3 = file2;
                                            str3 = (String) objB3;
                                            if (str3 != null) {
                                                String strM = bu.m(x0a.q1(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                                                String strM2 = qib.m(fv9Var6);
                                                Companion.getClass();
                                                wb8 wb8Var = new wb8("wan-rapido", strM, strM2, str3, null, null, s20.f(fv9Var6));
                                                String strConcat = fv9Var6.f.concat(" em vídeo");
                                                r30Var2.f = fv9Var6;
                                                r30Var2.i = null;
                                                r30Var2.j = fv9Var5;
                                                r30Var2.k = file3;
                                                r30Var2.n = 5;
                                                objB3 = u(wb8Var, strConcat, 480000L, r30Var2);
                                                if (objB3 != obj) {
                                                    file4 = file3;
                                                    fv9Var7 = fv9Var5;
                                                    fv9Var8 = fv9Var6;
                                                    x20Var = (x20) objB3;
                                                    if (x20Var instanceof w20) {
                                                        ov4 ov4Var = ((w20) x20Var).a;
                                                        xf2 xf2Var4 = vn2.a;
                                                        hf2 hf2Var2 = hf2.j;
                                                        t30 t30Var = new t30(this, ov4Var, vy1Var, i3);
                                                        r30Var2.f = fv9Var8;
                                                        r30Var2.i = null;
                                                        r30Var2.j = fv9Var7;
                                                        r30Var2.k = file4;
                                                        r30Var2.n = 6;
                                                        objB3 = vgb.B(hf2Var2, t30Var, r30Var2);
                                                        if (objB3 != obj) {
                                                            fv9Var9 = fv9Var7;
                                                            file5 = file4;
                                                            fv9Var10 = fv9Var8;
                                                            file6 = (File) objB3;
                                                            if (file6 != null) {
                                                                xf2 xf2Var5 = vn2.a;
                                                                w35 w35Var2 = so6.a;
                                                                s30 s30Var = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                                                                r30Var2.f = null;
                                                                r30Var2.i = null;
                                                                r30Var2.j = null;
                                                                r30Var2.k = null;
                                                                r30Var2.n = 7;
                                                                objB2 = vgb.B(w35Var2, s30Var, r30Var2);
                                                                if (objB2 != obj) {
                                                                    return objB2;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        if (x20Var instanceof v20) {
                                                            return new o30(((v20) x20Var).a);
                                                        }
                                                        if (!rl5.k(x20Var, u20.a)) {
                                                            qj2.e();
                                                            return null;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return m30.a;
                }
                r30Var2.f = null;
                r30Var2.i = null;
                r30Var2.n = 1;
                Object objN = n(r30Var2, fv9.PERSONAGEM_ANIMADO, str4);
                if (objN != obj) {
                    return objN;
                }
                return obj;
            case 1:
                tq8.B(objB3);
                return objB3;
            case 2:
                fv9 fv9Var14 = r30Var2.j;
                str4 = r30Var2.i;
                fv9 fv9Var15 = r30Var2.f;
                tq8.B(objB3);
                fv9Var2 = fv9Var14;
                fv9Var11 = fv9Var15;
                file = (File) objB3;
                if (file != null) {
                    xf2 xf2Var6 = vn2.a;
                    hf2 hf2Var3 = hf2.j;
                    v30 v30Var2 = new v30(file, vy1Var, i3);
                    r30Var2.f = fv9Var11;
                    r30Var2.i = str4;
                    r30Var2.j = fv9Var2;
                    r30Var2.k = file;
                    r30Var2.n = 3;
                    objB = vgb.B(hf2Var3, v30Var2, r30Var2);
                    if (objB != obj) {
                        fv9 fv9Var16 = fv9Var11;
                        file2 = file;
                        objB3 = objB;
                        fv9Var3 = fv9Var16;
                        fv9 fv9Var17 = fv9Var2;
                        str2 = str4;
                        fv9Var4 = fv9Var17;
                        bArr = (byte[]) objB3;
                        if (bArr != null) {
                            xf2 xf2Var7 = vn2.a;
                            w30 w30Var2 = new w30(bArr, vy1Var, i3);
                            r30Var2.f = fv9Var3;
                            r30Var2.i = str2;
                            r30Var2.j = fv9Var4;
                            r30Var2.k = file2;
                            r30Var2.n = 4;
                            objB3 = vgb.B(xf2Var7, w30Var2, r30Var2);
                            if (objB3 != obj) {
                                fv9Var5 = fv9Var4;
                                fv9Var6 = fv9Var3;
                                file3 = file2;
                                str3 = (String) objB3;
                                if (str3 != null) {
                                    String strM3 = bu.m(x0a.q1(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                                    String strM4 = qib.m(fv9Var6);
                                    Companion.getClass();
                                    wb8 wb8Var2 = new wb8("wan-rapido", strM3, strM4, str3, null, null, s20.f(fv9Var6));
                                    String strConcat2 = fv9Var6.f.concat(" em vídeo");
                                    r30Var2.f = fv9Var6;
                                    r30Var2.i = null;
                                    r30Var2.j = fv9Var5;
                                    r30Var2.k = file3;
                                    r30Var2.n = 5;
                                    objB3 = u(wb8Var2, strConcat2, 480000L, r30Var2);
                                    if (objB3 != obj) {
                                        file4 = file3;
                                        fv9Var7 = fv9Var5;
                                        fv9Var8 = fv9Var6;
                                        x20Var = (x20) objB3;
                                        if (x20Var instanceof w20) {
                                            ov4 ov4Var2 = ((w20) x20Var).a;
                                            xf2 xf2Var8 = vn2.a;
                                            hf2 hf2Var4 = hf2.j;
                                            t30 t30Var2 = new t30(this, ov4Var2, vy1Var, i3);
                                            r30Var2.f = fv9Var8;
                                            r30Var2.i = null;
                                            r30Var2.j = fv9Var7;
                                            r30Var2.k = file4;
                                            r30Var2.n = 6;
                                            objB3 = vgb.B(hf2Var4, t30Var2, r30Var2);
                                            if (objB3 != obj) {
                                                fv9Var9 = fv9Var7;
                                                file5 = file4;
                                                fv9Var10 = fv9Var8;
                                                file6 = (File) objB3;
                                                if (file6 != null) {
                                                    xf2 xf2Var9 = vn2.a;
                                                    w35 w35Var3 = so6.a;
                                                    s30 s30Var2 = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                                                    r30Var2.f = null;
                                                    r30Var2.i = null;
                                                    r30Var2.j = null;
                                                    r30Var2.k = null;
                                                    r30Var2.n = 7;
                                                    objB2 = vgb.B(w35Var3, s30Var2, r30Var2);
                                                    if (objB2 != obj) {
                                                        return objB2;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (x20Var instanceof v20) {
                                                return new o30(((v20) x20Var).a);
                                            }
                                            if (!rl5.k(x20Var, u20.a)) {
                                                qj2.e();
                                                return null;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return obj;
                }
                return m30.a;
            case 3:
                file2 = r30Var2.k;
                fv9Var4 = r30Var2.j;
                str2 = r30Var2.i;
                fv9Var3 = r30Var2.f;
                tq8.B(objB3);
                bArr = (byte[]) objB3;
                if (bArr != null) {
                    xf2 xf2Var10 = vn2.a;
                    w30 w30Var3 = new w30(bArr, vy1Var, i3);
                    r30Var2.f = fv9Var3;
                    r30Var2.i = str2;
                    r30Var2.j = fv9Var4;
                    r30Var2.k = file2;
                    r30Var2.n = 4;
                    objB3 = vgb.B(xf2Var10, w30Var3, r30Var2);
                    if (objB3 != obj) {
                        fv9Var5 = fv9Var4;
                        fv9Var6 = fv9Var3;
                        file3 = file2;
                        str3 = (String) objB3;
                        if (str3 != null) {
                            String strM5 = bu.m(x0a.q1(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                            String strM6 = qib.m(fv9Var6);
                            Companion.getClass();
                            wb8 wb8Var3 = new wb8("wan-rapido", strM5, strM6, str3, null, null, s20.f(fv9Var6));
                            String strConcat3 = fv9Var6.f.concat(" em vídeo");
                            r30Var2.f = fv9Var6;
                            r30Var2.i = null;
                            r30Var2.j = fv9Var5;
                            r30Var2.k = file3;
                            r30Var2.n = 5;
                            objB3 = u(wb8Var3, strConcat3, 480000L, r30Var2);
                            if (objB3 != obj) {
                                file4 = file3;
                                fv9Var7 = fv9Var5;
                                fv9Var8 = fv9Var6;
                                x20Var = (x20) objB3;
                                if (x20Var instanceof w20) {
                                    ov4 ov4Var3 = ((w20) x20Var).a;
                                    xf2 xf2Var11 = vn2.a;
                                    hf2 hf2Var5 = hf2.j;
                                    t30 t30Var3 = new t30(this, ov4Var3, vy1Var, i3);
                                    r30Var2.f = fv9Var8;
                                    r30Var2.i = null;
                                    r30Var2.j = fv9Var7;
                                    r30Var2.k = file4;
                                    r30Var2.n = 6;
                                    objB3 = vgb.B(hf2Var5, t30Var3, r30Var2);
                                    if (objB3 != obj) {
                                        fv9Var9 = fv9Var7;
                                        file5 = file4;
                                        fv9Var10 = fv9Var8;
                                        file6 = (File) objB3;
                                        if (file6 != null) {
                                            xf2 xf2Var12 = vn2.a;
                                            w35 w35Var4 = so6.a;
                                            s30 s30Var3 = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                                            r30Var2.f = null;
                                            r30Var2.i = null;
                                            r30Var2.j = null;
                                            r30Var2.k = null;
                                            r30Var2.n = 7;
                                            objB2 = vgb.B(w35Var4, s30Var3, r30Var2);
                                            if (objB2 != obj) {
                                                return objB2;
                                            }
                                        }
                                    }
                                } else {
                                    if (x20Var instanceof v20) {
                                        return new o30(((v20) x20Var).a);
                                    }
                                    if (!rl5.k(x20Var, u20.a)) {
                                        qj2.e();
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                    return obj;
                }
                return m30.a;
            case 4:
                file2 = r30Var2.k;
                fv9Var4 = r30Var2.j;
                str2 = r30Var2.i;
                fv9Var3 = r30Var2.f;
                tq8.B(objB3);
                fv9Var5 = fv9Var4;
                fv9Var6 = fv9Var3;
                file3 = file2;
                str3 = (String) objB3;
                if (str3 != null) {
                    String strM7 = bu.m(x0a.q1(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                    String strM8 = qib.m(fv9Var6);
                    Companion.getClass();
                    wb8 wb8Var4 = new wb8("wan-rapido", strM7, strM8, str3, null, null, s20.f(fv9Var6));
                    String strConcat4 = fv9Var6.f.concat(" em vídeo");
                    r30Var2.f = fv9Var6;
                    r30Var2.i = null;
                    r30Var2.j = fv9Var5;
                    r30Var2.k = file3;
                    r30Var2.n = 5;
                    objB3 = u(wb8Var4, strConcat4, 480000L, r30Var2);
                    if (objB3 != obj) {
                        file4 = file3;
                        fv9Var7 = fv9Var5;
                        fv9Var8 = fv9Var6;
                        x20Var = (x20) objB3;
                        if (x20Var instanceof w20) {
                            ov4 ov4Var4 = ((w20) x20Var).a;
                            xf2 xf2Var13 = vn2.a;
                            hf2 hf2Var6 = hf2.j;
                            t30 t30Var4 = new t30(this, ov4Var4, vy1Var, i3);
                            r30Var2.f = fv9Var8;
                            r30Var2.i = null;
                            r30Var2.j = fv9Var7;
                            r30Var2.k = file4;
                            r30Var2.n = 6;
                            objB3 = vgb.B(hf2Var6, t30Var4, r30Var2);
                            if (objB3 != obj) {
                                fv9Var9 = fv9Var7;
                                file5 = file4;
                                fv9Var10 = fv9Var8;
                                file6 = (File) objB3;
                                if (file6 != null) {
                                    xf2 xf2Var14 = vn2.a;
                                    w35 w35Var5 = so6.a;
                                    s30 s30Var4 = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                                    r30Var2.f = null;
                                    r30Var2.i = null;
                                    r30Var2.j = null;
                                    r30Var2.k = null;
                                    r30Var2.n = 7;
                                    objB2 = vgb.B(w35Var5, s30Var4, r30Var2);
                                    if (objB2 != obj) {
                                        return objB2;
                                    }
                                }
                            }
                        } else {
                            if (x20Var instanceof v20) {
                                return new o30(((v20) x20Var).a);
                            }
                            if (!rl5.k(x20Var, u20.a)) {
                                qj2.e();
                                return null;
                            }
                        }
                    }
                    return obj;
                }
                return m30.a;
            case 5:
                file4 = r30Var2.k;
                fv9Var7 = r30Var2.j;
                fv9Var8 = r30Var2.f;
                tq8.B(objB3);
                x20Var = (x20) objB3;
                if (x20Var instanceof w20) {
                    ov4 ov4Var5 = ((w20) x20Var).a;
                    xf2 xf2Var15 = vn2.a;
                    hf2 hf2Var7 = hf2.j;
                    t30 t30Var5 = new t30(this, ov4Var5, vy1Var, i3);
                    r30Var2.f = fv9Var8;
                    r30Var2.i = null;
                    r30Var2.j = fv9Var7;
                    r30Var2.k = file4;
                    r30Var2.n = 6;
                    objB3 = vgb.B(hf2Var7, t30Var5, r30Var2);
                    if (objB3 != obj) {
                        fv9Var9 = fv9Var7;
                        file5 = file4;
                        fv9Var10 = fv9Var8;
                        file6 = (File) objB3;
                        if (file6 != null) {
                            xf2 xf2Var16 = vn2.a;
                            w35 w35Var6 = so6.a;
                            s30 s30Var5 = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                            r30Var2.f = null;
                            r30Var2.i = null;
                            r30Var2.j = null;
                            r30Var2.k = null;
                            r30Var2.n = 7;
                            objB2 = vgb.B(w35Var6, s30Var5, r30Var2);
                            if (objB2 != obj) {
                                return objB2;
                            }
                        }
                    }
                    return obj;
                }
                if (x20Var instanceof v20) {
                    return new o30(((v20) x20Var).a);
                }
                if (!rl5.k(x20Var, u20.a)) {
                    qj2.e();
                    return null;
                }
                return m30.a;
            case 6:
                file4 = r30Var2.k;
                fv9Var7 = r30Var2.j;
                fv9Var8 = r30Var2.f;
                tq8.B(objB3);
                r30Var2 = r30Var2;
                fv9Var9 = fv9Var7;
                file5 = file4;
                fv9Var10 = fv9Var8;
                file6 = (File) objB3;
                if (file6 != null) {
                    xf2 xf2Var17 = vn2.a;
                    w35 w35Var7 = so6.a;
                    s30 s30Var6 = new s30(this, fv9Var10, file5, file6, fv9Var9, (vy1) null);
                    r30Var2.f = null;
                    r30Var2.i = null;
                    r30Var2.j = null;
                    r30Var2.k = null;
                    r30Var2.n = 7;
                    objB2 = vgb.B(w35Var7, s30Var6, r30Var2);
                    if (objB2 != obj) {
                        return obj;
                    }
                    return objB2;
                }
                return m30.a;
            case 7:
                tq8.B(objB3);
                return objB3;
            default:
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:40:0x010e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0116  */
    /* JADX WARN: Code duplicated, block: B:46:0x0135  */
    /* JADX WARN: Code duplicated, block: B:50:0x013e  */
    /* JADX WARN: Code duplicated, block: B:53:0x015d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0167  */
    /* JADX WARN: Code duplicated, block: B:60:0x018a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x018b  */
    /* JADX WARN: Code duplicated, block: B:63:0x018f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0199  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object n(wy1 wy1Var, fv9 fv9Var, String str) {
        x30 x30Var;
        String str2;
        fv9 fv9Var2;
        File file;
        Object objB;
        File file2;
        fv9 fv9Var3;
        String str3;
        String str4;
        String string;
        s40 s40Var;
        Object objU;
        File file3;
        fv9 fv9Var4;
        x20 x20Var;
        ov4 ov4Var;
        Object objB2;
        File file4;
        fv9 fv9Var5;
        ov4 ov4Var2;
        File file5;
        File file6;
        fv9 fv9Var6;
        File file7;
        Object objB3;
        if (wy1Var instanceof x30) {
            x30Var = (x30) wy1Var;
            int i = x30Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                x30Var.o = i - Integer.MIN_VALUE;
            } else {
                x30Var = new x30(this, wy1Var);
            }
        } else {
            x30Var = new x30(this, wy1Var);
        }
        x30 x30Var2 = x30Var;
        Object objB4 = x30Var2.m;
        int i2 = x30Var2.o;
        int i3 = 1;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        switch (i2) {
            case 0:
                tq8.B(objB4);
                xf2 xf2Var = vn2.a;
                w35 w35Var = so6.a;
                y30 y30Var = new y30(this, vy1Var, 0);
                str2 = str;
                x30Var2.f = str2;
                x30Var2.i = fv9Var;
                x30Var2.o = 1;
                objB4 = vgb.B(w35Var, y30Var, x30Var2);
                if (objB4 != h82Var) {
                    fv9Var2 = fv9Var;
                    file = (File) objB4;
                    if (file != null) {
                        xf2 xf2Var2 = vn2.a;
                        t4 t4Var = new t4(this, file, vy1Var, 2);
                        x30Var2.f = str2;
                        x30Var2.i = fv9Var2;
                        x30Var2.j = file;
                        x30Var2.o = 2;
                        objB = vgb.B(xf2Var2, t4Var, x30Var2);
                        if (objB != h82Var) {
                            file2 = file;
                            fv9Var3 = fv9Var2;
                            objB4 = objB;
                            str3 = str2;
                            str4 = (String) objB4;
                            if (str4 != null) {
                                string = x0a.q1(str3).toString();
                                if (string.length() == 0) {
                                    string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                                }
                                Companion.getClass();
                                wb8 wb8Var = new wb8("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str4, null, null, s20.f(fv9.PERSONAGEM));
                                x30Var2.f = null;
                                x30Var2.i = fv9Var3;
                                x30Var2.j = file2;
                                x30Var2.o = 3;
                                s40Var = this;
                                objU = s40Var.u(wb8Var, "personagem em vídeo", 480000L, x30Var2);
                                if (objU != h82Var) {
                                    file3 = file2;
                                    fv9Var4 = fv9Var3;
                                    x20Var = (x20) objU;
                                    if (x20Var instanceof w20) {
                                        ov4Var = ((w20) x20Var).a;
                                        xf2 xf2Var3 = vn2.a;
                                        hf2 hf2Var = hf2.j;
                                        t30 t30Var = new t30(s40Var, ov4Var, vy1Var, i3);
                                        x30Var2.f = null;
                                        x30Var2.i = fv9Var4;
                                        x30Var2.j = file3;
                                        x30Var2.k = ov4Var;
                                        x30Var2.o = 4;
                                        objB2 = vgb.B(hf2Var, t30Var, x30Var2);
                                        if (objB2 != h82Var) {
                                            file4 = file3;
                                            fv9Var5 = fv9Var4;
                                            ov4Var2 = ov4Var;
                                            file5 = (File) objB2;
                                            if (file5 != null) {
                                                xf2 xf2Var4 = vn2.a;
                                                sj sjVar = new sj(this, file5, ov4Var2, vy1Var, 2);
                                                x30Var2.f = null;
                                                x30Var2.i = fv9Var5;
                                                x30Var2.j = file4;
                                                x30Var2.k = null;
                                                x30Var2.l = file5;
                                                x30Var2.o = 5;
                                                objB4 = vgb.B(xf2Var4, sjVar, x30Var2);
                                                if (objB4 != h82Var) {
                                                    file6 = file4;
                                                    fv9Var6 = fv9Var5;
                                                    file7 = (File) objB4;
                                                    file5.delete();
                                                    if (file7 != null) {
                                                        xf2 xf2Var5 = vn2.a;
                                                        w35 w35Var2 = so6.a;
                                                        sj sjVar2 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                                                        x30Var2.f = null;
                                                        x30Var2.i = null;
                                                        x30Var2.j = null;
                                                        x30Var2.k = null;
                                                        x30Var2.l = null;
                                                        x30Var2.o = 6;
                                                        objB3 = vgb.B(w35Var2, sjVar2, x30Var2);
                                                        if (objB3 != h82Var) {
                                                            return objB3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (x20Var instanceof v20) {
                                            return new o30(((v20) x20Var).a);
                                        }
                                        if (!rl5.k(x20Var, u20.a)) {
                                            qj2.e();
                                            return null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return m30.a;
                }
                return h82Var;
            case 1:
                fv9Var2 = x30Var2.i;
                str2 = x30Var2.f;
                tq8.B(objB4);
                file = (File) objB4;
                if (file != null) {
                    xf2 xf2Var6 = vn2.a;
                    t4 t4Var2 = new t4(this, file, vy1Var, 2);
                    x30Var2.f = str2;
                    x30Var2.i = fv9Var2;
                    x30Var2.j = file;
                    x30Var2.o = 2;
                    objB = vgb.B(xf2Var6, t4Var2, x30Var2);
                    if (objB != h82Var) {
                        file2 = file;
                        fv9Var3 = fv9Var2;
                        objB4 = objB;
                        str3 = str2;
                        str4 = (String) objB4;
                        if (str4 != null) {
                            string = x0a.q1(str3).toString();
                            if (string.length() == 0) {
                                string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                            }
                            Companion.getClass();
                            wb8 wb8Var2 = new wb8("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str4, null, null, s20.f(fv9.PERSONAGEM));
                            x30Var2.f = null;
                            x30Var2.i = fv9Var3;
                            x30Var2.j = file2;
                            x30Var2.o = 3;
                            s40Var = this;
                            objU = s40Var.u(wb8Var2, "personagem em vídeo", 480000L, x30Var2);
                            if (objU != h82Var) {
                                file3 = file2;
                                fv9Var4 = fv9Var3;
                                x20Var = (x20) objU;
                                if (x20Var instanceof w20) {
                                    ov4Var = ((w20) x20Var).a;
                                    xf2 xf2Var7 = vn2.a;
                                    hf2 hf2Var2 = hf2.j;
                                    t30 t30Var2 = new t30(s40Var, ov4Var, vy1Var, i3);
                                    x30Var2.f = null;
                                    x30Var2.i = fv9Var4;
                                    x30Var2.j = file3;
                                    x30Var2.k = ov4Var;
                                    x30Var2.o = 4;
                                    objB2 = vgb.B(hf2Var2, t30Var2, x30Var2);
                                    if (objB2 != h82Var) {
                                        file4 = file3;
                                        fv9Var5 = fv9Var4;
                                        ov4Var2 = ov4Var;
                                        file5 = (File) objB2;
                                        if (file5 != null) {
                                            xf2 xf2Var8 = vn2.a;
                                            sj sjVar3 = new sj(this, file5, ov4Var2, vy1Var, 2);
                                            x30Var2.f = null;
                                            x30Var2.i = fv9Var5;
                                            x30Var2.j = file4;
                                            x30Var2.k = null;
                                            x30Var2.l = file5;
                                            x30Var2.o = 5;
                                            objB4 = vgb.B(xf2Var8, sjVar3, x30Var2);
                                            if (objB4 != h82Var) {
                                                file6 = file4;
                                                fv9Var6 = fv9Var5;
                                                file7 = (File) objB4;
                                                file5.delete();
                                                if (file7 != null) {
                                                    xf2 xf2Var9 = vn2.a;
                                                    w35 w35Var3 = so6.a;
                                                    sj sjVar4 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                                                    x30Var2.f = null;
                                                    x30Var2.i = null;
                                                    x30Var2.j = null;
                                                    x30Var2.k = null;
                                                    x30Var2.l = null;
                                                    x30Var2.o = 6;
                                                    objB3 = vgb.B(w35Var3, sjVar4, x30Var2);
                                                    if (objB3 != h82Var) {
                                                        return objB3;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (x20Var instanceof v20) {
                                        return new o30(((v20) x20Var).a);
                                    }
                                    if (!rl5.k(x20Var, u20.a)) {
                                        qj2.e();
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                    return h82Var;
                }
                return m30.a;
            case 2:
                File file8 = x30Var2.j;
                fv9 fv9Var7 = x30Var2.i;
                str3 = x30Var2.f;
                tq8.B(objB4);
                file2 = file8;
                fv9Var3 = fv9Var7;
                str4 = (String) objB4;
                if (str4 != null) {
                    string = x0a.q1(str3).toString();
                    if (string.length() == 0) {
                        string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                    }
                    Companion.getClass();
                    wb8 wb8Var3 = new wb8("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str4, null, null, s20.f(fv9.PERSONAGEM));
                    x30Var2.f = null;
                    x30Var2.i = fv9Var3;
                    x30Var2.j = file2;
                    x30Var2.o = 3;
                    s40Var = this;
                    objU = s40Var.u(wb8Var3, "personagem em vídeo", 480000L, x30Var2);
                    if (objU != h82Var) {
                        file3 = file2;
                        fv9Var4 = fv9Var3;
                        x20Var = (x20) objU;
                        if (x20Var instanceof w20) {
                            ov4Var = ((w20) x20Var).a;
                            xf2 xf2Var10 = vn2.a;
                            hf2 hf2Var3 = hf2.j;
                            t30 t30Var3 = new t30(s40Var, ov4Var, vy1Var, i3);
                            x30Var2.f = null;
                            x30Var2.i = fv9Var4;
                            x30Var2.j = file3;
                            x30Var2.k = ov4Var;
                            x30Var2.o = 4;
                            objB2 = vgb.B(hf2Var3, t30Var3, x30Var2);
                            if (objB2 != h82Var) {
                                file4 = file3;
                                fv9Var5 = fv9Var4;
                                ov4Var2 = ov4Var;
                                file5 = (File) objB2;
                                if (file5 != null) {
                                    xf2 xf2Var11 = vn2.a;
                                    sj sjVar5 = new sj(this, file5, ov4Var2, vy1Var, 2);
                                    x30Var2.f = null;
                                    x30Var2.i = fv9Var5;
                                    x30Var2.j = file4;
                                    x30Var2.k = null;
                                    x30Var2.l = file5;
                                    x30Var2.o = 5;
                                    objB4 = vgb.B(xf2Var11, sjVar5, x30Var2);
                                    if (objB4 != h82Var) {
                                        file6 = file4;
                                        fv9Var6 = fv9Var5;
                                        file7 = (File) objB4;
                                        file5.delete();
                                        if (file7 != null) {
                                            xf2 xf2Var12 = vn2.a;
                                            w35 w35Var4 = so6.a;
                                            sj sjVar6 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                                            x30Var2.f = null;
                                            x30Var2.i = null;
                                            x30Var2.j = null;
                                            x30Var2.k = null;
                                            x30Var2.l = null;
                                            x30Var2.o = 6;
                                            objB3 = vgb.B(w35Var4, sjVar6, x30Var2);
                                            if (objB3 != h82Var) {
                                                return objB3;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (x20Var instanceof v20) {
                                return new o30(((v20) x20Var).a);
                            }
                            if (!rl5.k(x20Var, u20.a)) {
                                qj2.e();
                                return null;
                            }
                        }
                    }
                    return h82Var;
                }
                return m30.a;
            case 3:
                file3 = x30Var2.j;
                fv9Var4 = x30Var2.i;
                tq8.B(objB4);
                objU = objB4;
                s40Var = this;
                x20Var = (x20) objU;
                if (x20Var instanceof w20) {
                    ov4Var = ((w20) x20Var).a;
                    xf2 xf2Var13 = vn2.a;
                    hf2 hf2Var4 = hf2.j;
                    t30 t30Var4 = new t30(s40Var, ov4Var, vy1Var, i3);
                    x30Var2.f = null;
                    x30Var2.i = fv9Var4;
                    x30Var2.j = file3;
                    x30Var2.k = ov4Var;
                    x30Var2.o = 4;
                    objB2 = vgb.B(hf2Var4, t30Var4, x30Var2);
                    if (objB2 != h82Var) {
                        file4 = file3;
                        fv9Var5 = fv9Var4;
                        ov4Var2 = ov4Var;
                        file5 = (File) objB2;
                        if (file5 != null) {
                            xf2 xf2Var14 = vn2.a;
                            sj sjVar7 = new sj(this, file5, ov4Var2, vy1Var, 2);
                            x30Var2.f = null;
                            x30Var2.i = fv9Var5;
                            x30Var2.j = file4;
                            x30Var2.k = null;
                            x30Var2.l = file5;
                            x30Var2.o = 5;
                            objB4 = vgb.B(xf2Var14, sjVar7, x30Var2);
                            if (objB4 != h82Var) {
                                file6 = file4;
                                fv9Var6 = fv9Var5;
                                file7 = (File) objB4;
                                file5.delete();
                                if (file7 != null) {
                                    xf2 xf2Var15 = vn2.a;
                                    w35 w35Var5 = so6.a;
                                    sj sjVar8 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                                    x30Var2.f = null;
                                    x30Var2.i = null;
                                    x30Var2.j = null;
                                    x30Var2.k = null;
                                    x30Var2.l = null;
                                    x30Var2.o = 6;
                                    objB3 = vgb.B(w35Var5, sjVar8, x30Var2);
                                    if (objB3 != h82Var) {
                                        return objB3;
                                    }
                                }
                            }
                        }
                    }
                    return h82Var;
                }
                if (x20Var instanceof v20) {
                    return new o30(((v20) x20Var).a);
                }
                if (!rl5.k(x20Var, u20.a)) {
                    qj2.e();
                    return null;
                }
                return m30.a;
            case 4:
                ov4 ov4Var3 = x30Var2.k;
                File file9 = x30Var2.j;
                fv9 fv9Var8 = x30Var2.i;
                tq8.B(objB4);
                file4 = file9;
                fv9Var5 = fv9Var8;
                x30Var2 = x30Var2;
                objB2 = objB4;
                ov4Var2 = ov4Var3;
                file5 = (File) objB2;
                if (file5 != null) {
                    xf2 xf2Var16 = vn2.a;
                    sj sjVar9 = new sj(this, file5, ov4Var2, vy1Var, 2);
                    x30Var2.f = null;
                    x30Var2.i = fv9Var5;
                    x30Var2.j = file4;
                    x30Var2.k = null;
                    x30Var2.l = file5;
                    x30Var2.o = 5;
                    objB4 = vgb.B(xf2Var16, sjVar9, x30Var2);
                    if (objB4 != h82Var) {
                        file6 = file4;
                        fv9Var6 = fv9Var5;
                        file7 = (File) objB4;
                        file5.delete();
                        if (file7 != null) {
                            xf2 xf2Var17 = vn2.a;
                            w35 w35Var6 = so6.a;
                            sj sjVar10 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                            x30Var2.f = null;
                            x30Var2.i = null;
                            x30Var2.j = null;
                            x30Var2.k = null;
                            x30Var2.l = null;
                            x30Var2.o = 6;
                            objB3 = vgb.B(w35Var6, sjVar10, x30Var2);
                            if (objB3 != h82Var) {
                                return objB3;
                            }
                        }
                    }
                    return h82Var;
                }
                return m30.a;
            case 5:
                file5 = x30Var2.l;
                file6 = x30Var2.j;
                fv9Var6 = x30Var2.i;
                tq8.B(objB4);
                x30Var2 = x30Var2;
                file7 = (File) objB4;
                file5.delete();
                if (file7 != null) {
                    xf2 xf2Var18 = vn2.a;
                    w35 w35Var7 = so6.a;
                    sj sjVar11 = new sj(this, file6, file7, fv9Var6, (vy1) null, 1);
                    x30Var2.f = null;
                    x30Var2.i = null;
                    x30Var2.j = null;
                    x30Var2.k = null;
                    x30Var2.l = null;
                    x30Var2.o = 6;
                    objB3 = vgb.B(w35Var7, sjVar11, x30Var2);
                    if (objB3 != h82Var) {
                        return h82Var;
                    }
                    return objB3;
                }
                return m30.a;
            case 6:
                tq8.B(objB4);
                return objB4;
            default:
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final void o() {
        bz9 bz9Var = this.B;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.B = null;
        F();
        Map mapC = C();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapC.entrySet()) {
            if (((q30) entry.getValue()).a != y20.i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        M(linkedHashMap);
        L(f30.a);
    }

    public final int q(fv9 fv9Var) {
        Companion.getClass();
        return s20.f(fv9Var).isEmpty() ? ((Number) this.u.getValue()).intValue() : ((Number) this.v.getValue()).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:66:0x014a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (r4 == r13) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012b, code lost:
    
        if (r3 == r13) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (r3 == null) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.l30 r23, android.graphics.Bitmap r24, defpackage.wy1 r25) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s40.s(l30, android.graphics.Bitmap, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:51:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0137  */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r3 == r12) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        if (r3 == r12) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.l30 r21, android.graphics.Bitmap r22, defpackage.wy1 r23) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s40.t(l30, android.graphics.Bitmap, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:60:0x0143  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0119, code lost:
    
        if (r1 == r12) goto L48;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0119 -> B:49:0x011c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(defpackage.wb8 r19, java.lang.String r20, long r21, defpackage.wy1 r23) {
        /*
            Method dump skipped, instruction units count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s40.u(wb8, java.lang.String, long, wy1):java.lang.Object");
    }

    public final boolean v() {
        return ((Boolean) this.F.getValue()).booleanValue();
    }

    public final List w() {
        return (List) this.m.getValue();
    }

    public final int x() {
        Integer numValueOf = Integer.valueOf(q(fv9.PERSONAGEM));
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 2;
    }

    public final boolean y() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    public final List z() {
        return (List) this.j.getValue();
    }
}
