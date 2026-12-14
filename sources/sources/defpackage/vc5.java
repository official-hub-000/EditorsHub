package defpackage;

import android.util.Log;
import androidx.work.impl.WorkDatabase;
import com.discord.org.webrtc.TextureBufferImpl;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.PluginsDoAe;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vc5 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vc5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object j99Var;
        Object j99Var2;
        Map mapV;
        switch (this.a) {
            case 0:
                WorkDatabase workDatabase = ((xc5) this.b).a;
                Long l = workDatabase.l().l("next_alarm_manager_id");
                int iLongValue = l != null ? (int) l.longValue() : 0;
                workDatabase.l().n(new om8("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            case 1:
                tz8 tz8Var = tz8.f;
                NovaApp novaApp = (NovaApp) this.b;
                int i = NovaApp.t;
                long jNanoTime = System.nanoTime();
                EffectRegistry effectRegistryLoad = EffectRegistry.Companion.load(novaApp);
                novaApp.r.put("efeitos", Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d));
                long jNanoTime2 = System.nanoTime();
                EfeitosDoUsuario.INSTANCE.iniciar(novaApp, effectRegistryLoad);
                novaApp.r.put("meusEfeitos", Double.valueOf((System.nanoTime() - jNanoTime2) / 1000000.0d));
                long jNanoTime3 = System.nanoTime();
                File file = zl1.a;
                dp3 dp3Var = new dp3(effectRegistryLoad, 2);
                File file2 = new File(novaApp.getApplicationContext().getFilesDir(), "compilacao");
                file2.mkdirs();
                zl1.b = dp3Var;
                HashMap mapC = zl1.c(new File(file2, "derrubaram.txt"));
                HashMap mapC2 = zl1.c(new File(file2, "suspeitas.txt"));
                File[] fileArrListFiles = file2.listFiles(new zt0(1));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length;
                int i2 = 0;
                boolean z = false;
                Map map = mapC2;
                while (true) {
                    long j = jNanoTime3;
                    if (i2 >= length) {
                        if (z) {
                            zl1.b(new File(file2, "derrubaram.txt"), mapC);
                            zl1.b(new File(file2, "suspeitas.txt"), map);
                        }
                        ConcurrentHashMap concurrentHashMap = zl1.c;
                        concurrentHashMap.clear();
                        concurrentHashMap.putAll(mapC);
                        HashMap mapC3 = zl1.c(new File(file2, "derrubaram-na-miniatura.txt"));
                        File file3 = new File(file2, "miniatura-compilando.txt");
                        if (file3.exists()) {
                            try {
                                j99Var = ce4.g0(file3, qb1.a);
                            } catch (Throwable th) {
                                j99Var = new j99(th);
                            }
                            if (j99Var instanceof j99) {
                                j99Var = null;
                            }
                            w08 w08VarD = zl1.d((String) j99Var);
                            if (w08VarD != null) {
                                String str = (String) w08VarD.f;
                                long jLongValue = ((Number) w08VarD.i).longValue();
                                Set set = uz8.a;
                                if (uz8.a(novaApp, file3.lastModified()) == tz8Var) {
                                    mapC3.put(str, Long.valueOf(jLongValue));
                                    zl1.b(new File(file2, "derrubaram-na-miniatura.txt"), mapC3);
                                    Log.e("CompilacaoQueDerruba", "o driver morreu compilando " + str + " numa miniatura; as prévias de preset com ele não desenham mais");
                                }
                            }
                            file3.delete();
                            break;
                        }
                        ConcurrentHashMap concurrentHashMap2 = zl1.d;
                        concurrentHashMap2.clear();
                        concurrentHashMap2.putAll(mapC3);
                        zl1.a = file2;
                        novaApp.r.put("compilacaoQueDerruba", Double.valueOf((System.nanoTime() - j) / 1000000.0d));
                        long jNanoTime4 = System.nanoTime();
                        PluginsDoAe.INSTANCE.iniciar(novaApp, effectRegistryLoad);
                        novaApp.r.put("pluginsDoAe", Double.valueOf((System.nanoTime() - jNanoTime4) / 1000000.0d));
                        return effectRegistryLoad;
                    }
                    File file4 = fileArrListFiles[i2];
                    try {
                        file4.getClass();
                        j99Var2 = ce4.g0(file4, qb1.a);
                    } catch (Throwable th2) {
                        j99Var2 = new j99(th2);
                    }
                    w08 w08VarD2 = zl1.d((String) (j99Var2 instanceof j99 ? null : j99Var2));
                    if (w08VarD2 == null) {
                        file4.delete();
                    } else {
                        String str2 = (String) w08VarD2.f;
                        long jLongValue2 = ((Number) w08VarD2.i).longValue();
                        file4.getClass();
                        Set set2 = uz8.a;
                        boolean z2 = z;
                        if (uz8.a(novaApp, file4.lastModified()) == tz8Var) {
                            Long l2 = (Long) map.get(str2);
                            if (l2 != null && l2.longValue() == jLongValue2) {
                                mapC.put(str2, Long.valueOf(jLongValue2));
                                mapV = zp6.Q(str2, map);
                                Log.e("CompilacaoQueDerruba", p46.l("o driver morreu de novo compilando ", str2, " (", file4.getName(), "); ele não compila mais neste aparelho"));
                            } else {
                                mapV = zp6.V(map, new w08(str2, Long.valueOf(jLongValue2)));
                                Log.w("CompilacaoQueDerruba", p46.l("o driver morreu compilando ", str2, " (", file4.getName(), "); na próxima ele fica fora"));
                            }
                            map = mapV;
                            z = true;
                        } else {
                            z = z2;
                        }
                        file4.delete();
                    }
                    i2++;
                    jNanoTime3 = j;
                }
                break;
            default:
                return ((TextureBufferImpl) this.b).lambda$toI420$1();
        }
    }
}
