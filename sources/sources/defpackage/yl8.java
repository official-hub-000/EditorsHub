package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yl8 {
    public static final ul8 Companion = new ul8();
    public final Context a;
    public final EffectRegistry b;
    public final it6 c;
    public final f64 d;

    public yl8(it6 it6Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = it6Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new x40(25));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new f64(executorServiceNewSingleThreadExecutor);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object a(yl8 yl8Var, Project project, Layer layer, em6 em6Var, File file, wy1 wy1Var) {
        wl8 wl8Var;
        File file2;
        if (wy1Var instanceof wl8) {
            wl8Var = (wl8) wy1Var;
            int i = wl8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                wl8Var.k = i - Integer.MIN_VALUE;
            } else {
                wl8Var = new wl8(yl8Var, wy1Var);
            }
        } else {
            wl8Var = new wl8(yl8Var, wy1Var);
        }
        wl8 wl8Var2 = wl8Var;
        Object objC = wl8Var2.i;
        int i2 = wl8Var2.k;
        boolean z = false;
        if (i2 == 0) {
            tq8.B(objC);
            Project projectClone = project.clone();
            List<Layer> listComDescendentes = projectClone.comDescendentes(bi1.Q(projectClone.layerById(layer.getId())));
            HashSet hashSet = new HashSet();
            ArrayList arrayList = (ArrayList) listComDescendentes;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                hashSet.add(((Layer) obj).getId());
            }
            for (Layer layer2 : projectClone.getLayers()) {
                layer2.setSolo(false);
                if (!hashSet.contains(layer2.getId())) {
                    layer2.setVisible(false);
                }
            }
            Layer layerLayerById = projectClone.layerById(layer.getId());
            if (layerLayerById != null) {
                layerLayerById.setVisible(true);
            }
            gh0 gh0Var = new gh0(new Integer(48000), 2, em6Var.f, new Long(em6Var.i + 1));
            Context context = yl8Var.a;
            it6 it6Var = yl8Var.c;
            n74 n74Var = new n74(file, 9);
            wl8Var2.f = file;
            wl8Var2.k = 1;
            objC = mh0.a.c(context, projectClone, it6Var, gh0Var, n74Var, new fx9(16), wl8Var2);
            h82 h82Var = h82.f;
            if (objC == h82Var) {
                return h82Var;
            }
            file2 = file;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = wl8Var2.f;
            tq8.B(objC);
        }
        e04 e04Var = (e04) objC;
        if (e04Var == null) {
            return Boolean.FALSE;
        }
        RandomAccessFile randomAccessFile = e04Var.c;
        randomAccessFile.seek(0L);
        d04 d04Var = e04.Companion;
        int i4 = e04Var.a;
        int i5 = e04Var.b;
        long j = e04Var.d;
        d04Var.getClass();
        randomAccessFile.write(d04.a(i4, i5, j));
        randomAccessFile.close();
        if (file2.isFile() && file2.length() > 44) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0133  */
    /* JADX WARN: Code duplicated, block: B:48:0x013a  */
    /* JADX WARN: Code duplicated, block: B:49:0x013c  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object b(Project project, String str, File file, wx2 wx2Var, wy1 wy1Var) throws Throwable {
        xl8 xl8Var;
        Layer layerLayerById;
        em6 em6VarF0;
        File file2;
        File file3;
        File file4;
        Project project2;
        Object objB;
        File file5;
        wx2 wx2Var2;
        File file6;
        File file7;
        boolean zBooleanValue;
        f64 f64Var;
        hm hmVar;
        File file8;
        File file9;
        boolean z;
        em6 em6Var;
        File file10;
        if (wy1Var instanceof xl8) {
            xl8Var = (xl8) wy1Var;
            int i = xl8Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl8Var.r = i - Integer.MIN_VALUE;
            } else {
                xl8Var = new xl8(this, wy1Var);
            }
        } else {
            xl8Var = new xl8(this, wy1Var);
        }
        xl8 xl8Var2 = xl8Var;
        Object obj = xl8Var2.p;
        int i2 = xl8Var2.r;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            layerLayerById = project.layerById(str);
            if (layerLayerById == null) {
                o8.p("camada não encontrada");
                return null;
            }
            long startUs = layerLayerById.getStartUs();
            long endUs = layerLayerById.getEndUs();
            long durationUs = project.getDurationUs();
            if (startUs < 0) {
                startUs = 0;
            }
            if (endUs > durationUs) {
                endUs = durationUs;
            }
            em6VarF0 = endUs > startUs ? dm8.f0(startUs, endUs) : null;
            if (em6VarF0 == null) {
                o8.p("a camada está fora da composição");
                return null;
            }
            file.mkdirs();
            long jCurrentTimeMillis = System.currentTimeMillis();
            bi1.w(36);
            String string = Long.toString(jCurrentTimeMillis, 36);
            string.getClass();
            String strK = p46.k("pre_", string, "_", x0a.n1(8, str));
            File file11 = new File(file, strK.concat(".mp4"));
            File file12 = new File(file, strK.concat(".nmatte"));
            File file13 = new File(file, strK.concat(".wav"));
            try {
                xf2 xf2Var = vn2.a;
                project2 = project;
                ck3 ck3Var = new ck3(this, project2, layerLayerById, em6VarF0, file13, (vy1) null);
                xl8Var2.f = project2;
                xl8Var2.i = wx2Var;
                xl8Var2.j = layerLayerById;
                xl8Var2.k = em6VarF0;
                xl8Var2.l = file11;
                xl8Var2.m = file12;
                xl8Var2.n = file13;
                xl8Var2.r = 1;
                objB = vgb.B(xf2Var, ck3Var, xl8Var2);
                if (objB != h82Var) {
                    file5 = file13;
                    wx2Var2 = wx2Var;
                    file6 = file11;
                    file7 = file12;
                    zBooleanValue = ((Boolean) objB).booleanValue();
                    f64Var = this.d;
                    hmVar = new hm(this, project2, layerLayerById, em6VarF0, file6, file7, wx2Var2, null, 14);
                    xl8Var2.f = null;
                    xl8Var2.i = null;
                    xl8Var2.j = null;
                    xl8Var2.k = em6VarF0;
                    xl8Var2.l = file6;
                    xl8Var2.m = file7;
                    xl8Var2.n = file5;
                    xl8Var2.o = zBooleanValue;
                    xl8Var2.r = 2;
                    if (vgb.B(f64Var, hmVar, xl8Var2) != h82Var) {
                        file8 = file6;
                        file9 = file7;
                        file2 = file5;
                        z = zBooleanValue;
                        em6Var = em6VarF0;
                        if (z) {
                            file10 = file2;
                        } else {
                            file10 = null;
                        }
                        return new vl8(em6Var.f, em6Var.i + 1, file8, file9, file10);
                    }
                }
                return h82Var;
            } catch (Throwable th) {
                th = th;
                file2 = file13;
                file3 = file11;
                file4 = file12;
            }
        } else if (i2 == 1) {
            File file14 = xl8Var2.n;
            File file15 = xl8Var2.m;
            file6 = xl8Var2.l;
            em6 em6Var2 = xl8Var2.k;
            Layer layer = xl8Var2.j;
            wx2Var2 = xl8Var2.i;
            Project project3 = xl8Var2.f;
            try {
                tq8.B(obj);
                file5 = file14;
                layerLayerById = layer;
                file7 = file15;
                em6VarF0 = em6Var2;
                objB = obj;
                project2 = project3;
                try {
                    zBooleanValue = ((Boolean) objB).booleanValue();
                    f64Var = this.d;
                    hmVar = new hm(this, project2, layerLayerById, em6VarF0, file6, file7, wx2Var2, null, 14);
                    xl8Var2.f = null;
                    xl8Var2.i = null;
                    xl8Var2.j = null;
                    xl8Var2.k = em6VarF0;
                    xl8Var2.l = file6;
                    xl8Var2.m = file7;
                    xl8Var2.n = file5;
                    xl8Var2.o = zBooleanValue;
                    xl8Var2.r = 2;
                    if (vgb.B(f64Var, hmVar, xl8Var2) != h82Var) {
                        file8 = file6;
                        file9 = file7;
                        file2 = file5;
                        z = zBooleanValue;
                        em6Var = em6VarF0;
                        if (z) {
                            file10 = file2;
                        } else {
                            file10 = null;
                        }
                        return new vl8(em6Var.f, em6Var.i + 1, file8, file9, file10);
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    th = th2;
                    file3 = file6;
                    file4 = file7;
                    file2 = file5;
                }
            } catch (Throwable th3) {
                th = th3;
                file2 = file14;
                file4 = file15;
                file3 = file6;
            }
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = xl8Var2.o;
            file2 = xl8Var2.n;
            file4 = xl8Var2.m;
            file3 = xl8Var2.l;
            em6Var = xl8Var2.k;
            try {
                tq8.B(obj);
                file9 = file4;
                file8 = file3;
                if (z) {
                    file10 = file2;
                } else {
                    file10 = null;
                }
                try {
                    return new vl8(em6Var.f, em6Var.i + 1, file8, file9, file10);
                } catch (Throwable th4) {
                    th = th4;
                    file3 = file8;
                    file4 = file9;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        }
        try {
            file3.delete();
        } catch (Throwable unused) {
        }
        try {
            file4.delete();
        } catch (Throwable unused2) {
        }
        try {
            file2.delete();
            throw th;
        } catch (Throwable unused3) {
            throw th;
        }
    }
}
