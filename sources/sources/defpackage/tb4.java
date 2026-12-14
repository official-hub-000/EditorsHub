package defpackage;

import android.content.Context;
import android.util.Log;
import com.novaeditor.model.CurvaDoNode;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tb4 {
    public static final oz3 c;
    public static final d4a f;
    public static final l38 g;
    public static volatile rb4 h;
    public static final tb4 a = new tb4();
    public static final Set b = ka0.Z0(new String[]{"capcut", "blurrr", "motion", "after-effects", CurvaDoNode.TIPO});
    public static final oz3 d = new oz3(19);
    public static final at5 e = ru1.c(vr5.d, new oz3(20));

    static {
        int i = 18;
        c = new oz3(i);
        d4a d4aVar = new d4a(new c84(i));
        f = d4aVar;
        Object obj = (Map) d4aVar.getValue();
        if (obj == null) {
            obj = mu3.f;
        }
        g = cm8.N(obj);
    }

    public static ArrayList a(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles(new zt0(5));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        List<File> listP0 = ka0.P0(fileArrListFiles, new mr3(9));
        ArrayList arrayList = new ArrayList(bi1.y(listP0, 10));
        for (File file2 : listP0) {
            jw5 jw5VarSerializer = kb4.Companion.serializer();
            file2.getClass();
            arrayList.add((kb4) e.b(jw5VarSerializer, ce4.g0(file2, qb1.a)));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0211  */
    public static kb4 b(String str) {
        hr hrVar;
        kb4 kb4Var;
        str.getClass();
        kb4 kb4Var2 = (kb4) ((Map) g.getValue()).get(str);
        LinkedHashMap linkedHashMapU = null;
        if (kb4Var2 == null) {
            return null;
        }
        String str2 = kb4Var2.a;
        hr.Companion.getClass();
        hr hrVar2 = hr.g;
        if (rl5.k(str2, hrVar2.a)) {
            hrVar = hrVar2;
        } else {
            hrVar = hr.h;
            if (!rl5.k(str2, hrVar.a)) {
                hrVar = hr.i;
                if (!rl5.k(str2, hrVar.a)) {
                    return kb4Var2;
                }
            }
        }
        q20 q20Var = (q20) g9b.C.b();
        he1 he1Var = hrVar == hrVar2 ? g9b.D : hrVar == hr.i ? g9b.F : g9b.E;
        if (he1Var != null && he1Var.i == kb4Var2 && ((q20) he1Var.j) == q20Var) {
            return (kb4) he1Var.k;
        }
        if (q20Var != null) {
            Map map = kb4Var2.c;
            String str3 = kb4Var2.a;
            Map linkedHashMap = kb4Var2.b;
            Set<String> setKeySet = linkedHashMap.keySet();
            ArrayList arrayList = new ArrayList();
            for (String str4 : setKeySet) {
                Long lA = kb4Var2.a(str4);
                w08 w08Var = lA != null ? new w08(str4, new hi1(d19.j(lA.longValue()))) : null;
                if (w08Var != null) {
                    arrayList.add(w08Var);
                }
            }
            Map mapA0 = zp6.a0(arrayList);
            eta.Companion.getClass();
            LinkedHashMap linkedHashMapB = dta.b(hrVar, mapA0, q20Var);
            xo4 xo4Var = q20Var.e;
            xo4 xo4Var2 = new xo4(0.0f, 0.0f, 0.0f, (String) null, (pr6) null, 63);
            int i = 0;
            int i2 = 16;
            if (q20Var.v.a(str3).a && (xo4Var.b != xo4Var2.b || xo4Var.e != g34.f)) {
                List listO = bi1.O("raioDeCanto", "raioDoExportar");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listO) {
                    if (map.containsKey((String) obj)) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    float fG = dm8.G(xo4Var.b * 0.8f, 0.0f, 16.0f);
                    int iL = aq6.L(bi1.y(arrayList2, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL);
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        linkedHashMap2.put(obj2, Float.valueOf(fG));
                    }
                    linkedHashMapU = zp6.U(map, linkedHashMap2);
                }
            }
            if (linkedHashMapB == null && linkedHashMapU == null) {
                kb4Var = kb4Var2;
            } else {
                if (linkedHashMapB != null) {
                    linkedHashMap = new LinkedHashMap(aq6.L(linkedHashMapB.size()));
                    for (Map.Entry entry : linkedHashMapB.entrySet()) {
                        Object key = entry.getKey();
                        long j = ((hi1) entry.getValue()).a;
                        int i4 = i2;
                        long jH = (((long) dm8.H((int) ((hi1.i(j) * 255.0f) + 0.5f), i, 255)) << i4) | (((long) dm8.H((int) ((hi1.e(j) * 255.0f) + 0.5f), i, 255)) << 24) | (((long) dm8.H((int) ((hi1.h(j) * 255.0f) + 0.5f), 0, 255)) << 8) | ((long) dm8.H((int) ((hi1.f(j) * 255.0f) + 0.5f), 0, 255));
                        bi1.w(i4);
                        i2 = i4;
                        String string = Long.toString(jH, i2);
                        string.getClass();
                        String upperCase = x0a.U0(8, string).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        linkedHashMap.put(key, "#".concat(upperCase));
                        i = 0;
                    }
                }
                Map map2 = linkedHashMap;
                Map map3 = linkedHashMapU == null ? map : linkedHashMapU;
                Map map4 = kb4Var2.d;
                ns5 ns5Var = kb4Var2.e;
                map3.getClass();
                map4.getClass();
                kb4Var = new kb4(str3, map2, map3, map4, ns5Var);
            }
        } else {
            kb4Var = kb4Var2;
        }
        he1 he1Var2 = new he1(kb4Var2, q20Var, kb4Var, 19);
        hr.Companion.getClass();
        if (hrVar == hr.g) {
            g9b.D = he1Var2;
            return kb4Var;
        }
        if (hrVar == hr.i) {
            g9b.F = he1Var2;
            return kb4Var;
        }
        g9b.E = he1Var2;
        return kb4Var;
    }

    public static boolean c(Context context, String str, String str2, List list, int i, long j) {
        Object j99Var;
        context.getClass();
        str.getClass();
        str2.getClass();
        list.getClass();
        rb4 rb4Var = new rb4(j, (((long) dm8.H(i, 1, 60)) * 86400000) + j, str, str2, ai1.h1(list, new mr3(10)));
        h = rb4Var;
        String str3 = (String) c.invoke(e.d(rb4.Companion.serializer(), rb4Var));
        if (str3 == null) {
            Log.w("FichasDoLayout", "cofre indisponível: fichas só na memória");
        } else {
            try {
                File file = new File(context.getFilesDir(), "layout/fichas.cofre");
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File file2 = new File(file.getParentFile(), file.getName() + ".parte");
                ce4.k0(file2, str3, qb1.a);
                if (!file2.renameTo(file)) {
                    ce4.Y(file2, file);
                    file2.delete();
                }
                j99Var = axa.a;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("FichasDoLayout", "não gravei as fichas", thB);
            }
        }
        return g(h(rb4Var, str, j));
    }

    public static rb4 d(Context context) {
        Object j99Var;
        String str;
        rb4 rb4Var = h;
        if (rb4Var != null) {
            return rb4Var;
        }
        try {
            File file = new File(context.getFilesDir(), "layout/fichas.cofre");
            if (file.exists() && (str = (String) d.invoke(ce4.g0(file, qb1.a))) != null) {
                Object objB = e.b(rb4.Companion.serializer(), str);
                h = (rb4) objB;
                j99Var = (rb4) objB;
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("FichasDoLayout", "fichas guardadas ilegíveis", thB);
                }
                return (rb4) (j99Var instanceof j99 ? null : j99Var);
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static boolean e(String str) {
        str.getClass();
        if (!b.contains(str)) {
            return true;
        }
        kb4 kb4Var = (kb4) ((Map) g.getValue()).get(str);
        return (kb4Var != null ? kb4Var.f : null) != null;
    }

    public static sb4 f(rb4 rb4Var, String str, long j) {
        rb4Var.getClass();
        if (str == null || !rl5.k(rb4Var.a, str)) {
            return sb4.j;
        }
        if (j < rb4Var.d - 3600000) {
            return sb4.k;
        }
        return j >= rb4Var.e ? sb4.i : sb4.f;
    }

    public static boolean g(Map map) {
        if (((Map) f.getValue()) != null) {
            return false;
        }
        l38 l38Var = g;
        if (map.equals((Map) l38Var.getValue())) {
            return false;
        }
        l38Var.setValue(map);
        return true;
    }

    public static Map h(rb4 rb4Var, String str, long j) {
        if (rb4Var == null || f(rb4Var, str, j) != sb4.f) {
            return mu3.f;
        }
        List list = rb4Var.c;
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(((kb4) obj).a, obj);
        }
        return linkedHashMap;
    }
}
