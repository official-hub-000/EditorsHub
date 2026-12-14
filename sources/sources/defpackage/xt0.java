package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xt0 {
    private static final jt0 Companion = new jt0();
    public final zo8 a;
    public final ve1 b;
    public final File c;
    public final at5 d = ru1.c(vr5.d, new on0(15));
    public final ba0 e = qib.c(tn8.Companion.serializer());
    public final l38 f = cm8.N(null);
    public final l38 g = cm8.N(JsonProperty.USE_DEFAULT_NAME);
    public final l38 h = cm8.N(cm7.RECENTES);
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public bz9 n;
    public final l38 o;
    public final l38 p;
    public final l38 q;
    public final l38 r;
    public boolean s;
    public bz9 t;
    public final ConcurrentHashMap u;
    public final l38 v;
    public final l38 w;

    public xt0(zo8 zo8Var, ve1 ve1Var, File file) {
        this.a = zo8Var;
        this.b = ve1Var;
        this.c = file;
        lu3 lu3Var = lu3.f;
        this.i = cm8.N(lu3Var);
        this.j = cm8.N(lu3Var);
        Boolean bool = Boolean.FALSE;
        this.k = cm8.N(bool);
        this.l = cm8.N(bool);
        this.m = cm8.N(bool);
        this.o = cm8.N(null);
        this.p = cm8.N(null);
        this.q = cm8.N(bool);
        this.r = cm8.N(null);
        this.u = new ConcurrentHashMap();
        this.v = cm8.N(lu3Var);
        this.w = cm8.N(null);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:51:0x010f A[PHI: r1 r2
      0x010f: PHI (r1v23 java.lang.Object) = (r1v22 java.lang.Object), (r1v1 java.lang.Object) binds: [B:49:0x010c, B:18:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x010f: PHI (r2v6 boolean) = (r2v4 boolean), (r2v14 boolean) binds: [B:49:0x010c, B:18:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x0115  */
    /* JADX WARN: Code duplicated, block: B:55:0x0126  */
    /* JADX WARN: Code duplicated, block: B:58:0x0132  */
    /* JADX WARN: Code duplicated, block: B:61:0x0149  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0155  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:71:0x016a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (r1 == r15) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0146, code lost:
    
        if (defpackage.vgb.B(r3, r5, r6) == r15) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.xt0 r17, defpackage.wy1 r18) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt0.a(xt0, wy1):java.lang.Object");
    }

    public static final void b(xt0 xt0Var, String str, List list) {
        xt0Var.getClass();
        try {
            File fileE = xt0Var.e(str);
            if (fileE == null) {
                return;
            }
            File parentFile = fileE.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            ce4.k0(fileE, xt0Var.d.d(xt0Var.e, list), qb1.a);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    public static final List c(xt0 xt0Var, String str) {
        Object j99Var;
        try {
            File fileE = xt0Var.e(str);
            if (fileE == null) {
                j99Var = null;
            } else {
                if (!fileE.isFile()) {
                    fileE = null;
                }
                if (fileE != null) {
                    j99Var = (List) xt0Var.d.b(xt0Var.e, ce4.g0(fileE, qb1.a));
                } else {
                    j99Var = null;
                }
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (List) (j99Var instanceof j99 ? null : j99Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0114, code lost:
    
        if (defpackage.vgb.B(r12, r0, r7) == r11) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.tn8 r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt0.d(tn8, wy1):java.lang.Object");
    }

    public final File e(String str) {
        x91 x91Var = (x91) this.f.getValue();
        String strH0 = ai1.H0(bi1.O(str, x91Var != null ? x91Var.f : "todas", ((cm7) this.h.getValue()).f), "-", null, null, null, 62);
        File file = this.c;
        if (file != null) {
            return new File(file, mm7.r("presets-comunidade/", strH0, ".json"));
        }
        return null;
    }

    public final File f(String str) {
        String str2;
        File file;
        if (!x0a.N0(str)) {
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    str2 = str;
                    break;
                }
                char cCharAt = str.charAt(i);
                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '-' && cCharAt != '_') {
                    str2 = null;
                    break;
                }
                i++;
            }
        } else {
            str2 = null;
            break;
        }
        if (str2 == null || (file = this.c) == null) {
            return null;
        }
        return new File(file, mm7.r("presets-comunidade/previas/", str, ".json"));
    }

    public final void g(ss4 ss4Var, String str) {
        List<tn8> listK = k();
        ArrayList arrayList = new ArrayList(bi1.y(listK, 10));
        for (tn8 tn8Var : listK) {
            if (rl5.k(tn8Var.a, str)) {
                tn8Var = (tn8) ss4Var.invoke(tn8Var);
            }
            arrayList.add(tn8Var);
        }
        this.i.setValue(arrayList);
        List<tn8> listL = l();
        ArrayList arrayList2 = new ArrayList(bi1.y(listL, 10));
        for (tn8 tn8Var2 : listL) {
            if (rl5.k(tn8Var2.a, str)) {
                tn8Var2 = (tn8) ss4Var.invoke(tn8Var2);
            }
            arrayList2.add(tn8Var2);
        }
        r(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(tn8 tn8Var, wy1 wy1Var) {
        lt0 lt0Var;
        if (wy1Var instanceof lt0) {
            lt0Var = (lt0) wy1Var;
            int i = lt0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                lt0Var.k = i - Integer.MIN_VALUE;
            } else {
                lt0Var = new lt0(this, wy1Var);
            }
        } else {
            lt0Var = new lt0(this, wy1Var);
        }
        Object objF = lt0Var.i;
        int i2 = lt0Var.k;
        l38 l38Var = this.p;
        if (i2 == 0) {
            tq8.B(objF);
            l38Var.setValue(tn8Var.a);
            String str = tn8Var.a;
            lt0Var.f = tn8Var;
            lt0Var.k = 1;
            objF = this.a.f(str, lt0Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tn8Var = lt0Var.f;
            tq8.B(objF);
        }
        ua9 ua9Var = (ua9) objF;
        l38Var.setValue(null);
        if (ua9Var instanceof ta9) {
            g(new on0(16), tn8Var.a);
            return (rn8) ((ta9) ua9Var).a;
        }
        if (ua9Var instanceof sa9) {
            p(yt0.a(((sa9) ua9Var).a));
            return null;
        }
        qj2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a2, code lost:
    
        if (r0 == r13) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r15, defpackage.x91 r16, java.lang.String r17, java.lang.String r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt0.i(java.lang.String, x91, java.lang.String, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, wy1 wy1Var) {
        tt0 tt0Var;
        Object obj;
        if (wy1Var instanceof tt0) {
            tt0Var = (tt0) wy1Var;
            int i = tt0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                tt0Var.j = i - Integer.MIN_VALUE;
            } else {
                tt0Var = new tt0(this, wy1Var);
            }
        } else {
            tt0Var = new tt0(this, wy1Var);
        }
        Object objJ = tt0Var.f;
        int i2 = tt0Var.j;
        if (i2 == 0) {
            tq8.B(objJ);
            ArrayList arrayListY0 = ai1.Y0(k(), l());
            int size = arrayListY0.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListY0.get(i3);
                i3++;
            } while (!rl5.k(((tn8) obj).a, str));
            tn8 tn8Var = (tn8) obj;
            if (tn8Var != null) {
                return tn8Var;
            }
            tt0Var.j = 1;
            objJ = this.a.j(str, tt0Var);
            h82 h82Var = h82.f;
            if (objJ == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objJ);
        }
        ua9 ua9Var = (ua9) objJ;
        if (ua9Var instanceof ta9) {
            return (tn8) ((ta9) ua9Var).a;
        }
        if (ua9Var instanceof sa9) {
            p(yt0.a(((sa9) ua9Var).a));
            return null;
        }
        qj2.e();
        return null;
    }

    public final List k() {
        return (List) this.i.getValue();
    }

    public final List l() {
        return (List) this.j.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(tn8 tn8Var, wy1 wy1Var) {
        ut0 ut0Var;
        tn8 tn8Var2;
        File file;
        File file2;
        tn8 tn8Var3;
        ua9 ua9Var;
        Object obj;
        hf2 hf2Var;
        vt0 vt0Var;
        Object obj2;
        if (wy1Var instanceof ut0) {
            ut0Var = (ut0) wy1Var;
            int i = ut0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ut0Var.m = i - Integer.MIN_VALUE;
            } else {
                ut0Var = new ut0(this, wy1Var);
            }
        } else {
            ut0Var = new ut0(this, wy1Var);
        }
        Object objR = ut0Var.k;
        int i2 = ut0Var.m;
        int i3 = 3;
        ConcurrentHashMap concurrentHashMap = this.u;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objR);
            String str = (String) concurrentHashMap.get(tn8Var.a);
            if (str != null) {
                return str;
            }
            File fileF = f(tn8Var.a);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var2 = hf2.j;
            v30 v30Var = new v30(fileF, vy1Var, i3);
            ut0Var.f = tn8Var;
            ut0Var.i = fileF;
            ut0Var.m = 1;
            Object objB = vgb.B(hf2Var2, v30Var, ut0Var);
            if (objB != h82Var) {
                tn8Var2 = tn8Var;
                file = fileF;
                objR = objB;
            }
            return h82Var;
        }
        if (i2 == 1) {
            file = ut0Var.i;
            tn8Var2 = ut0Var.f;
            tq8.B(objR);
        } else {
            if (i2 == 2) {
                file2 = ut0Var.i;
                tn8Var3 = ut0Var.f;
                tq8.B(objR);
                ua9Var = (ua9) objR;
                if (ua9Var instanceof ta9) {
                    if (ua9Var instanceof sa9) {
                        return null;
                    }
                    qj2.e();
                    return null;
                }
                obj = ((ta9) ua9Var).a;
                String str2 = (String) obj;
                concurrentHashMap.put(tn8Var3.a, str2);
                xf2 xf2Var2 = vn2.a;
                hf2Var = hf2.j;
                vt0Var = new vt0(0, vy1Var, file2, str2);
                ut0Var.f = null;
                ut0Var.i = null;
                ut0Var.j = obj;
                ut0Var.m = 3;
                if (vgb.B(hf2Var, vt0Var, ut0Var) != h82Var) {
                    obj2 = obj;
                }
                return h82Var;
            }
            if (i2 != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = ut0Var.j;
            tq8.B(objR);
        }
        return (String) obj2;
        String str3 = (String) objR;
        if (str3 != null) {
            if (x0a.N0(str3)) {
                str3 = null;
            }
            if (str3 != null) {
                concurrentHashMap.put(tn8Var2.a, str3);
                return str3;
            }
        }
        String str4 = tn8Var2.a;
        ut0Var.f = tn8Var2;
        ut0Var.i = file;
        ut0Var.m = 2;
        objR = this.a.r(str4, ut0Var);
        if (objR != h82Var) {
            file2 = file;
            tn8Var3 = tn8Var2;
            ua9Var = (ua9) objR;
            if (ua9Var instanceof ta9) {
                if (ua9Var instanceof sa9) {
                    return null;
                }
                qj2.e();
                return null;
            }
            obj = ((ta9) ua9Var).a;
            String str5 = (String) obj;
            concurrentHashMap.put(tn8Var3.a, str5);
            xf2 xf2Var3 = vn2.a;
            hf2Var = hf2.j;
            vt0Var = new vt0(0, vy1Var, file2, str5);
            ut0Var.f = null;
            ut0Var.i = null;
            ut0Var.j = obj;
            ut0Var.m = 3;
            if (vgb.B(hf2Var, vt0Var, ut0Var) != h82Var) {
                obj2 = obj;
                return (String) obj2;
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object n(String str, x91 x91Var, List list, String str2, String str3, wy1 wy1Var) {
        wt0 wt0Var;
        if (wy1Var instanceof wt0) {
            wt0Var = (wt0) wy1Var;
            int i = wt0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wt0Var.j = i - Integer.MIN_VALUE;
            } else {
                wt0Var = new wt0(this, wy1Var);
            }
        } else {
            wt0Var = new wt0(this, wy1Var);
        }
        wt0 wt0Var2 = wt0Var;
        Object objS = wt0Var2.f;
        int i2 = wt0Var2.j;
        boolean z = true;
        if (i2 == 0) {
            tq8.B(objS);
            s(true);
            wt0Var2.j = 1;
            objS = this.a.s(str, x91Var, list, JsonProperty.USE_DEFAULT_NAME, str2, str3, false, wt0Var2);
            h82 h82Var = h82.f;
            if (objS == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objS);
        }
        ua9 ua9Var = (ua9) objS;
        s(false);
        if (ua9Var instanceof ta9) {
            Object obj = ((ta9) ua9Var).a;
            List listN = bi1.N(obj);
            List listL = l();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listL) {
                if (!rl5.k(((tn8) obj2).a, ((tn8) obj).a)) {
                    arrayList.add(obj2);
                }
            }
            r(ai1.Y0(listN, arrayList));
            List listN2 = bi1.N(obj);
            l38 l38Var = this.v;
            List list2 = (List) l38Var.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list2) {
                if (!rl5.k(((tn8) obj3).a, ((tn8) obj).a)) {
                    arrayList2.add(obj3);
                }
            }
            l38Var.setValue(ai1.Y0(listN2, arrayList2));
            p(xra.a.f("Preset publicado na comunidade"));
        } else {
            if (!(ua9Var instanceof sa9)) {
                qj2.e();
                return null;
            }
            p(yt0.a(((sa9) ua9Var).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final void o() {
        bz9 bz9Var = this.n;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        q(false);
        bz9 bz9Var2 = this.t;
        if (bz9Var2 != null) {
            bz9Var2.i(null);
        }
        this.t = vgb.p(this.b, null, null, new pt0(this, vy1Var, 3), 3);
    }

    public final void p(String str) {
        this.r.setValue(str);
    }

    public final void q(boolean z) {
        this.m.setValue(Boolean.valueOf(z));
    }

    public final void r(List list) {
        this.j.setValue(list);
    }

    public final void s(boolean z) {
        this.q.setValue(Boolean.valueOf(z));
    }
}
