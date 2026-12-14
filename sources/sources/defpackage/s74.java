package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s74 {
    public static final p74 Companion = new p74();
    public final Context a;
    public final EffectRegistry b;
    public final it6 c;
    public final f64 d;

    public s74(it6 it6Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = it6Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new x40(15));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new f64(executorServiceNewSingleThreadExecutor);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0169  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(Project project, wj7 wj7Var, em6 em6Var, File file, nb3 nb3Var, wy1 wy1Var) {
        r74 r74Var;
        File file2;
        File file3;
        int i;
        nb3 nb3Var2;
        FrameRate frameRate;
        int i2;
        File file4;
        q74 q74Var;
        wj7 wj7Var2;
        em6 em6Var2;
        Project project2;
        Project project3;
        wj7 wj7Var3;
        File file5;
        nb3 nb3Var3;
        int i3;
        File file6;
        em6 em6Var3 = em6Var;
        if (wy1Var instanceof r74) {
            r74Var = (r74) wy1Var;
            int i4 = r74Var.s;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                r74Var.s = i4 - Integer.MIN_VALUE;
            } else {
                r74Var = new r74(this, wy1Var);
            }
        } else {
            r74Var = new r74(this, wy1Var);
        }
        r74 r74Var2 = r74Var;
        Object objB = r74Var2.q;
        int i5 = r74Var2.s;
        h82 h82Var = h82.f;
        try {
            try {
                if (i5 != 0) {
                    if (i5 == 1) {
                        i3 = r74Var2.p;
                        int i6 = r74Var2.o;
                        File file7 = r74Var2.n;
                        frameRate = r74Var2.m;
                        nb3Var3 = r74Var2.l;
                        file5 = r74Var2.k;
                        em6 em6Var4 = r74Var2.j;
                        wj7Var3 = r74Var2.i;
                        project3 = r74Var2.f;
                        try {
                            tq8.B(objB);
                            i = i6;
                            file2 = file7;
                            em6Var3 = em6Var4;
                        } catch (Throwable th) {
                            th = th;
                            file6 = file7;
                            file3 = file5;
                        }
                    } else {
                        if (i5 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        file6 = r74Var2.n;
                        File file8 = r74Var2.k;
                        try {
                            tq8.B(objB);
                            try {
                                file6.delete();
                            } catch (Throwable unused) {
                            }
                            return objB;
                        } catch (Throwable th2) {
                            th = th2;
                            file3 = file8;
                        }
                    }
                    try {
                        file3.delete();
                    } catch (Throwable unused2) {
                    }
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        try {
                            file6.delete();
                        } catch (Throwable unused3) {
                        }
                        throw th3;
                    }
                }
                tq8.B(objB);
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FrameRate frameRateC = wj7Var.c(project.getFrameRate());
                int i7 = wj7Var.q ? 1 : 2;
                Integer num = wj7Var.p;
                int iIntValue = num != null ? num.intValue() : 48000;
                File file9 = new File(file.getParentFile(), bu.m(file.getName(), ".pcm"));
                try {
                    if (wj7Var.l) {
                        try {
                            try {
                                file2 = file9;
                                try {
                                    gh0 gh0Var = new gh0(new Integer(iIntValue), i7, em6Var3.f, new Long(em6Var3.i + 1));
                                    i = i7;
                                    mh0 mh0Var = mh0.a;
                                    Context context = this.a;
                                    it6 it6Var = this.c;
                                    n74 n74Var = new n74(file2, 0);
                                    r74Var2.f = project;
                                    r74Var2.i = wj7Var;
                                    r74Var2.j = em6Var3;
                                    r74Var2.k = file;
                                    r74Var2.l = nb3Var;
                                    r74Var2.m = frameRateC;
                                    r74Var2.n = file2;
                                    r74Var2.o = i;
                                    r74Var2.p = iIntValue;
                                    r74Var2.s = 1;
                                    Object objC = mh0Var.c(context, project, it6Var, gh0Var, n74Var, new fx9(16), r74Var2);
                                    if (objC != h82Var) {
                                        project3 = project;
                                        wj7Var3 = wj7Var;
                                        file5 = file;
                                        nb3Var3 = nb3Var;
                                        frameRate = frameRateC;
                                        objB = objC;
                                        i3 = iIntValue;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    file3 = file;
                                    file6 = file2;
                                    file3.delete();
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                file2 = file9;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            file2 = file9;
                        }
                    } else {
                        i = i7;
                        file3 = file;
                        nb3Var2 = nb3Var;
                        frameRate = frameRateC;
                        i2 = iIntValue;
                        file4 = file9;
                        q74Var = null;
                        wj7Var2 = wj7Var;
                        em6Var2 = em6Var3;
                        project2 = project;
                        f64 f64Var = this.d;
                        om0 om0Var = new om0(this, project2, wj7Var2, em6Var2, frameRate, q74Var, file4, file3, nb3Var2, (vy1) null);
                        r74Var2.f = null;
                        r74Var2.i = null;
                        r74Var2.j = null;
                        r74Var2.k = file3;
                        r74Var2.l = null;
                        r74Var2.m = null;
                        r74Var2.n = file4;
                        r74Var2.o = i;
                        r74Var2.p = i2;
                        r74Var2.s = 2;
                        objB = vgb.B(f64Var, om0Var, r74Var2);
                        if (objB != h82Var) {
                            file6 = file4;
                            file6.delete();
                            return objB;
                        }
                    }
                    return h82Var;
                } catch (Throwable th7) {
                    th = th7;
                    file2 = file9;
                }
                f64 f64Var2 = this.d;
                om0 om0Var2 = new om0(this, project2, wj7Var2, em6Var2, frameRate, q74Var, file4, file3, nb3Var2, (vy1) null);
                r74Var2.f = null;
                r74Var2.i = null;
                r74Var2.j = null;
                r74Var2.k = file3;
                r74Var2.l = null;
                r74Var2.m = null;
                r74Var2.n = file4;
                r74Var2.o = i;
                r74Var2.p = i2;
                r74Var2.s = 2;
                objB = vgb.B(f64Var2, om0Var2, r74Var2);
                if (objB != h82Var) {
                    file6 = file4;
                    file6.delete();
                    return objB;
                }
                return h82Var;
            } catch (Throwable th8) {
                th = th8;
                file6 = file4;
            }
            q74 q74Var2 = (q74) objB;
            if (q74Var2 != null) {
                q74Var2.b.close();
                nb3 nb3Var4 = nb3Var3;
                q74Var = q74Var2;
                wj7Var2 = wj7Var3;
                nb3Var2 = nb3Var4;
                i2 = i3;
                em6Var2 = em6Var3;
                file3 = file5;
                project2 = project3;
                file4 = file2;
            } else {
                i2 = i3;
                em6Var2 = em6Var3;
                file3 = file5;
                wj7Var2 = wj7Var3;
                project2 = project3;
                file4 = file2;
                nb3Var2 = nb3Var3;
                q74Var = null;
            }
        } catch (Throwable th9) {
            th = th9;
            file3 = file5;
            file6 = file2;
        }
    }
}
