package defpackage;

import NextGentXSargent.dex3;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xra {
    public static final xra a = new xra();
    public static final l38 b = cm8.N(ad5.INGLES);
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static volatile AssetManager e;

    public static ad5 b() {
        return (ad5) b.getValue();
    }

    public static Map c(String str) {
        Object j99Var;
        mu3 mu3Var = mu3.f;
        AssetManager assetManager = e;
        if (assetManager == null) {
            return mu3Var;
        }
        try {
            InputStream inputStreamOpen = assetManager.open("i18n/" + str + ".json");
            inputStreamOpen.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
            try {
                j99Var = e(uk8.f0(bufferedReader));
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Traducao", "sem " + str + ".json; fica no inglês/português", thB);
        }
        Object obj = mu3Var;
        if (!(j99Var instanceof j99)) {
            obj = j99Var;
        }
        return (Map) obj;
    }

    public static void d(String str) {
        if (c.containsKey(str)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = d;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        Thread thread = new Thread(new a87(str, 2), "nova-traducoes-".concat(str));
        thread.start();
        concurrentHashMap.put(str, thread);
    }

    public static LinkedHashMap e(String str) {
        ns5 ns5VarE = vr5.d.e(str);
        ns5VarE.getClass();
        Map map = ((kt5) ns5VarE).f;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), os5.l((ns5) entry.getValue()).a());
        }
        return linkedHashMap;
    }

    public final Map a(String str) throws InterruptedException {
        Map map;
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = c;
        Map map2 = (Map) concurrentHashMap.get(str);
        if (map2 != null) {
            return map2;
        }
        ConcurrentHashMap concurrentHashMap2 = d;
        Thread thread = (Thread) concurrentHashMap2.get(str);
        if (thread != null) {
            thread.join();
            concurrentHashMap2.remove(str);
            Map map3 = (Map) concurrentHashMap.get(str);
            if (map3 != null) {
                return map3;
            }
        }
        synchronized (this) {
            try {
                Object objC = concurrentHashMap.get(str);
                if (objC == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objC = c(str)))) != null) {
                    objC = objPutIfAbsent;
                }
                map = (Map) objC;
            } catch (Throwable th) {
                throw th;
            }
        }
        return map;
    }

    public final String f(String str) {
        String str2;
        str.getClass();
        ad5 ad5VarB = b();
        if (ad5VarB == ad5.PORTUGUES) {
            return x0a.j1(str, "@@");
        }
        if (ad5VarB != ad5.INGLES && (str2 = (String) a(ad5VarB.f).get(str)) != null) {
            if (str2.length() <= 0) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str3 = (String) a("en").get(str);
        if (str3 != null) {
            String str4 = str3.length() > 0 ? str3 : null;
            if (str4 != null) {
                return str4;
            }
        }
        return x0a.j1(str, "@@");
    }
}
