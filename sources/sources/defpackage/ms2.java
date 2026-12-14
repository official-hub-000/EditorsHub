package defpackage;

import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 {
    public final je6 a;
    public final String b = "https://www.googleapis.com";
    public final String c = "https://oauth2.googleapis.com";
    public final at5 d = ru1.c(vr5.d, new la2(21));
    public final d85 e = ls1.h(q85.a, new la2(22));

    public ms2(je6 je6Var) {
        this.a = je6Var;
    }

    public static void a(l95 l95Var, String str) {
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x0120  */
    /* JADX WARN: Code duplicated, block: B:39:0x012f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0138  */
    /* JADX WARN: Code duplicated, block: B:43:0x013b  */
    /* JADX WARN: Code duplicated, block: B:45:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0120 -> B:69:0x0127). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.lang.String r18, java.io.File r19, defpackage.o87 r20, defpackage.wy1 r21) {
        /*
            Method dump skipped, instruction units count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms2.b(java.lang.String, java.io.File, o87, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0077 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[Catch: IOException -> 0x009b, TryCatch #0 {IOException -> 0x009b, blocks: (B:14:0x002f, B:19:0x003b, B:43:0x0085, B:45:0x0089, B:49:0x0095, B:50:0x0097, B:22:0x0041, B:36:0x006a, B:39:0x0077, B:25:0x0047, B:31:0x005b, B:33:0x005f, B:51:0x0098, B:52:0x009a, B:28:0x004e), top: B:55:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ws4 ws4Var, wy1 wy1Var) throws cy3, by3 {
        gs2 gs2Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof gs2) {
            gs2Var = (gs2) wy1Var;
            int i = gs2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                gs2Var.k = i - Integer.MIN_VALUE;
            } else {
                gs2Var = new gs2(this, wy1Var);
            }
        } else {
            gs2Var = new gs2(this, wy1Var);
        }
        Object objInvoke2 = gs2Var.i;
        int i2 = gs2Var.k;
        je6 je6Var = this.a;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objInvoke2);
                Boolean bool = Boolean.FALSE;
                gs2Var.f = ws4Var;
                gs2Var.k = 1;
                objInvoke2 = je6Var.invoke(bool, gs2Var);
                if (objInvoke2 == h82Var) {
                }
                return h82Var;
            }
            if (i2 == 1) {
                ws4Var = gs2Var.f;
                tq8.B(objInvoke2);
            } else {
                if (i2 == 2) {
                    ws4Var = gs2Var.f;
                    tq8.B(objInvoke2);
                    q95Var = (q95) objInvoke2;
                    if (q95Var.j().f != 401) {
                        return q95Var;
                    }
                    Boolean bool2 = Boolean.TRUE;
                    gs2Var.f = ws4Var;
                    gs2Var.k = 3;
                    objInvoke2 = je6Var.invoke(bool2, gs2Var);
                    if (objInvoke2 == h82Var) {
                        ws4Var2 = ws4Var;
                    }
                    return h82Var;
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        tq8.B(objInvoke2);
                        return objInvoke2;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ws4Var2 = gs2Var.f;
                tq8.B(objInvoke2);
            }
            str = (String) objInvoke2;
            if (str != null) {
                throw by3.f;
            }
            gs2Var.f = null;
            gs2Var.k = 4;
            objInvoke = ws4Var2.invoke(str, gs2Var);
            if (objInvoke != h82Var) {
                return h82Var;
            }
            return objInvoke;
            String str2 = (String) objInvoke2;
            if (str2 == null) {
                throw by3.f;
            }
            gs2Var.f = ws4Var;
            gs2Var.k = 2;
            objInvoke2 = ws4Var.invoke(str2, gs2Var);
            if (objInvoke2 != h82Var) {
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                Boolean bool3 = Boolean.TRUE;
                gs2Var.f = ws4Var;
                gs2Var.k = 3;
                objInvoke2 = je6Var.invoke(bool3, gs2Var);
                if (objInvoke2 == h82Var) {
                    ws4Var2 = ws4Var;
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw by3.f;
                    }
                    gs2Var.f = null;
                    gs2Var.k = 4;
                    objInvoke = ws4Var2.invoke(str, gs2Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
            return h82Var;
        } catch (IOException unused) {
            throw cy3.f;
        }
    }

    public final dy3 d(int i, String str) {
        Object j99Var;
        Object next;
        String strW0;
        str.getClass();
        try {
            j99Var = ((fy3) this.d.b(fy3.Companion.serializer(), str)).a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        String str2 = null;
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        p82 p82Var = (p82) j99Var;
        List list = p82Var != null ? p82Var.d : null;
        List list2 = lu3.f;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((y17) it.next()).a;
            if (str3 != null) {
                arrayList.add(str3);
            }
        }
        List list3 = p82Var != null ? p82Var.e : null;
        if (list3 == null) {
            list3 = list2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            String str4 = ((am2) it2.next()).b;
            if (str4 != null) {
                arrayList2.add(str4);
            }
        }
        ArrayList arrayListY0 = ai1.Y0(arrayList, arrayList2);
        if (i == 401) {
            return by3.f;
        }
        int i2 = 0;
        if (!arrayListY0.isEmpty()) {
            int size = arrayListY0.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListY0.get(i3);
                i3++;
                String str5 = (String) obj;
                if (rl5.k(str5, "accessNotConfigured") || rl5.k(str5, "SERVICE_DISABLED")) {
                    List list4 = p82Var != null ? p82Var.e : null;
                    if (list4 == null) {
                        list4 = list2;
                    }
                    Iterator it3 = list4.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                    } while (((am2) next).c.isEmpty());
                    am2 am2Var = (am2) next;
                    Map map = am2Var != null ? am2Var.c : null;
                    if (map == null) {
                        map = mu3.f;
                    }
                    String str6 = p82Var != null ? p82Var.b : null;
                    if (str6 == null) {
                        str6 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    List list5 = p82Var != null ? p82Var.d : null;
                    if (list5 != null) {
                        list2 = list5;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        String str7 = ((y17) it4.next()).b;
                        if (str7 != null) {
                            arrayList3.add(str7);
                        }
                    }
                    String strJ = p46.j(str6, " ", ai1.H0(arrayList3, " ", null, null, null, 62));
                    String str8 = (String) map.get("consumer");
                    if (str8 != null) {
                        strW0 = x0a.W0(str8, "projects/");
                    } else {
                        kr6 kr6VarE = p46.e("project (\\S+?)[ .]", 0, strJ, strJ);
                        strW0 = kr6VarE != null ? (String) ((jr6) kr6VarE.a()).get(1) : null;
                    }
                    String strC = (String) map.get("activationUrl");
                    if (strC == null) {
                        kr6 kr6VarE2 = p46.e("https://\\S+?(?=\\s|$| then)", 0, strJ, strJ);
                        strC = kr6VarE2 != null ? kr6VarE2.c() : null;
                    }
                    if (p82Var != null) {
                        try {
                            str2 = p82Var.b;
                        } catch (Throwable unused) {
                        }
                    }
                    Log.w("DriveApi", "API do Drive desligada no projeto " + strW0 + ": " + str2);
                    return new wx3(strW0, strC);
                }
            }
        }
        if (!arrayListY0.isEmpty()) {
            int size2 = arrayListY0.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListY0.get(i4);
                i4++;
                String str9 = (String) obj2;
                if (rl5.k(str9, "insufficientPermissions") || rl5.k(str9, "ACCESS_TOKEN_SCOPE_INSUFFICIENT")) {
                    return by3.f;
                }
            }
        }
        if (i != 429) {
            if (!arrayListY0.isEmpty()) {
                int size3 = arrayListY0.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayListY0.get(i5);
                    i5++;
                    String str10 = (String) obj3;
                    if (x0a.y0(str10, "ratelimit", true) || str10.equals("RATE_LIMIT_EXCEEDED")) {
                    }
                }
            }
            if (!arrayListY0.isEmpty()) {
                int size4 = arrayListY0.size();
                while (i2 < size4) {
                    Object obj4 = arrayListY0.get(i2);
                    i2++;
                    String str11 = (String) obj4;
                    if (rl5.k(str11, "cannotDownloadFile") || rl5.k(str11, "fileNotDownloadable") || rl5.k(str11, "cannotDownloadAbusiveFile")) {
                        return ay3.f;
                    }
                }
            }
            if (i == 404) {
                return zx3.f;
            }
            return new xx3(ai1.H0(ka0.o0(new String[]{String.valueOf(i), p82Var != null ? p82Var.b : null}), " · ", null, null, null, 62));
        }
        return yx3.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(q95 q95Var, wy1 wy1Var) throws dy3 {
        hs2 hs2Var;
        if (wy1Var instanceof hs2) {
            hs2Var = (hs2) wy1Var;
            int i = hs2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                hs2Var.k = i - Integer.MIN_VALUE;
            } else {
                hs2Var = new hs2(this, wy1Var);
            }
        } else {
            hs2Var = new hs2(this, wy1Var);
        }
        Object objP = hs2Var.i;
        int i2 = hs2Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            hs2Var.f = q95Var;
            hs2Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, hs2Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = hs2Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        if (200 > i3 || i3 >= 300) {
            throw d(i3, str);
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x0108  */
    /* JADX WARN: Code duplicated, block: B:60:0x010d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0142  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r0 == r11) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.u4b r24, defpackage.ue4 r25, java.lang.String r26, int r27, defpackage.wy1 r28) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms2.f(u4b, ue4, java.lang.String, int, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r10 == r6) goto L29;
     */
    /* JADX WARN: Type inference failed for: r10v10, types: [byte[], java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable g(java.lang.String r8, int r9, defpackage.wy1 r10) {
        /*
            r7 = this;
            java.lang.String r0 = "=s"
            boolean r1 = r10 instanceof defpackage.ks2
            if (r1 == 0) goto L15
            r1 = r10
            ks2 r1 = (defpackage.ks2) r1
            int r2 = r1.k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.k = r2
            goto L1a
        L15:
            ks2 r1 = new ks2
            r1.<init>(r7, r10)
        L1a:
            java.lang.Object r10 = r1.i
            int r2 = r1.k
            r3 = 2
            r4 = 1
            r5 = 0
            h82 r6 = defpackage.h82.f
            if (r2 == 0) goto L39
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2d
            defpackage.tq8.B(r10)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            goto L8c
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r5
        L33:
            int r9 = r1.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            goto L71
        L39:
            defpackage.tq8.B(r10)
            java.lang.String r10 = "=s\\d+$"
            java.util.regex.Pattern r10 = java.util.regex.Pattern.compile(r10)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r10.getClass()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r2.<init>(r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r2.append(r9)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r8.getClass()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.util.regex.Matcher r8 = r10.matcher(r8)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.lang.String r8 = r8.replaceAll(r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r8.getClass()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            y4 r10 = new y4     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r0 = 28
            r10.<init>(r7, r8, r5, r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r1.f = r9     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r1.k = r4     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.lang.Object r10 = r7.c(r10, r1)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            if (r10 != r6) goto L71
            goto L8b
        L71:
            q95 r10 = (defpackage.q95) r10     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            fa5 r7 = r10.j()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            int r7 = r7.f     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r8 = 200(0xc8, float:2.8E-43)
            if (r8 > r7) goto L8f
            r8 = 300(0x12c, float:4.2E-43)
            if (r7 >= r8) goto L8f
            r1.f = r9     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            r1.k = r3     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            java.io.Serializable r10 = defpackage.cv1.N(r10, r1)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            if (r10 != r6) goto L8c
        L8b:
            return r6
        L8c:
            byte[] r10 = (byte[]) r10     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> L90
            return r10
        L8f:
            return r5
        L90:
            r7 = move-exception
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms2.g(java.lang.String, int, wy1):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(String str, wy1 wy1Var) {
        ls2 ls2Var;
        if (wy1Var instanceof ls2) {
            ls2Var = (ls2) wy1Var;
            int i = ls2Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ls2Var.j = i - Integer.MIN_VALUE;
            } else {
                ls2Var = new ls2(this, wy1Var);
            }
        } else {
            ls2Var = new ls2(this, wy1Var);
        }
        Object objS = ls2Var.f;
        int i2 = ls2Var.j;
        axa axaVar = axa.a;
        try {
            if (i2 == 0) {
                tq8.B(objS);
                d85 d85Var = this.e;
                String strConcat = this.c.concat("/revoke");
                p97 p97Var = a38.b;
                r45 r45Var = new r45(1);
                r45Var.e("token", str);
                a38 a38VarY = r45Var.y();
                ls2Var.j = 1;
                objS = yw1.S(d85Var, strConcat, (c38) a38VarY, ls2Var);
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
        } catch (Throwable unused) {
        }
        return axaVar;
    }
}
