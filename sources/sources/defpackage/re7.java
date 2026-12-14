package defpackage;

import NextGentXSargent.dex14;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import android.util.DisplayMetrics;
import android.util.Log;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Camera;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LibtessDoGlu;
import java.io.File;
import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.microedition.khronos.egl.EGL;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class re7 implements GLSurfaceView.Renderer {
    public static volatile Boolean z0;
    public volatile String A;
    public volatile Set B;
    public volatile dex14 C;
    public volatile List D;
    public volatile Map E;
    public volatile float F;
    public volatile float G;
    public volatile long H;
    public volatile zf8 I;
    public long J;
    public long K;
    public boolean L;
    public lr8 M;
    public volatile p66 N;
    public volatile js7 O;
    public volatile p66 P;
    public volatile ss4 Q;
    public volatile ss4 R;
    public volatile da1 S;
    public volatile ss4 T;
    public volatile qe7 U;
    public volatile Camera V;
    public volatile boolean W;
    public volatile boolean X;
    public final ie7 Y;
    public volatile boolean Z;
    public final ProjectHolder a;
    public volatile boolean a0;
    public final EffectRegistry b;
    public volatile boolean b0;
    public final Context c;
    public volatile boolean c0;
    public final it6 d;
    public volatile long d0;
    public ji9 e;
    public final long[] e0;
    public int f;
    public boolean f0;
    public int g;
    public final r21 g0;
    public volatile long h;
    public boolean h0;
    public volatile ez7 i;
    public fn2 i0;
    public volatile float j;
    public int j0;
    public volatile float k;
    public boolean k0;
    public volatile float l;
    public double l0;
    public volatile float m;
    public long m0;
    public volatile boolean n;
    public int n0;
    public volatile boolean o;
    public final ie7 o0;
    public volatile boolean p;
    public final ie7 p0;
    public volatile boolean q;
    public oe7 q0;
    public volatile boolean r;
    public float r0;
    public volatile boolean s;
    public i61 s0;
    public final bz3 t;
    public c31 t0;
    public final bz3 u;
    public int u0;
    public boolean v;
    public int v0;
    public long w;
    public long w0;
    public float x;
    public final s09 x0;
    public volatile boolean y;
    public h96 y0;
    public volatile String z;
    private static final pe7 Companion = new pe7();
    public static final float[] A0 = {0.047058824f, 0.05490196f, 0.078431375f};

    public re7(ProjectHolder projectHolder, EffectRegistry effectRegistry, Context context, it6 it6Var) {
        projectHolder.getClass();
        effectRegistry.getClass();
        it6Var.getClass();
        this.a = projectHolder;
        this.b = effectRegistry;
        this.c = context;
        this.d = it6Var;
        this.f = 1;
        this.g = 1;
        this.j = 1.0f;
        this.m = 1.0f;
        this.t = new bz3(true);
        this.u = new bz3(false);
        this.x = 1.0f;
        this.y = true;
        this.B = ru3.f;
        this.D = lu3.f;
        this.E = mu3.f;
        this.Y = new ie7(this, 0);
        this.b0 = true;
        this.c0 = true;
        this.e0 = new long[2];
        this.g0 = new r21(7);
        this.l0 = 30.0d;
        this.m0 = -1L;
        this.o0 = new ie7(this, 1);
        this.p0 = new ie7(this, 2);
        this.r0 = 0.5f;
        this.w0 = -1L;
        this.x0 = new s09();
        this.y0 = new h96();
    }

    public static boolean j(ji9 ji9Var, long j, FrameRate frameRate) {
        xq3 xq3Var = ji9Var.g;
        int i = xq3Var.N0;
        int i2 = ji9Var.i0;
        boolean z = ji9Var.j0;
        boolean z2 = xq3Var.o;
        long jNanoTime = System.nanoTime() - j;
        long j2 = g1a.z * TimeKt.US_PER_SECOND;
        long denominator = ((long) frameRate.getDenominator()) * 1000000000;
        int numerator = frameRate.getNumerator();
        if (numerator < 1) {
            numerator = 1;
        }
        long j3 = denominator / ((long) numerator);
        if (i > 0 || z || z2 || i2 > 4 || j3 <= 0) {
            return false;
        }
        if (j2 < 0) {
            j2 = 0;
        }
        return ((double) (jNanoTime + j2)) < ((double) j3) * 0.35d;
    }

    public final long a(Project project) {
        long j = ((this.m0 * 31) + ((long) this.n0)) * 31;
        String vistaDoGrupo = project.getVistaDoGrupo();
        long jHashCode = (((((((((((j + ((long) (vistaDoGrupo != null ? vistaDoGrupo.hashCode() : 0))) * 31) + ((long) project.getWidth())) * 31) + ((long) project.getHeight())) * 31) + ((long) project.getFrameRate().getNumerator())) * 31) + ((long) project.getFrameRate().getDenominator())) * 31) + ((long) this.B.hashCode())) * 31;
        String str = this.z;
        long jHashCode2 = (jHashCode + ((long) (str != null ? str.hashCode() : 0))) * 31;
        String str2 = this.A;
        return ((jHashCode2 + ((long) (str2 != null ? str2.hashCode() : 0))) * 31) + (this.y ? 1L : 0L);
    }

    public final Bitmap b(ji9 ji9Var, ss4 ss4Var) {
        Object j99Var;
        while (true) {
            try {
                try {
                    Thread thread = n1b.a;
                    n1b.b(this.o0, this.Y);
                    ProjectHolder.Foto fotoFotoParaDesenhar = this.a.fotoParaDesenhar();
                    this.m0 = fotoFotoParaDesenhar.getVersao();
                    this.n0 = fotoFotoParaDesenhar.getOrigem();
                    rr4 rr4Var = (rr4) ss4Var.invoke(fotoFotoParaDesenhar.getProjeto());
                    n1b.a = null;
                    try {
                        j99Var = Long.valueOf(GLES30.glFenceSync(37143, 0));
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = 0L;
                    }
                    long jLongValue = ((Number) j99Var).longValue();
                    if (jLongValue != 0) {
                        while (GLES30.glClientWaitSync(jLongValue, 1, LibtessDoGlu.TETO_DE_PASSOS) == 37147) {
                            try {
                                if (this.W) {
                                    GLES30.glDeleteSync(jLongValue);
                                    ji9Var.y0.clear();
                                    ji9Var.e.g(ji9Var.G0.a());
                                    return null;
                                }
                            } catch (Throwable th2) {
                                GLES30.glDeleteSync(jLongValue);
                                throw th2;
                            }
                        }
                        GLES30.glDeleteSync(jLongValue);
                    }
                    return ji9Var.p1(rr4Var);
                } catch (fz8 unused) {
                    ji9Var.y0.clear();
                    ji9Var.e.g(ji9Var.G0.a());
                    if (this.W) {
                        Thread thread2 = n1b.a;
                        n1b.a = null;
                        return null;
                    }
                    Thread thread3 = n1b.a;
                    n1b.a = null;
                }
            } catch (Throwable th3) {
                Thread thread4 = n1b.a;
                n1b.a = null;
                throw th3;
            }
        }
    }

    public final void c() {
        Object j99Var;
        long[] jArr = this.e0;
        Long lValueOf = Long.valueOf(jArr[1]);
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            GLES30.glDeleteSync(lValueOf.longValue());
        }
        jArr[1] = jArr[0];
        try {
            j99Var = Long.valueOf(GLES30.glFenceSync(37143, 0));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        jArr[0] = ((Number) j99Var).longValue();
    }

    public final void d(ji9 ji9Var, Project project, final dex14 dex14Var, final float f) throws Throwable {
        int i;
        final ji9 ji9Var2;
        final int iFrameAt = project.getFrameRate().frameAt(this.h);
        final long jA = a(project);
        dex14Var.a.a(jA);
        try {
            a31 a31VarD = (this.o || dex14Var.a.d(iFrameAt, jA, f)) ? dex14Var.d(iFrameAt, jA, f) : null;
            i = 1;
            if (a31VarD != null) {
                ji9Var.R1(project, a31VarD.a, a31VarD.b, a31VarD.c, this.f, this.g, this.j, this.k, this.l);
                this.x0.c = 0L;
                dex14Var.g(iFrameAt, true);
                return;
            }
            final FrameRate frameRate = project.getFrameRate();
            long denominator = (((long) frameRate.getDenominator()) * 1000000000) / ((long) frameRate.getNumerator());
            this.x0.a(System.nanoTime(), denominator, jA);
            if (this.x0.b || this.p) {
                if (this.u.a(Long.valueOf(jA), this.x0.d, Math.max(denominator, 33333333L))) {
                    Log.i("NovaRenderer", "Play guardado sem dar conta nem em rascunho: escala " + this.u.d + " degrau(s) abaixo");
                }
            }
            ji9Var.h0 = this.x0.b || this.p;
            ji9Var.W = true;
            final long jNanoTime = System.nanoTime();
            final long j = y0b.a().b;
            try {
                try {
                    long j2 = this.h;
                    int i2 = this.f;
                    int i3 = this.g;
                    try {
                        float f2 = this.j;
                        float f3 = this.k;
                        float f4 = this.l;
                        ji9Var2 = ji9Var;
                        try {
                            ss4 ss4Var = new ss4() { // from class: ke7
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj) {
                                    rr4 rr4Var = (rr4) obj;
                                    rr4Var.getClass();
                                    ji9 ji9Var3 = ji9Var2;
                                    if (!ji9Var3.X) {
                                        boolean zJ = re7.j(ji9Var3, jNanoTime, frameRate);
                                        dex14 dex14Var2 = dex14Var;
                                        int i4 = iFrameAt;
                                        long j3 = jA;
                                        float f5 = f;
                                        if (zJ) {
                                            dex14Var2.f(i4, j3, f5);
                                        } else {
                                            boolean z = ji9Var3.g.o;
                                            int i5 = rr4Var.a;
                                            int i6 = rr4Var.b;
                                            h96 h96Var = this.y0;
                                            long j4 = y0b.a().b;
                                            long j5 = j;
                                            dex14Var2.c(i4, j3, f5, i5, i6, z, h96Var, j4 <= j5 ? null : new le7(j5, j4));
                                        }
                                    }
                                    return axa.a;
                                }
                            };
                            ji9Var2 = ji9Var;
                            try {
                                ji9.D2(ji9Var2, project, j2, i2, i3, f2, f3, f4, f, ss4Var, null, 1280);
                                ji9Var2.W = false;
                                ji9Var2.h0 = false;
                                dex14Var.g(iFrameAt, !ji9Var2.X);
                            } catch (Throwable th) {
                                th = th;
                                ji9Var2.W = false;
                                ji9Var2.h0 = false;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        ji9Var2 = ji9Var;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    dex14Var.g(i, false);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                ji9Var2 = ji9Var;
            }
        } catch (Throwable th6) {
            th = th6;
            i = iFrameAt;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    public final void e(ji9 ji9Var, Project project, dex14 dex14Var, c31 c31Var, float f, float f2) throws Throwable {
        Long l;
        float f3;
        boolean z;
        ji9 ji9Var2 = ji9Var;
        long jA = a(project);
        dex14Var.a.a(jA);
        long jFloatToRawIntBits = (((jA * 31) + this.h) * 31) + ((long) Float.floatToRawIntBits(f));
        long j = dex14Var.k;
        Integer numValueOf = null;
        if (j != this.w0) {
            this.w0 = j;
            ji9Var2.Q2 = null;
        }
        if (ji9Var2.P2 == null || (l = ji9Var2.Q2) == null || l.longValue() != jFloatToRawIntBits) {
            long j2 = this.h;
            int i = this.f;
            int i2 = this.g;
            float f4 = this.j;
            float f5 = this.k;
            float f6 = this.l;
            qe7 qe7Var = this.U;
            ji9.D2(ji9Var2, project, j2, i, i2, f4, f5, f6, f, qe7Var == null ? null : new iu4(this, qe7Var, project, 25), Long.valueOf(jFloatToRawIntBits), 256);
            boolean z2 = ji9Var2.X;
            if (z2) {
                int i3 = this.u0 + 1;
                this.u0 = i3;
                if (i3 < 4) {
                    ji9Var2.Q2 = null;
                    return;
                }
            }
            if (z2 && this.u0 < 60) {
                ji9Var2.Q2 = null;
                zf8 zf8Var = this.I;
                if (zf8Var != null) {
                    zf8Var.invoke(50L);
                    return;
                }
                return;
            }
            this.u0 = 0;
            if (z2 && ji9Var2.D2.o) {
                ji9Var2.Q2 = null;
                zf8 zf8Var2 = this.I;
                if (zf8Var2 != null) {
                    zf8Var2.invoke(250L);
                    return;
                }
                return;
            }
            return;
        }
        i61 i61Var = this.s0;
        if (i61Var == null) {
            i61Var = new i61(c31Var.a, c31Var.b);
            this.s0 = i61Var;
            this.t0 = c31Var;
        } else {
            if (this.t0 != c31Var) {
                i61Var = null;
            }
            if (i61Var == null) {
                i61Var = new i61(c31Var.a, c31Var.b);
                this.s0 = i61Var;
                this.t0 = c31Var;
            }
        }
        while (true) {
            int i4 = i61Var.d;
            if (i4 >= i61Var.c) {
                f3 = f2;
                break;
            }
            int i5 = i61Var.a;
            int i6 = i61Var.b;
            int i7 = (i5 - i6) + 1;
            int i8 = i4 < i7 ? i6 + i4 : i4 - i7;
            f3 = f2;
            if (!dex14Var.a.d(i8, jA, f3)) {
                numValueOf = Integer.valueOf(i8);
                break;
            } else {
                i61Var.d++;
                i61Var.e = 0;
            }
        }
        Integer num = numValueOf;
        if (num == null || dex14Var.a.g) {
            dex14Var.j = c31Var;
        } else if (dex14Var.n.get() < dex14Var.l) {
            ji9Var2.W = true;
            long jNanoTime = System.nanoTime();
            y0b.c(true);
            long j3 = y0b.a().b;
            try {
                try {
                    long jTimeOfFrame = project.getFrameRate().timeOfFrame(num.intValue());
                    z = false;
                    try {
                        je7 je7Var = new je7(ji9Var2, i61Var, this, jNanoTime, project, dex14Var, num, jA, f3, j3, c31Var);
                        ji9Var2 = ji9Var;
                        ji9Var2.K1(project, jTimeOfFrame, f2, je7Var);
                        y0b.c(false);
                        ji9Var2.W = false;
                    } catch (Throwable th) {
                        th = th;
                        y0b.c(z);
                        ji9Var2.W = z;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } catch (Throwable th3) {
                th = th3;
                z = false;
            }
        }
        int i9 = this.f;
        int i10 = this.g;
        float f7 = this.j;
        float f8 = this.k;
        float f9 = this.l;
        rr4 rr4Var = ji9Var2.P2;
        if (rr4Var == null) {
            ji9.D2(ji9Var2, project, this.h, this.f, this.g, this.j, this.k, this.l, f, null, null, 1792);
        } else {
            ji9Var.W(project, rr4Var.d, i9, i10, f7, f8, f9);
            ji9Var.M2 = ji9Var.e.e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:290:0x0431 A[Catch: Exception -> 0x0451, TryCatch #45 {Exception -> 0x0451, blocks: (B:288:0x0425, B:290:0x0431, B:293:0x0454, B:295:0x0458, B:296:0x0461, B:298:0x0465), top: B:490:0x0425 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x0458 A[Catch: Exception -> 0x0451, TryCatch #45 {Exception -> 0x0451, blocks: (B:288:0x0425, B:290:0x0431, B:293:0x0454, B:295:0x0458, B:296:0x0461, B:298:0x0465), top: B:490:0x0425 }] */
    /* JADX WARN: Code duplicated, block: B:298:0x0465 A[Catch: Exception -> 0x0451, TRY_LEAVE, TryCatch #45 {Exception -> 0x0451, blocks: (B:288:0x0425, B:290:0x0431, B:293:0x0454, B:295:0x0458, B:296:0x0461, B:298:0x0465), top: B:490:0x0425 }] */
    /* JADX WARN: Code duplicated, block: B:303:0x047b  */
    /* JADX WARN: Code duplicated, block: B:306:0x0480 A[Catch: Exception -> 0x0479, TryCatch #19 {Exception -> 0x0479, blocks: (B:300:0x046e, B:304:0x047c, B:306:0x0480, B:307:0x048e, B:309:0x0492), top: B:462:0x046e }] */
    /* JADX WARN: Code duplicated, block: B:309:0x0492 A[Catch: Exception -> 0x0479, TRY_LEAVE, TryCatch #19 {Exception -> 0x0479, blocks: (B:300:0x046e, B:304:0x047c, B:306:0x0480, B:307:0x048e, B:309:0x0492), top: B:462:0x046e }] */
    /* JADX WARN: Code duplicated, block: B:314:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:318:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:383:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:388:0x05d3 A[Catch: all -> 0x05e7, LOOP:2: B:387:0x05d1->B:388:0x05d3, LOOP_END, TryCatch #27 {all -> 0x05e7, blocks: (B:386:0x05c3, B:388:0x05d3, B:389:0x05e2), top: B:473:0x05c3 }] */
    /* JADX WARN: Code duplicated, block: B:392:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:398:0x0609 A[Catch: all -> 0x0399, TRY_ENTER, TryCatch #52 {all -> 0x0399, blocks: (B:248:0x0394, B:394:0x05f0, B:398:0x0609, B:400:0x060d, B:401:0x0611, B:405:0x0629, B:411:0x063a, B:413:0x0647, B:414:0x0649, B:420:0x0667, B:423:0x066e, B:425:0x0672, B:419:0x0662, B:259:0x03ad, B:285:0x040b, B:416:0x0651), top: B:501:0x05f0, inners: #23 }] */
    /* JADX WARN: Code duplicated, block: B:401:0x0611 A[Catch: all -> 0x0399, TryCatch #52 {all -> 0x0399, blocks: (B:248:0x0394, B:394:0x05f0, B:398:0x0609, B:400:0x060d, B:401:0x0611, B:405:0x0629, B:411:0x063a, B:413:0x0647, B:414:0x0649, B:420:0x0667, B:423:0x066e, B:425:0x0672, B:419:0x0662, B:259:0x03ad, B:285:0x040b, B:416:0x0651), top: B:501:0x05f0, inners: #23 }] */
    /* JADX WARN: Code duplicated, block: B:403:0x0625  */
    /* JADX WARN: Code duplicated, block: B:406:0x0630  */
    /* JADX WARN: Code duplicated, block: B:409:0x0636  */
    /* JADX WARN: Code duplicated, block: B:410:0x0639  */
    /* JADX WARN: Code duplicated, block: B:413:0x0647 A[Catch: all -> 0x0399, TryCatch #52 {all -> 0x0399, blocks: (B:248:0x0394, B:394:0x05f0, B:398:0x0609, B:400:0x060d, B:401:0x0611, B:405:0x0629, B:411:0x063a, B:413:0x0647, B:414:0x0649, B:420:0x0667, B:423:0x066e, B:425:0x0672, B:419:0x0662, B:259:0x03ad, B:285:0x040b, B:416:0x0651), top: B:501:0x05f0, inners: #23 }] */
    /* JADX WARN: Code duplicated, block: B:422:0x066d  */
    /* JADX WARN: Code duplicated, block: B:425:0x0672 A[Catch: all -> 0x0399, TRY_LEAVE, TryCatch #52 {all -> 0x0399, blocks: (B:248:0x0394, B:394:0x05f0, B:398:0x0609, B:400:0x060d, B:401:0x0611, B:405:0x0629, B:411:0x063a, B:413:0x0647, B:414:0x0649, B:420:0x0667, B:423:0x066e, B:425:0x0672, B:419:0x0662, B:259:0x03ad, B:285:0x040b, B:416:0x0651), top: B:501:0x05f0, inners: #23 }] */
    /* JADX WARN: Code duplicated, block: B:469:0x0651 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x0604 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x060d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0678 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:526:0x0678 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Thread] */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v59 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Thread] */
    /* JADX WARN: Type inference failed for: r13v60 */
    /* JADX WARN: Type inference failed for: r13v61 */
    /* JADX WARN: Type inference failed for: r13v62 */
    /* JADX WARN: Type inference failed for: r13v63 */
    /* JADX WARN: Type inference failed for: r13v64 */
    /* JADX WARN: Type inference failed for: r13v65 */
    /* JADX WARN: Type inference failed for: r13v69 */
    /* JADX WARN: Type inference failed for: r13v7, types: [da1, java.lang.Thread, ss4] */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [int] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v82 */
    /* JADX WARN: Type inference failed for: r3v83 */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v85 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r5v38, types: [me7] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public final void f() throws Throwable {
        int i;
        long j;
        Object j99Var;
        ?? r3;
        int i2;
        float f;
        ?? r13;
        ?? r12;
        int i3;
        ?? r14;
        ?? r4;
        long j2;
        long j3;
        long jMax;
        long j4;
        ez7 ez7Var;
        Object objK;
        boolean zC;
        ?? r15;
        Long l;
        boolean z;
        ?? r16;
        ji9 ji9Var;
        ?? r5;
        long j5;
        o35 o35Var;
        ArrayList arrayList;
        int size;
        ?? r6;
        ?? r7;
        int i4;
        ?? r8;
        ?? r9;
        ?? ValueOf;
        long jNanoTime;
        lr8 lr8Var;
        ss4 ss4Var;
        da1 da1Var;
        boolean z2;
        ss4 ss4Var2;
        ss4 ss4Var3;
        Object obj;
        ?? r10;
        Object obj2;
        ?? r17;
        ?? r11;
        ?? r18;
        ?? r19;
        c31 c31Var;
        ?? r20;
        float fB;
        Object obj3;
        ?? r21;
        Object obj4;
        Object obj5;
        Object obj6;
        Project project;
        dex14 dex14Var;
        Object obj7;
        Object obj8;
        Object obj9;
        ji9 ji9Var2;
        iu4 iu4Var;
        Long l2;
        ji9 ji9Var3;
        int i5;
        Object obj10;
        c31 c31Var2;
        float f2;
        Object obj11;
        Object me7Var;
        re7 re7Var = this;
        ji9 ji9Var4 = re7Var.e;
        if (ji9Var4 == null) {
            return;
        }
        qs[] qsVarArr = re7Var.y0.a;
        int length = qsVarArr.length;
        ?? r22 = 0;
        int i6 = 0;
        while (true) {
            i = 4;
            j = 0;
            if (i6 >= length) {
                break;
            }
            qs qsVar = qsVarArr[i6];
            long j6 = qsVar.c;
            if (j6 != 0) {
                int i7 = qsVar.e + 1;
                qsVar.e = i7;
                int i8 = i7 > 4 ? 1 : 0;
                int iGlClientWaitSync = GLES30.glClientWaitSync(j6, i8, i8 != 0 ? 100000000L : 0L);
                if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                    GLES30.glDeleteSync(qsVar.c);
                    qsVar.c = 0L;
                    v21 v21Var = (v21) qsVar.f;
                    qsVar.f = null;
                    GLES20.glBindBuffer(35051, qsVar.a);
                    try {
                        Buffer bufferGlMapBufferRange = GLES30.glMapBufferRange(35051, 0, qsVar.d, 1);
                        ByteBuffer byteBuffer = bufferGlMapBufferRange instanceof ByteBuffer ? (ByteBuffer) bufferGlMapBufferRange : null;
                        if (v21Var != null) {
                            try {
                                v21Var.invoke(byteBuffer);
                            } catch (Throwable th) {
                                Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th);
                            }
                        }
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, 0);
                    } catch (Throwable th2) {
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, 0);
                        throw th2;
                    }
                } else if (iGlClientWaitSync == 37149 || i8 != 0) {
                    GLES30.glDeleteSync(qsVar.c);
                    qsVar.c = 0L;
                    v21 v21Var2 = (v21) qsVar.f;
                    qsVar.f = null;
                    if (v21Var2 != null) {
                        try {
                            v21Var2.invoke(null);
                        } catch (Throwable th3) {
                            Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th3);
                        }
                    }
                }
            }
            i6++;
        }
        boolean z3 = true;
        ez7 ez7Var2 = re7Var.i;
        if (ez7Var2 != null) {
            try {
                j99Var = Long.valueOf(((Number) ez7Var2.b()).longValue());
            } catch (Throwable th4) {
                j99Var = new j99(th4);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            Long l3 = (Long) j99Var;
            if (l3 != null) {
                re7Var.h = l3.longValue();
            }
        }
        long jNanoTime2 = System.nanoTime();
        while (true) {
            try {
                try {
                    try {
                        Thread thread = n1b.a;
                        try {
                            n1b.b(re7Var.p0, re7Var.Y);
                            ji9Var4.f0 = re7Var.y;
                            ji9Var4.B1 = re7Var.z;
                            try {
                                ji9Var4.g.q = re7Var.A;
                                Set set = re7Var.B;
                                set.getClass();
                                ji9Var4.q = set;
                                ji9Var4.I = re7Var.P;
                                ji9Var4.g0 = re7Var.o;
                                ji9Var4.F2 = re7Var.q;
                                List list = re7Var.D;
                                list.getClass();
                                ji9Var4.r = list;
                                Map map = re7Var.E;
                                map.getClass();
                                ji9Var4.s = map;
                                ji9Var4.t = re7Var.F;
                                ji9Var4.u = re7Var.G;
                                ji9Var4.v = re7Var.H;
                                dex14 dex14Var2 = re7Var.C;
                                if (dex14Var2 == null || !dex14Var2.b || re7Var.V != null) {
                                    dex14Var2 = null;
                                }
                                dex14 dex14Var3 = re7Var.C;
                                if (dex14Var3 == null || dex14Var3.b || re7Var.V != null) {
                                    dex14Var3 = null;
                                }
                                c31 c31Var3 = dex14Var3 != null ? dex14Var3.i : null;
                                ProjectHolder.Foto fotoFotoParaDesenhar = re7Var.a.fotoParaDesenhar();
                                re7Var.m0 = fotoFotoParaDesenhar.getVersao();
                                re7Var.n0 = fotoFotoParaDesenhar.getOrigem();
                                Project projeto = fotoFotoParaDesenhar.getProjeto();
                                re7Var.l0 = projeto.getFrameRate().getFps();
                                re7Var.k0 = (dex14Var2 != null || dex14Var3 == null || c31Var3 == null || re7Var.r) ? r22 : z3;
                                boolean z4 = re7Var.n;
                                dex14 dex14Var4 = dex14Var3;
                                float fM0 = re7Var.m;
                                if (z4) {
                                    try {
                                        c31Var = c31Var3;
                                        try {
                                            fM0 = ji9Var4.M0(projeto, fM0, re7Var.f, re7Var.g, re7Var.j);
                                        } catch (fz8 unused) {
                                            re7Var = re7Var;
                                            ji9Var4 = ji9Var4;
                                            r20 = r22;
                                            j = j;
                                            i2 = 4;
                                            r3 = r20;
                                            r14 = 0;
                                            r4 = r3;
                                            try {
                                                ji9Var4.y0.clear();
                                                ji9Var4.e.g(ji9Var4.G0.a());
                                                if (!re7Var.W) {
                                                    if (re7Var.a0) {
                                                        re7Var.g();
                                                    } else {
                                                        g1a.x = Thread.currentThread();
                                                        long jNanoTime3 = System.nanoTime();
                                                        j2 = g1a.w;
                                                        j3 = j;
                                                        long j7 = g1a.y;
                                                        if (j2 != j3) {
                                                            jMax = j3;
                                                        } else {
                                                            jMax = j3;
                                                        }
                                                        if (jMax < j3) {
                                                            j4 = j3;
                                                        } else {
                                                            j4 = jMax;
                                                        }
                                                        g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                        if (jMax > 8000000000L) {
                                                            g1a.r = z3;
                                                        }
                                                        g1a.w = j3;
                                                        g1a.v = jNanoTime3;
                                                        ez7Var = re7Var.i;
                                                        if (ez7Var != null) {
                                                            try {
                                                                objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                            } catch (Throwable th5) {
                                                                objK = tq8.k(th5);
                                                            }
                                                            Object obj12 = objK;
                                                            zC = k99.c(obj12);
                                                            r15 = obj12;
                                                            if (zC) {
                                                                r15 = r14;
                                                            }
                                                            l = (Long) r15;
                                                            if (l != null) {
                                                                re7Var.h = l.longValue();
                                                            }
                                                        }
                                                        Thread thread2 = n1b.a;
                                                        n1b.a = r14;
                                                        ji9Var4 = ji9Var4;
                                                        re7Var = re7Var;
                                                        i = i2;
                                                        j = j3;
                                                        r22 = r4;
                                                    }
                                                }
                                                Thread thread3 = n1b.a;
                                                n1b.a = r14;
                                                return;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                Thread thread4 = n1b.a;
                                                n1b.a = r14;
                                                throw th;
                                            }
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        re7Var = re7Var;
                                        j = j;
                                        f = 1.0f;
                                        i3 = 36160;
                                        r13 = 0;
                                        r12 = r22;
                                        i2 = 4;
                                        Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                        ji9Var4.v2();
                                        GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                        GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                        GLES20.glClear(16384);
                                        Thread thread5 = n1b.a;
                                        n1b.a = r13;
                                        ji9Var4.g0 = r12;
                                        jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                        lr8Var = re7Var.M;
                                        if (lr8Var != null) {
                                            lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                        }
                                        ss4Var = re7Var.T;
                                        if (ss4Var != null) {
                                            re7Var.T = r13;
                                            ss4Var.invoke(re7Var.k());
                                        }
                                        da1Var = re7Var.S;
                                        if (da1Var != null) {
                                            re7Var.S = r13;
                                            z2 = true;
                                            z2 = true;
                                            try {
                                                ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                            } catch (Exception e2) {
                                                e = e2;
                                                z = z2;
                                                Log.e("NovaRenderer", "Falha depois do quadro (estatística/pipeta/miniatura); a thread de GL segue viva", e);
                                                r16 = z;
                                            }
                                        } else {
                                            z2 = true;
                                        }
                                        ss4Var2 = re7Var.R;
                                        if (ss4Var2 != null) {
                                            re7Var.R = r13;
                                            ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                        }
                                        ss4Var3 = re7Var.Q;
                                        r16 = z2;
                                        if (ss4Var3 != null) {
                                            re7Var.Q = r13;
                                            ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                            r16 = z2;
                                        }
                                        gq8 gq8Var = gq8.a;
                                        if (gq8.b) {
                                            ji9Var = ji9Var4;
                                            r5 = r12;
                                            j5 = j;
                                            ji9Var.P2();
                                            gq8 gq8Var2 = gq8.a;
                                            if (gq8.b) {
                                                re7Var.L = r16;
                                                ji9Var.h.c();
                                                o35Var = ji9Var.G0;
                                                arrayList = o35Var.d;
                                                for (size = arrayList.size() - r16; size >= 0; size--) {
                                                    Object obj13 = arrayList.get(size);
                                                    obj13.getClass();
                                                    o35Var.b(size);
                                                }
                                                tr4.f(ji9Var.e, j5, r16);
                                            }
                                        } else {
                                            ji9Var = ji9Var4;
                                            r5 = r12;
                                            j5 = j;
                                            try {
                                                ji9Var.P2();
                                            } catch (Throwable unused2) {
                                            }
                                            gq8 gq8Var3 = gq8.a;
                                            if (gq8.b) {
                                                re7Var.L = r16;
                                                try {
                                                    ji9Var.h.c();
                                                    o35Var = ji9Var.G0;
                                                    arrayList = o35Var.d;
                                                    while (size >= 0) {
                                                        Object obj14 = arrayList.get(size);
                                                        obj14.getClass();
                                                        o35Var.b(size);
                                                    }
                                                    tr4.f(ji9Var.e, j5, r16);
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                        }
                                        gq8 gq8Var4 = gq8.a;
                                        if (gq8.b) {
                                        }
                                        re7Var.L = r5;
                                    }
                                } else {
                                    c31Var = c31Var3;
                                }
                                float f3 = fM0;
                                Float fValueOf = dex14Var2 != null ? Float.valueOf(re7Var.u.b(re7Var.h(ji9Var4, projeto, dex14Var2.c), Long.valueOf(re7Var.a(projeto)))) : null;
                                try {
                                    ?? r23 = (re7Var.s && re7Var.o && re7Var.V == null) ? z3 : r22;
                                    if (r23 != 0) {
                                        obj3 = null;
                                        try {
                                            fB = re7Var.t.b(f3, null);
                                        } catch (fz8 unused4) {
                                            r21 = r22;
                                            i2 = 4;
                                            r4 = r21;
                                            r14 = obj3;
                                            ji9Var4.y0.clear();
                                            ji9Var4.e.g(ji9Var4.G0.a());
                                            if (!re7Var.W) {
                                                if (re7Var.a0) {
                                                    re7Var.g();
                                                } else {
                                                    g1a.x = Thread.currentThread();
                                                    long jNanoTime4 = System.nanoTime();
                                                    j2 = g1a.w;
                                                    j3 = j;
                                                    long j8 = g1a.y;
                                                    if (j2 != j3) {
                                                        jMax = j3;
                                                    } else {
                                                        jMax = j3;
                                                    }
                                                    if (jMax < j3) {
                                                        j4 = j3;
                                                    } else {
                                                        j4 = jMax;
                                                    }
                                                    g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                    if (jMax > 8000000000L) {
                                                        g1a.r = z3;
                                                    }
                                                    g1a.w = j3;
                                                    g1a.v = jNanoTime4;
                                                    ez7Var = re7Var.i;
                                                    if (ez7Var != null) {
                                                        objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                        Object obj15 = objK;
                                                        zC = k99.c(obj15);
                                                        r15 = obj15;
                                                        if (zC) {
                                                            r15 = r14;
                                                        }
                                                        l = (Long) r15;
                                                        if (l != null) {
                                                            re7Var.h = l.longValue();
                                                        }
                                                    }
                                                    Thread thread6 = n1b.a;
                                                    n1b.a = r14;
                                                    ji9Var4 = ji9Var4;
                                                    re7Var = re7Var;
                                                    i = i2;
                                                    j = j3;
                                                    r22 = r4;
                                                }
                                            }
                                            Thread thread7 = n1b.a;
                                            n1b.a = r14;
                                            return;
                                        }
                                    } else {
                                        fB = f3;
                                    }
                                    re7Var.x = fValueOf != null ? fValueOf.floatValue() : fB;
                                    if (dex14Var2 == null) {
                                        try {
                                            s09 s09Var = re7Var.x0;
                                            try {
                                                s09Var.b = r22;
                                                s09Var.c = j;
                                                s09Var.d = j;
                                                s09Var.e = r22;
                                                obj4 = null;
                                                try {
                                                    try {
                                                        s09Var.f = null;
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        r14 = obj4;
                                                        Thread thread8 = n1b.a;
                                                        n1b.a = r14;
                                                        throw th;
                                                    }
                                                } catch (fz8 unused5) {
                                                    obj3 = obj4;
                                                    r21 = 0;
                                                    i2 = 4;
                                                    r4 = r21;
                                                    r14 = obj3;
                                                    ji9Var4.y0.clear();
                                                    ji9Var4.e.g(ji9Var4.G0.a());
                                                    if (!re7Var.W) {
                                                        if (re7Var.a0) {
                                                            re7Var.g();
                                                        } else {
                                                            g1a.x = Thread.currentThread();
                                                            long jNanoTime5 = System.nanoTime();
                                                            j2 = g1a.w;
                                                            j3 = j;
                                                            long j9 = g1a.y;
                                                            if (j2 != j3) {
                                                                jMax = j3;
                                                            } else {
                                                                jMax = j3;
                                                            }
                                                            if (jMax < j3) {
                                                                j4 = j3;
                                                            } else {
                                                                j4 = jMax;
                                                            }
                                                            g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                            if (jMax > 8000000000L) {
                                                                g1a.r = z3;
                                                            }
                                                            g1a.w = j3;
                                                            g1a.v = jNanoTime5;
                                                            ez7Var = re7Var.i;
                                                            if (ez7Var != null) {
                                                                objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                Object obj16 = objK;
                                                                zC = k99.c(obj16);
                                                                r15 = obj16;
                                                                if (zC) {
                                                                    r15 = r14;
                                                                }
                                                                l = (Long) r15;
                                                                if (l != null) {
                                                                    re7Var.h = l.longValue();
                                                                }
                                                            }
                                                            Thread thread9 = n1b.a;
                                                            n1b.a = r14;
                                                            ji9Var4 = ji9Var4;
                                                            re7Var = re7Var;
                                                            i = i2;
                                                            j = j3;
                                                            r22 = r4;
                                                        }
                                                    }
                                                    Thread thread10 = n1b.a;
                                                    n1b.a = r14;
                                                    return;
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    re7Var = re7Var;
                                                    obj5 = obj4;
                                                    j = j;
                                                    f = 1.0f;
                                                    obj6 = obj5;
                                                    i2 = 4;
                                                    i3 = 36160;
                                                    r13 = obj6;
                                                    r12 = 0;
                                                    Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                    ji9Var4.v2();
                                                    GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                    GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                    GLES20.glClear(16384);
                                                    Thread thread11 = n1b.a;
                                                    n1b.a = r13;
                                                    ji9Var4.g0 = r12;
                                                    jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                    lr8Var = re7Var.M;
                                                    if (lr8Var != null) {
                                                        lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                    }
                                                    ss4Var = re7Var.T;
                                                    if (ss4Var != null) {
                                                        re7Var.T = r13;
                                                        ss4Var.invoke(re7Var.k());
                                                    }
                                                    da1Var = re7Var.S;
                                                    if (da1Var != null) {
                                                        re7Var.S = r13;
                                                        z2 = true;
                                                        z2 = true;
                                                        ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                    } else {
                                                        z2 = true;
                                                    }
                                                    ss4Var2 = re7Var.R;
                                                    if (ss4Var2 != null) {
                                                        re7Var.R = r13;
                                                        ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                    }
                                                    ss4Var3 = re7Var.Q;
                                                    r16 = z2;
                                                    if (ss4Var3 != null) {
                                                        re7Var.Q = r13;
                                                        ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                        r16 = z2;
                                                    }
                                                    gq8 gq8Var5 = gq8.a;
                                                    if (gq8.b) {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var6 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj17 = arrayList.get(size);
                                                                obj17.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    } else {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var7 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj18 = arrayList.get(size);
                                                                obj18.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    }
                                                    gq8 gq8Var8 = gq8.a;
                                                    if (gq8.b) {
                                                        re7Var.L = r5;
                                                    }
                                                }
                                            } catch (fz8 unused6) {
                                                obj4 = null;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            obj4 = null;
                                        } catch (Throwable th8) {
                                            th = th8;
                                            obj4 = null;
                                        }
                                    } else {
                                        obj4 = null;
                                    }
                                    if (dex14Var2 != null && fValueOf != null) {
                                        re7Var.d(ji9Var4, projeto, dex14Var2, fValueOf.floatValue());
                                        Object obj19 = obj4;
                                        ji9Var3 = ji9Var4;
                                        obj10 = obj19;
                                        re7Var = re7Var;
                                        c31Var2 = c31Var;
                                        j = j;
                                        f2 = 1.0f;
                                        dex14Var = dex14Var4;
                                        i5 = 0;
                                        i3 = 36160;
                                        project = projeto;
                                        i2 = 4;
                                    } else if (dex14Var4 == 0 || c31Var == null) {
                                        re7Var = re7Var;
                                        c31 c31Var4 = c31Var;
                                        project = projeto;
                                        dex14Var = dex14Var4;
                                        j = j;
                                        try {
                                            try {
                                                long j10 = re7Var.h;
                                                int i9 = re7Var.f;
                                                try {
                                                    int i10 = re7Var.g;
                                                    boolean z5 = z3;
                                                    try {
                                                        float f4 = re7Var.j;
                                                        try {
                                                            float f5 = re7Var.k;
                                                            try {
                                                                try {
                                                                    float f6 = re7Var.l;
                                                                    Camera camera = re7Var.V;
                                                                    try {
                                                                        qe7 qe7Var = re7Var.U;
                                                                        if (qe7Var == null) {
                                                                            ji9Var2 = ji9Var4;
                                                                            iu4Var = null;
                                                                        } else {
                                                                            ji9Var2 = ji9Var4;
                                                                            try {
                                                                                iu4Var = new iu4(re7Var, qe7Var, project, 25);
                                                                            } catch (fz8 unused7) {
                                                                                ji9Var4 = ji9Var2;
                                                                                i2 = 4;
                                                                                r12 = 0;
                                                                                r13 = 0;
                                                                                ji9Var4 = ji9Var4;
                                                                                r19 = r12;
                                                                                r18 = r13;
                                                                                r11 = r19;
                                                                                r17 = r18;
                                                                                j = j;
                                                                                z3 = true;
                                                                                r4 = r11;
                                                                                r14 = r17;
                                                                                ji9Var4.y0.clear();
                                                                                ji9Var4.e.g(ji9Var4.G0.a());
                                                                                if (!re7Var.W) {
                                                                                    if (re7Var.a0) {
                                                                                        re7Var.g();
                                                                                    } else {
                                                                                        g1a.x = Thread.currentThread();
                                                                                        long jNanoTime6 = System.nanoTime();
                                                                                        j2 = g1a.w;
                                                                                        j3 = j;
                                                                                        long j11 = g1a.y;
                                                                                        if (j2 != j3) {
                                                                                            jMax = j3;
                                                                                        } else {
                                                                                            jMax = j3;
                                                                                        }
                                                                                        if (jMax < j3) {
                                                                                            j4 = j3;
                                                                                        } else {
                                                                                            j4 = jMax;
                                                                                        }
                                                                                        g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                                        if (jMax > 8000000000L) {
                                                                                            g1a.r = z3;
                                                                                        }
                                                                                        g1a.w = j3;
                                                                                        g1a.v = jNanoTime6;
                                                                                        ez7Var = re7Var.i;
                                                                                        if (ez7Var != null) {
                                                                                            objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                                            Object obj110 = objK;
                                                                                            zC = k99.c(obj110);
                                                                                            r15 = obj110;
                                                                                            if (zC) {
                                                                                                r15 = r14;
                                                                                            }
                                                                                            l = (Long) r15;
                                                                                            if (l != null) {
                                                                                                re7Var.h = l.longValue();
                                                                                            }
                                                                                        }
                                                                                        Thread thread12 = n1b.a;
                                                                                        n1b.a = r14;
                                                                                        ji9Var4 = ji9Var4;
                                                                                        re7Var = re7Var;
                                                                                        i = i2;
                                                                                        j = j3;
                                                                                        r22 = r4;
                                                                                    }
                                                                                }
                                                                                Thread thread13 = n1b.a;
                                                                                n1b.a = r14;
                                                                                return;
                                                                            }
                                                                        }
                                                                        try {
                                                                            try {
                                                                                if (re7Var.r) {
                                                                                    l2 = null;
                                                                                } else {
                                                                                    try {
                                                                                        if (p97.j || g1a.z > 100) {
                                                                                            l2 = -9223372036854775801L;
                                                                                        } else {
                                                                                            l2 = null;
                                                                                        }
                                                                                    } catch (fz8 unused8) {
                                                                                        z3 = z5;
                                                                                        j = j;
                                                                                        ji9Var4 = ji9Var2;
                                                                                        r20 = 0;
                                                                                        i2 = 4;
                                                                                        r3 = r20;
                                                                                        r14 = 0;
                                                                                        r4 = r3;
                                                                                        ji9Var4.y0.clear();
                                                                                        ji9Var4.e.g(ji9Var4.G0.a());
                                                                                        if (!re7Var.W) {
                                                                                            if (re7Var.a0) {
                                                                                                re7Var.g();
                                                                                            } else {
                                                                                                g1a.x = Thread.currentThread();
                                                                                                long jNanoTime7 = System.nanoTime();
                                                                                                j2 = g1a.w;
                                                                                                j3 = j;
                                                                                                long j12 = g1a.y;
                                                                                                if (j2 != j3) {
                                                                                                    jMax = j3;
                                                                                                } else {
                                                                                                    jMax = j3;
                                                                                                }
                                                                                                if (jMax < j3) {
                                                                                                    j4 = j3;
                                                                                                } else {
                                                                                                    j4 = jMax;
                                                                                                }
                                                                                                g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                                                if (jMax > 8000000000L) {
                                                                                                    g1a.r = z3;
                                                                                                }
                                                                                                g1a.w = j3;
                                                                                                g1a.v = jNanoTime7;
                                                                                                ez7Var = re7Var.i;
                                                                                                if (ez7Var != null) {
                                                                                                    objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                                                    Object obj111 = objK;
                                                                                                    zC = k99.c(obj111);
                                                                                                    r15 = obj111;
                                                                                                    if (zC) {
                                                                                                        r15 = r14;
                                                                                                    }
                                                                                                    l = (Long) r15;
                                                                                                    if (l != null) {
                                                                                                        re7Var.h = l.longValue();
                                                                                                    }
                                                                                                }
                                                                                                Thread thread14 = n1b.a;
                                                                                                n1b.a = r14;
                                                                                                ji9Var4 = ji9Var4;
                                                                                                re7Var = re7Var;
                                                                                                i = i2;
                                                                                                j = j3;
                                                                                                r22 = r4;
                                                                                            }
                                                                                        }
                                                                                        Thread thread15 = n1b.a;
                                                                                        n1b.a = r14;
                                                                                        return;
                                                                                    }
                                                                                }
                                                                                iu4 iu4Var2 = iu4Var;
                                                                                float f7 = fB;
                                                                                ji9Var3 = ji9Var2;
                                                                                i5 = 0;
                                                                                obj10 = null;
                                                                                i2 = 4;
                                                                                i3 = 36160;
                                                                                c31Var2 = c31Var4;
                                                                                f2 = 1.0f;
                                                                                try {
                                                                                    ji9Var3.C2(project, j10, i9, i10, f4, f5, f6, f7, camera, iu4Var2, l2);
                                                                                    re7Var.l(ji9Var3);
                                                                                    re7Var.v = r23;
                                                                                    re7Var.h0 = !re7Var.r && !re7Var.o && re7Var.m >= 1.0f && re7Var.V == null;
                                                                                } catch (Exception e5) {
                                                                                    e = e5;
                                                                                    r12 = 0;
                                                                                    r13 = 0;
                                                                                    i3 = 36160;
                                                                                    f = 1.0f;
                                                                                    ji9Var4 = ji9Var3;
                                                                                    i2 = 4;
                                                                                    Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                                                    ji9Var4.v2();
                                                                                    GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                                                    GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                                                    GLES20.glClear(16384);
                                                                                    Thread thread16 = n1b.a;
                                                                                    n1b.a = r13;
                                                                                    ji9Var4.g0 = r12;
                                                                                    jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                                                    lr8Var = re7Var.M;
                                                                                    if (lr8Var != null) {
                                                                                        lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                                                    }
                                                                                    ss4Var = re7Var.T;
                                                                                    if (ss4Var != null) {
                                                                                        re7Var.T = r13;
                                                                                        ss4Var.invoke(re7Var.k());
                                                                                    }
                                                                                    da1Var = re7Var.S;
                                                                                    if (da1Var != null) {
                                                                                        re7Var.S = r13;
                                                                                        z2 = true;
                                                                                        z2 = true;
                                                                                        ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                    ss4Var2 = re7Var.R;
                                                                                    if (ss4Var2 != null) {
                                                                                        re7Var.R = r13;
                                                                                        ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                                                    }
                                                                                    ss4Var3 = re7Var.Q;
                                                                                    r16 = z2;
                                                                                    if (ss4Var3 != null) {
                                                                                        re7Var.Q = r13;
                                                                                        ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                                                        r16 = z2;
                                                                                    }
                                                                                    gq8 gq8Var9 = gq8.a;
                                                                                    if (gq8.b) {
                                                                                        ji9Var = ji9Var4;
                                                                                        r5 = r12;
                                                                                        j5 = j;
                                                                                        ji9Var.P2();
                                                                                        gq8 gq8Var10 = gq8.a;
                                                                                        if (gq8.b) {
                                                                                            re7Var.L = r16;
                                                                                            ji9Var.h.c();
                                                                                            o35Var = ji9Var.G0;
                                                                                            arrayList = o35Var.d;
                                                                                            while (size >= 0) {
                                                                                                Object obj112 = arrayList.get(size);
                                                                                                obj112.getClass();
                                                                                                o35Var.b(size);
                                                                                            }
                                                                                            tr4.f(ji9Var.e, j5, r16);
                                                                                        }
                                                                                    } else {
                                                                                        ji9Var = ji9Var4;
                                                                                        r5 = r12;
                                                                                        j5 = j;
                                                                                        ji9Var.P2();
                                                                                        gq8 gq8Var11 = gq8.a;
                                                                                        if (gq8.b) {
                                                                                            re7Var.L = r16;
                                                                                            ji9Var.h.c();
                                                                                            o35Var = ji9Var.G0;
                                                                                            arrayList = o35Var.d;
                                                                                            while (size >= 0) {
                                                                                                Object obj113 = arrayList.get(size);
                                                                                                obj113.getClass();
                                                                                                o35Var.b(size);
                                                                                            }
                                                                                            tr4.f(ji9Var.e, j5, r16);
                                                                                        }
                                                                                    }
                                                                                    gq8 gq8Var12 = gq8.a;
                                                                                    if (gq8.b) {
                                                                                        re7Var.L = r5;
                                                                                    }
                                                                                }
                                                                            } catch (Exception e6) {
                                                                                e = e6;
                                                                                ji9Var4 = ji9Var2;
                                                                                i2 = 4;
                                                                                i3 = 36160;
                                                                                f = 1.0f;
                                                                                r12 = 0;
                                                                                r13 = 0;
                                                                                Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                                                ji9Var4.v2();
                                                                                GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                                                GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                                                GLES20.glClear(16384);
                                                                                Thread thread17 = n1b.a;
                                                                                n1b.a = r13;
                                                                                ji9Var4.g0 = r12;
                                                                                jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                                                lr8Var = re7Var.M;
                                                                                if (lr8Var != null) {
                                                                                    lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                                                }
                                                                                ss4Var = re7Var.T;
                                                                                if (ss4Var != null) {
                                                                                    re7Var.T = r13;
                                                                                    ss4Var.invoke(re7Var.k());
                                                                                }
                                                                                da1Var = re7Var.S;
                                                                                if (da1Var != null) {
                                                                                    re7Var.S = r13;
                                                                                    z2 = true;
                                                                                    z2 = true;
                                                                                    ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                                                } else {
                                                                                    z2 = true;
                                                                                }
                                                                                ss4Var2 = re7Var.R;
                                                                                if (ss4Var2 != null) {
                                                                                    re7Var.R = r13;
                                                                                    ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                                                }
                                                                                ss4Var3 = re7Var.Q;
                                                                                r16 = z2;
                                                                                if (ss4Var3 != null) {
                                                                                    re7Var.Q = r13;
                                                                                    ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                                                    r16 = z2;
                                                                                }
                                                                                gq8 gq8Var13 = gq8.a;
                                                                                if (gq8.b) {
                                                                                    ji9Var = ji9Var4;
                                                                                    r5 = r12;
                                                                                    j5 = j;
                                                                                    ji9Var.P2();
                                                                                    gq8 gq8Var14 = gq8.a;
                                                                                    if (gq8.b) {
                                                                                        re7Var.L = r16;
                                                                                        ji9Var.h.c();
                                                                                        o35Var = ji9Var.G0;
                                                                                        arrayList = o35Var.d;
                                                                                        while (size >= 0) {
                                                                                            Object obj114 = arrayList.get(size);
                                                                                            obj114.getClass();
                                                                                            o35Var.b(size);
                                                                                        }
                                                                                        tr4.f(ji9Var.e, j5, r16);
                                                                                    }
                                                                                } else {
                                                                                    ji9Var = ji9Var4;
                                                                                    r5 = r12;
                                                                                    j5 = j;
                                                                                    ji9Var.P2();
                                                                                    gq8 gq8Var15 = gq8.a;
                                                                                    if (gq8.b) {
                                                                                        re7Var.L = r16;
                                                                                        ji9Var.h.c();
                                                                                        o35Var = ji9Var.G0;
                                                                                        arrayList = o35Var.d;
                                                                                        while (size >= 0) {
                                                                                            Object obj115 = arrayList.get(size);
                                                                                            obj115.getClass();
                                                                                            o35Var.b(size);
                                                                                        }
                                                                                        tr4.f(ji9Var.e, j5, r16);
                                                                                    }
                                                                                }
                                                                                gq8 gq8Var16 = gq8.a;
                                                                                if (gq8.b) {
                                                                                    re7Var.L = r5;
                                                                                }
                                                                            }
                                                                        } catch (fz8 unused9) {
                                                                            i2 = 4;
                                                                            obj8 = null;
                                                                            z3 = z5;
                                                                            ji9Var4 = ji9Var2;
                                                                            r4 = 0;
                                                                            r14 = obj8;
                                                                            ji9Var4.y0.clear();
                                                                            ji9Var4.e.g(ji9Var4.G0.a());
                                                                            if (!re7Var.W) {
                                                                                if (re7Var.a0) {
                                                                                    re7Var.g();
                                                                                } else {
                                                                                    g1a.x = Thread.currentThread();
                                                                                    long jNanoTime8 = System.nanoTime();
                                                                                    j2 = g1a.w;
                                                                                    j3 = j;
                                                                                    long j13 = g1a.y;
                                                                                    if (j2 != j3) {
                                                                                        jMax = j3;
                                                                                    } else {
                                                                                        jMax = j3;
                                                                                    }
                                                                                    if (jMax < j3) {
                                                                                        j4 = j3;
                                                                                    } else {
                                                                                        j4 = jMax;
                                                                                    }
                                                                                    g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                                    if (jMax > 8000000000L) {
                                                                                        g1a.r = z3;
                                                                                    }
                                                                                    g1a.w = j3;
                                                                                    g1a.v = jNanoTime8;
                                                                                    ez7Var = re7Var.i;
                                                                                    if (ez7Var != null) {
                                                                                        objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                                        Object obj116 = objK;
                                                                                        zC = k99.c(obj116);
                                                                                        r15 = obj116;
                                                                                        if (zC) {
                                                                                            r15 = r14;
                                                                                        }
                                                                                        l = (Long) r15;
                                                                                        if (l != null) {
                                                                                            re7Var.h = l.longValue();
                                                                                        }
                                                                                    }
                                                                                    Thread thread18 = n1b.a;
                                                                                    n1b.a = r14;
                                                                                    ji9Var4 = ji9Var4;
                                                                                    re7Var = re7Var;
                                                                                    i = i2;
                                                                                    j = j3;
                                                                                    r22 = r4;
                                                                                }
                                                                            }
                                                                            Thread thread19 = n1b.a;
                                                                            n1b.a = r14;
                                                                            return;
                                                                        }
                                                                    } catch (fz8 unused10) {
                                                                    }
                                                                } catch (fz8 unused11) {
                                                                    i2 = 4;
                                                                    obj9 = null;
                                                                    z3 = z5;
                                                                    obj7 = obj9;
                                                                    obj8 = obj7;
                                                                    r4 = 0;
                                                                    r14 = obj8;
                                                                    ji9Var4.y0.clear();
                                                                    ji9Var4.e.g(ji9Var4.G0.a());
                                                                    if (!re7Var.W) {
                                                                        if (re7Var.a0) {
                                                                            re7Var.g();
                                                                        } else {
                                                                            g1a.x = Thread.currentThread();
                                                                            long jNanoTime9 = System.nanoTime();
                                                                            j2 = g1a.w;
                                                                            j3 = j;
                                                                            long j14 = g1a.y;
                                                                            if (j2 != j3) {
                                                                                jMax = j3;
                                                                            } else {
                                                                                jMax = j3;
                                                                            }
                                                                            if (jMax < j3) {
                                                                                j4 = j3;
                                                                            } else {
                                                                                j4 = jMax;
                                                                            }
                                                                            g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                            if (jMax > 8000000000L) {
                                                                                g1a.r = z3;
                                                                            }
                                                                            g1a.w = j3;
                                                                            g1a.v = jNanoTime9;
                                                                            ez7Var = re7Var.i;
                                                                            if (ez7Var != null) {
                                                                                objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                                Object obj117 = objK;
                                                                                zC = k99.c(obj117);
                                                                                r15 = obj117;
                                                                                if (zC) {
                                                                                    r15 = r14;
                                                                                }
                                                                                l = (Long) r15;
                                                                                if (l != null) {
                                                                                    re7Var.h = l.longValue();
                                                                                }
                                                                            }
                                                                            Thread thread110 = n1b.a;
                                                                            n1b.a = r14;
                                                                            ji9Var4 = ji9Var4;
                                                                            re7Var = re7Var;
                                                                            i = i2;
                                                                            j = j3;
                                                                            r22 = r4;
                                                                        }
                                                                    }
                                                                    Thread thread111 = n1b.a;
                                                                    n1b.a = r14;
                                                                    return;
                                                                }
                                                            } catch (Exception e7) {
                                                                e = e7;
                                                            }
                                                        } catch (Exception e8) {
                                                            e = e8;
                                                            r13 = obj4;
                                                            i2 = 4;
                                                            i3 = 36160;
                                                            f = 1.0f;
                                                            r12 = 0;
                                                            Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                            ji9Var4.v2();
                                                            GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                            GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                            GLES20.glClear(16384);
                                                            Thread thread112 = n1b.a;
                                                            n1b.a = r13;
                                                            ji9Var4.g0 = r12;
                                                            jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                            lr8Var = re7Var.M;
                                                            if (lr8Var != null) {
                                                                lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                            }
                                                            ss4Var = re7Var.T;
                                                            if (ss4Var != null) {
                                                                re7Var.T = r13;
                                                                ss4Var.invoke(re7Var.k());
                                                            }
                                                            da1Var = re7Var.S;
                                                            if (da1Var != null) {
                                                                re7Var.S = r13;
                                                                z2 = true;
                                                                z2 = true;
                                                                ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                            } else {
                                                                z2 = true;
                                                            }
                                                            ss4Var2 = re7Var.R;
                                                            if (ss4Var2 != null) {
                                                                re7Var.R = r13;
                                                                ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                            }
                                                            ss4Var3 = re7Var.Q;
                                                            r16 = z2;
                                                            if (ss4Var3 != null) {
                                                                re7Var.Q = r13;
                                                                ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                                r16 = z2;
                                                            }
                                                            gq8 gq8Var17 = gq8.a;
                                                            if (gq8.b) {
                                                                ji9Var = ji9Var4;
                                                                r5 = r12;
                                                                j5 = j;
                                                                ji9Var.P2();
                                                                gq8 gq8Var18 = gq8.a;
                                                                if (gq8.b) {
                                                                    re7Var.L = r16;
                                                                    ji9Var.h.c();
                                                                    o35Var = ji9Var.G0;
                                                                    arrayList = o35Var.d;
                                                                    while (size >= 0) {
                                                                        Object obj118 = arrayList.get(size);
                                                                        obj118.getClass();
                                                                        o35Var.b(size);
                                                                    }
                                                                    tr4.f(ji9Var.e, j5, r16);
                                                                }
                                                            } else {
                                                                ji9Var = ji9Var4;
                                                                r5 = r12;
                                                                j5 = j;
                                                                ji9Var.P2();
                                                                gq8 gq8Var19 = gq8.a;
                                                                if (gq8.b) {
                                                                    re7Var.L = r16;
                                                                    ji9Var.h.c();
                                                                    o35Var = ji9Var.G0;
                                                                    arrayList = o35Var.d;
                                                                    while (size >= 0) {
                                                                        Object obj119 = arrayList.get(size);
                                                                        obj119.getClass();
                                                                        o35Var.b(size);
                                                                    }
                                                                    tr4.f(ji9Var.e, j5, r16);
                                                                }
                                                            }
                                                            gq8 gq8Var110 = gq8.a;
                                                            if (gq8.b) {
                                                                re7Var.L = r5;
                                                            }
                                                        }
                                                    } catch (fz8 unused12) {
                                                        obj9 = obj4;
                                                        i2 = 4;
                                                    }
                                                } catch (Exception e9) {
                                                    e = e9;
                                                    f = 1.0f;
                                                    obj6 = obj4;
                                                    i2 = 4;
                                                    i3 = 36160;
                                                    r13 = obj6;
                                                    r12 = 0;
                                                    Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                    ji9Var4.v2();
                                                    GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                    GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                    GLES20.glClear(16384);
                                                    Thread thread113 = n1b.a;
                                                    n1b.a = r13;
                                                    ji9Var4.g0 = r12;
                                                    jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                    lr8Var = re7Var.M;
                                                    if (lr8Var != null) {
                                                        lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                    }
                                                    ss4Var = re7Var.T;
                                                    if (ss4Var != null) {
                                                        re7Var.T = r13;
                                                        ss4Var.invoke(re7Var.k());
                                                    }
                                                    da1Var = re7Var.S;
                                                    if (da1Var != null) {
                                                        re7Var.S = r13;
                                                        z2 = true;
                                                        z2 = true;
                                                        ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                    } else {
                                                        z2 = true;
                                                    }
                                                    ss4Var2 = re7Var.R;
                                                    if (ss4Var2 != null) {
                                                        re7Var.R = r13;
                                                        ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                    }
                                                    ss4Var3 = re7Var.Q;
                                                    r16 = z2;
                                                    if (ss4Var3 != null) {
                                                        re7Var.Q = r13;
                                                        ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                        r16 = z2;
                                                    }
                                                    gq8 gq8Var111 = gq8.a;
                                                    if (gq8.b) {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var112 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj1110 = arrayList.get(size);
                                                                obj1110.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    } else {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var113 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj1111 = arrayList.get(size);
                                                                obj1111.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    }
                                                    gq8 gq8Var114 = gq8.a;
                                                    if (gq8.b) {
                                                        re7Var.L = r5;
                                                    }
                                                }
                                            } catch (Exception e10) {
                                                e = e10;
                                                obj5 = obj4;
                                                f = 1.0f;
                                                obj6 = obj5;
                                                i2 = 4;
                                                i3 = 36160;
                                                r13 = obj6;
                                                r12 = 0;
                                                Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                ji9Var4.v2();
                                                GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                GLES20.glClear(16384);
                                                Thread thread114 = n1b.a;
                                                n1b.a = r13;
                                                ji9Var4.g0 = r12;
                                                jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                lr8Var = re7Var.M;
                                                if (lr8Var != null) {
                                                    lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                }
                                                ss4Var = re7Var.T;
                                                if (ss4Var != null) {
                                                    re7Var.T = r13;
                                                    ss4Var.invoke(re7Var.k());
                                                }
                                                da1Var = re7Var.S;
                                                if (da1Var != null) {
                                                    re7Var.S = r13;
                                                    z2 = true;
                                                    z2 = true;
                                                    ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                } else {
                                                    z2 = true;
                                                }
                                                ss4Var2 = re7Var.R;
                                                if (ss4Var2 != null) {
                                                    re7Var.R = r13;
                                                    ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                }
                                                ss4Var3 = re7Var.Q;
                                                r16 = z2;
                                                if (ss4Var3 != null) {
                                                    re7Var.Q = r13;
                                                    ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                    r16 = z2;
                                                }
                                                gq8 gq8Var115 = gq8.a;
                                                if (gq8.b) {
                                                    ji9Var = ji9Var4;
                                                    r5 = r12;
                                                    j5 = j;
                                                    ji9Var.P2();
                                                    gq8 gq8Var116 = gq8.a;
                                                    if (gq8.b) {
                                                        re7Var.L = r16;
                                                        ji9Var.h.c();
                                                        o35Var = ji9Var.G0;
                                                        arrayList = o35Var.d;
                                                        while (size >= 0) {
                                                            Object obj1112 = arrayList.get(size);
                                                            obj1112.getClass();
                                                            o35Var.b(size);
                                                        }
                                                        tr4.f(ji9Var.e, j5, r16);
                                                    }
                                                } else {
                                                    ji9Var = ji9Var4;
                                                    r5 = r12;
                                                    j5 = j;
                                                    ji9Var.P2();
                                                    gq8 gq8Var117 = gq8.a;
                                                    if (gq8.b) {
                                                        re7Var.L = r16;
                                                        ji9Var.h.c();
                                                        o35Var = ji9Var.G0;
                                                        arrayList = o35Var.d;
                                                        while (size >= 0) {
                                                            Object obj1113 = arrayList.get(size);
                                                            obj1113.getClass();
                                                            o35Var.b(size);
                                                        }
                                                        tr4.f(ji9Var.e, j5, r16);
                                                    }
                                                }
                                                gq8 gq8Var118 = gq8.a;
                                                if (gq8.b) {
                                                    re7Var.L = r5;
                                                }
                                            }
                                        } catch (fz8 unused13) {
                                            obj7 = obj4;
                                            i2 = 4;
                                        }
                                    } else {
                                        c31 c31Var5 = c31Var;
                                        re7Var.e(ji9Var4, projeto, dex14Var4, c31Var5, f3, re7Var.u.b(re7Var.h(ji9Var4, projeto, c31Var.c), Long.valueOf(re7Var.a(projeto))));
                                        re7Var = re7Var;
                                        project = projeto;
                                        Object obj20 = obj4;
                                        ji9Var3 = ji9Var4;
                                        obj10 = obj20;
                                        dex14Var = dex14Var4;
                                        c31Var2 = c31Var5;
                                        j = j;
                                        f2 = 1.0f;
                                        i5 = 0;
                                        i2 = 4;
                                        i3 = 36160;
                                    }
                                    if (dex14Var2 != null) {
                                        try {
                                            try {
                                                try {
                                                    obj11 = dex14Var2.a;
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    r12 = i5;
                                                    r13 = obj10;
                                                    f = f2;
                                                    ji9Var4 = ji9Var3;
                                                    i2 = i2;
                                                    try {
                                                        Log.w("NovaRenderer", "Falha ao adiantar os vídeos; o quadro segue", e);
                                                        break;
                                                    } catch (fz8 unused14) {
                                                        ji9Var4 = ji9Var4;
                                                        r19 = r12;
                                                        r18 = r13;
                                                        r11 = r19;
                                                        r17 = r18;
                                                        j = j;
                                                        z3 = true;
                                                        r4 = r11;
                                                        r14 = r17;
                                                        ji9Var4.y0.clear();
                                                        ji9Var4.e.g(ji9Var4.G0.a());
                                                        if (!re7Var.W) {
                                                            if (re7Var.a0) {
                                                                re7Var.g();
                                                            } else {
                                                                g1a.x = Thread.currentThread();
                                                                long jNanoTime10 = System.nanoTime();
                                                                j2 = g1a.w;
                                                                j3 = j;
                                                                long j15 = g1a.y;
                                                                if (j2 != j3) {
                                                                    jMax = j3;
                                                                } else {
                                                                    jMax = j3;
                                                                }
                                                                if (jMax < j3) {
                                                                    j4 = j3;
                                                                } else {
                                                                    j4 = jMax;
                                                                }
                                                                g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                if (jMax > 8000000000L) {
                                                                    g1a.r = z3;
                                                                }
                                                                g1a.w = j3;
                                                                g1a.v = jNanoTime10;
                                                                ez7Var = re7Var.i;
                                                                if (ez7Var != null) {
                                                                    objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                    Object obj1114 = objK;
                                                                    zC = k99.c(obj1114);
                                                                    r15 = obj1114;
                                                                    if (zC) {
                                                                        r15 = r14;
                                                                    }
                                                                    l = (Long) r15;
                                                                    if (l != null) {
                                                                        re7Var.h = l.longValue();
                                                                    }
                                                                }
                                                                Thread thread115 = n1b.a;
                                                                n1b.a = r14;
                                                                ji9Var4 = ji9Var4;
                                                                re7Var = re7Var;
                                                                i = i2;
                                                                j = j3;
                                                                r22 = r4;
                                                            }
                                                        }
                                                        Thread thread116 = n1b.a;
                                                        n1b.a = r14;
                                                        return;
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        Log.e("NovaRenderer", "Falha ao renderizar o quadro", e);
                                                        ji9Var4.v2();
                                                        GLES20.glBindFramebuffer(i3, r12 == true ? 1 : 0);
                                                        GLES20.glClearColor(0.1f, 0.0f, 0.0f, f);
                                                        GLES20.glClear(16384);
                                                    }
                                                    Thread thread117 = n1b.a;
                                                    n1b.a = r13;
                                                    ji9Var4.g0 = r12;
                                                    jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
                                                    lr8Var = re7Var.M;
                                                    if (lr8Var != null) {
                                                        lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
                                                    }
                                                    ss4Var = re7Var.T;
                                                    if (ss4Var != null) {
                                                        re7Var.T = r13;
                                                        ss4Var.invoke(re7Var.k());
                                                    }
                                                    da1Var = re7Var.S;
                                                    if (da1Var != null) {
                                                        re7Var.S = r13;
                                                        z2 = true;
                                                        z2 = true;
                                                        ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
                                                    } else {
                                                        z2 = true;
                                                    }
                                                    ss4Var2 = re7Var.R;
                                                    if (ss4Var2 != null) {
                                                        re7Var.R = r13;
                                                        ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
                                                    }
                                                    ss4Var3 = re7Var.Q;
                                                    r16 = z2;
                                                    if (ss4Var3 != null) {
                                                        re7Var.Q = r13;
                                                        ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                                                        r16 = z2;
                                                    }
                                                    gq8 gq8Var119 = gq8.a;
                                                    if (gq8.b) {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var1110 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj1115 = arrayList.get(size);
                                                                obj1115.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    } else {
                                                        ji9Var = ji9Var4;
                                                        r5 = r12;
                                                        j5 = j;
                                                        ji9Var.P2();
                                                        gq8 gq8Var1111 = gq8.a;
                                                        if (gq8.b) {
                                                            re7Var.L = r16;
                                                            ji9Var.h.c();
                                                            o35Var = ji9Var.G0;
                                                            arrayList = o35Var.d;
                                                            while (size >= 0) {
                                                                Object obj1116 = arrayList.get(size);
                                                                obj1116.getClass();
                                                                o35Var.b(size);
                                                            }
                                                            tr4.f(ji9Var.e, j5, r16);
                                                        }
                                                    }
                                                    gq8 gq8Var1112 = gq8.a;
                                                    if (gq8.b) {
                                                        re7Var.L = r5;
                                                    }
                                                }
                                            } catch (fz8 unused15) {
                                                obj2 = obj10;
                                                ji9Var4 = ji9Var3;
                                                z3 = true;
                                                i2 = i2;
                                                r10 = i5;
                                                j = j;
                                                r4 = r10;
                                                r14 = obj2;
                                                ji9Var4.y0.clear();
                                                ji9Var4.e.g(ji9Var4.G0.a());
                                                if (!re7Var.W) {
                                                    if (re7Var.a0) {
                                                        re7Var.g();
                                                    } else {
                                                        g1a.x = Thread.currentThread();
                                                        long jNanoTime11 = System.nanoTime();
                                                        j2 = g1a.w;
                                                        j3 = j;
                                                        long j16 = g1a.y;
                                                        if (j2 != j3) {
                                                            jMax = j3;
                                                        } else {
                                                            jMax = j3;
                                                        }
                                                        if (jMax < j3) {
                                                            j4 = j3;
                                                        } else {
                                                            j4 = jMax;
                                                        }
                                                        g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                        if (jMax > 8000000000L) {
                                                            g1a.r = z3;
                                                        }
                                                        g1a.w = j3;
                                                        g1a.v = jNanoTime11;
                                                        ez7Var = re7Var.i;
                                                        if (ez7Var != null) {
                                                            objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                            Object obj1117 = objK;
                                                            zC = k99.c(obj1117);
                                                            r15 = obj1117;
                                                            if (zC) {
                                                                r15 = r14;
                                                            }
                                                            l = (Long) r15;
                                                            if (l != null) {
                                                                re7Var.h = l.longValue();
                                                            }
                                                        }
                                                        Thread thread118 = n1b.a;
                                                        n1b.a = r14;
                                                        ji9Var4 = ji9Var4;
                                                        re7Var = re7Var;
                                                        i = i2;
                                                        j = j3;
                                                        r22 = r4;
                                                    }
                                                }
                                                Thread thread119 = n1b.a;
                                                n1b.a = r14;
                                                return;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            r14 = obj10;
                                            Thread thread20 = n1b.a;
                                            n1b.a = r14;
                                            throw th;
                                        }
                                    } else {
                                        obj11 = obj10;
                                    }
                                    try {
                                        ?? r24 = (re7Var.r || ((dex14Var == null || c31Var2 == null) ? i5 : 1) != 0) ? 1 : i5;
                                        try {
                                            try {
                                                ?? ValueOf2 = re7Var.r ? Long.valueOf(re7Var.h) : obj10;
                                                if (obj11 != null) {
                                                    try {
                                                        me7Var = new me7(i5, obj11, project);
                                                    } catch (fz8 unused16) {
                                                        r11 = i5;
                                                        r17 = obj10;
                                                        ji9Var4 = ji9Var3;
                                                        i2 = i2;
                                                        j = j;
                                                        z3 = true;
                                                        r4 = r11;
                                                        r14 = r17;
                                                        ji9Var4.y0.clear();
                                                        ji9Var4.e.g(ji9Var4.G0.a());
                                                        if (!re7Var.W) {
                                                            if (re7Var.a0) {
                                                                re7Var.g();
                                                            } else {
                                                                g1a.x = Thread.currentThread();
                                                                long jNanoTime12 = System.nanoTime();
                                                                j2 = g1a.w;
                                                                j3 = j;
                                                                long j17 = g1a.y;
                                                                if (j2 != j3 || j17 == j3) {
                                                                    jMax = j3;
                                                                } else {
                                                                    jMax = jNanoTime12 - Math.max(j2, j17);
                                                                }
                                                                if (jMax < j3) {
                                                                    j4 = j3;
                                                                } else {
                                                                    j4 = jMax;
                                                                }
                                                                g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                                if (jMax > 8000000000L) {
                                                                    g1a.r = z3;
                                                                }
                                                                g1a.w = j3;
                                                                g1a.v = jNanoTime12;
                                                                ez7Var = re7Var.i;
                                                                if (ez7Var != null) {
                                                                    objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                    Object obj1118 = objK;
                                                                    zC = k99.c(obj1118);
                                                                    r15 = obj1118;
                                                                    if (zC) {
                                                                        r15 = r14;
                                                                    }
                                                                    l = (Long) r15;
                                                                    if (l != null) {
                                                                        re7Var.h = l.longValue();
                                                                    }
                                                                }
                                                                Thread thread1110 = n1b.a;
                                                                n1b.a = r14;
                                                                ji9Var4 = ji9Var4;
                                                                re7Var = re7Var;
                                                                i = i2;
                                                                j = j3;
                                                                r22 = r4;
                                                            }
                                                        }
                                                        Thread thread1111 = n1b.a;
                                                        n1b.a = r14;
                                                        return;
                                                    }
                                                } else {
                                                    me7Var = obj10;
                                                }
                                                r12 = i5;
                                                r13 = obj10;
                                                ji9 ji9Var5 = ji9Var3;
                                                i2 = i2;
                                                f = f2;
                                                try {
                                                    ji9.U(ji9Var5, project, r24, ValueOf2, me7Var, 16);
                                                    ji9Var4 = ji9Var5;
                                                    break;
                                                } catch (fz8 unused17) {
                                                    ji9Var4 = ji9Var5;
                                                    r19 = r12;
                                                    r18 = r13;
                                                    r11 = r19;
                                                    r17 = r18;
                                                    j = j;
                                                    z3 = true;
                                                    r4 = r11;
                                                    r14 = r17;
                                                    ji9Var4.y0.clear();
                                                    ji9Var4.e.g(ji9Var4.G0.a());
                                                    if (!re7Var.W) {
                                                        if (re7Var.a0) {
                                                            re7Var.g();
                                                        } else {
                                                            g1a.x = Thread.currentThread();
                                                            long jNanoTime13 = System.nanoTime();
                                                            j2 = g1a.w;
                                                            j3 = j;
                                                            long j18 = g1a.y;
                                                            if (j2 != j3) {
                                                                jMax = j3;
                                                            } else {
                                                                jMax = j3;
                                                            }
                                                            if (jMax < j3) {
                                                                j4 = j3;
                                                            } else {
                                                                j4 = jMax;
                                                            }
                                                            g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                            if (jMax > 8000000000L) {
                                                                g1a.r = z3;
                                                            }
                                                            g1a.w = j3;
                                                            g1a.v = jNanoTime13;
                                                            ez7Var = re7Var.i;
                                                            if (ez7Var != null) {
                                                                objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                                Object obj1119 = objK;
                                                                zC = k99.c(obj1119);
                                                                r15 = obj1119;
                                                                if (zC) {
                                                                    r15 = r14;
                                                                }
                                                                l = (Long) r15;
                                                                if (l != null) {
                                                                    re7Var.h = l.longValue();
                                                                }
                                                            }
                                                            Thread thread1112 = n1b.a;
                                                            n1b.a = r14;
                                                            ji9Var4 = ji9Var4;
                                                            re7Var = re7Var;
                                                            i = i2;
                                                            j = j3;
                                                            r22 = r4;
                                                        }
                                                    }
                                                    Thread thread1113 = n1b.a;
                                                    n1b.a = r14;
                                                    return;
                                                } catch (Exception e13) {
                                                    e = e13;
                                                    ji9Var4 = ji9Var5;
                                                    r12 = r12;
                                                    r13 = r13;
                                                    Log.w("NovaRenderer", "Falha ao adiantar os vídeos; o quadro segue", e);
                                                    break;
                                                    break;
                                                }
                                            } catch (Exception e14) {
                                                e = e14;
                                                r12 = i5;
                                                r13 = obj10;
                                                f = f2;
                                                ji9Var4 = ji9Var3;
                                                i2 = i2;
                                            }
                                        } catch (fz8 unused18) {
                                            r11 = i5;
                                            ji9Var4 = ji9Var3;
                                            r17 = obj10;
                                            j = j;
                                            z3 = true;
                                            r4 = r11;
                                            r14 = r17;
                                            ji9Var4.y0.clear();
                                            ji9Var4.e.g(ji9Var4.G0.a());
                                            if (!re7Var.W) {
                                                if (re7Var.a0) {
                                                    re7Var.g();
                                                } else {
                                                    g1a.x = Thread.currentThread();
                                                    long jNanoTime14 = System.nanoTime();
                                                    j2 = g1a.w;
                                                    j3 = j;
                                                    long j19 = g1a.y;
                                                    if (j2 != j3) {
                                                        jMax = j3;
                                                    } else {
                                                        jMax = j3;
                                                    }
                                                    if (jMax < j3) {
                                                        j4 = j3;
                                                    } else {
                                                        j4 = jMax;
                                                    }
                                                    g1a.z = j4 / TimeKt.US_PER_SECOND;
                                                    if (jMax > 8000000000L) {
                                                        g1a.r = z3;
                                                    }
                                                    g1a.w = j3;
                                                    g1a.v = jNanoTime14;
                                                    ez7Var = re7Var.i;
                                                    if (ez7Var != null) {
                                                        objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                        Object obj11110 = objK;
                                                        zC = k99.c(obj11110);
                                                        r15 = obj11110;
                                                        if (zC) {
                                                            r15 = r14;
                                                        }
                                                        l = (Long) r15;
                                                        if (l != null) {
                                                            re7Var.h = l.longValue();
                                                        }
                                                    }
                                                    Thread thread1114 = n1b.a;
                                                    n1b.a = r14;
                                                    ji9Var4 = ji9Var4;
                                                    re7Var = re7Var;
                                                    i = i2;
                                                    j = j3;
                                                    r22 = r4;
                                                }
                                            }
                                            Thread thread1115 = n1b.a;
                                            n1b.a = r14;
                                            return;
                                        }
                                    } catch (fz8 unused19) {
                                    }
                                } catch (fz8 unused20) {
                                    obj = null;
                                    i2 = 4;
                                    ji9Var4 = ji9Var4;
                                    r10 = r22;
                                    obj2 = obj;
                                    j = j;
                                    r4 = r10;
                                    r14 = obj2;
                                    ji9Var4.y0.clear();
                                    ji9Var4.e.g(ji9Var4.G0.a());
                                    if (!re7Var.W) {
                                        if (re7Var.a0) {
                                            re7Var.g();
                                        } else {
                                            g1a.x = Thread.currentThread();
                                            long jNanoTime15 = System.nanoTime();
                                            j2 = g1a.w;
                                            j3 = j;
                                            long j110 = g1a.y;
                                            if (j2 != j3) {
                                                jMax = j3;
                                            } else {
                                                jMax = j3;
                                            }
                                            if (jMax < j3) {
                                                j4 = j3;
                                            } else {
                                                j4 = jMax;
                                            }
                                            g1a.z = j4 / TimeKt.US_PER_SECOND;
                                            if (jMax > 8000000000L) {
                                                g1a.r = z3;
                                            }
                                            g1a.w = j3;
                                            g1a.v = jNanoTime15;
                                            ez7Var = re7Var.i;
                                            if (ez7Var != null) {
                                                objK = Long.valueOf(((Number) ez7Var.b()).longValue());
                                                Object obj11111 = objK;
                                                zC = k99.c(obj11111);
                                                r15 = obj11111;
                                                if (zC) {
                                                    r15 = r14;
                                                }
                                                l = (Long) r15;
                                                if (l != null) {
                                                    re7Var.h = l.longValue();
                                                }
                                            }
                                            Thread thread1116 = n1b.a;
                                            n1b.a = r14;
                                            ji9Var4 = ji9Var4;
                                            re7Var = re7Var;
                                            i = i2;
                                            j = j3;
                                            r22 = r4;
                                        }
                                    }
                                    Thread thread1117 = n1b.a;
                                    n1b.a = r14;
                                    return;
                                }
                            } catch (fz8 unused21) {
                                re7Var = re7Var;
                                j = j;
                                r13 = 0;
                                r12 = r22;
                                i2 = i;
                            }
                        } catch (fz8 unused22) {
                            obj = null;
                            i2 = i;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        r14 = 0;
                    }
                } catch (Exception e15) {
                    e = e15;
                    re7Var = re7Var;
                    j = j;
                    f = 1.0f;
                    r13 = 0;
                    r12 = r22;
                    i2 = i;
                    i3 = 36160;
                }
            } catch (fz8 unused23) {
                re7Var = re7Var;
                ji9Var4 = ji9Var4;
                r3 = r22;
                i2 = i;
                j = j;
            }
            Thread thread1118 = n1b.a;
            n1b.a = r14;
            ji9Var4 = ji9Var4;
            re7Var = re7Var;
            i = i2;
            j = j3;
            r22 = r4;
        }
        Thread thread1119 = n1b.a;
        n1b.a = r13;
        ji9Var4.g0 = r12;
        try {
            jNanoTime = (System.nanoTime() - jNanoTime2) / TimeKt.US_PER_SECOND;
            lr8Var = re7Var.M;
            if (lr8Var != null) {
                lr8Var.l(Integer.valueOf(ji9Var4.L2), Integer.valueOf(ji9Var4.M2), Long.valueOf(jNanoTime), Float.valueOf(re7Var.x), Integer.valueOf(ji9Var4.N2));
            }
            ss4Var = re7Var.T;
            if (ss4Var != null) {
                re7Var.T = r13;
                ss4Var.invoke(re7Var.k());
            }
            da1Var = re7Var.S;
            if (da1Var != null) {
                re7Var.S = r13;
                z2 = true;
                z2 = true;
                ((ss4) da1Var.c).invoke(re7Var.b(ji9Var4, new me7(true ? 1 : 0, ji9Var4, da1Var)));
            } else {
                z2 = true;
            }
            ss4Var2 = re7Var.R;
            if (ss4Var2 != null) {
                re7Var.R = r13;
                ss4Var2.invoke(re7Var.b(ji9Var4, new ne7(ji9Var4, re7Var)));
            }
            ss4Var3 = re7Var.Q;
            r16 = z2;
            if (ss4Var3 != null) {
                re7Var.Q = r13;
                ss4Var3.invoke(re7Var.b(ji9Var4, new ne7(re7Var, ji9Var4)));
                r16 = z2;
            }
        } catch (Exception e16) {
            e = e16;
            z = true;
        }
        gq8 gq8Var1113 = gq8.a;
        if (gq8.b || gq8.c || gq8.d) {
            ji9Var = ji9Var4;
            r5 = r12;
            j5 = j;
            ji9Var.P2();
            gq8 gq8Var1114 = gq8.a;
            if (gq8.b && !re7Var.L) {
                re7Var.L = r16;
                ji9Var.h.c();
                o35Var = ji9Var.G0;
                arrayList = o35Var.d;
                while (size >= 0) {
                    Object obj11112 = arrayList.get(size);
                    obj11112.getClass();
                    o35Var.b(size);
                }
                tr4.f(ji9Var.e, j5, r16);
            }
        } else {
            zf8 zf8Var = re7Var.I;
            if (zf8Var == null || re7Var.V != null || re7Var.W) {
                r5 = r12;
            } else {
                long jNanoTime16 = System.nanoTime();
                long versao = (((((re7Var.a.getVersao() * 31) + re7Var.h) * 31) + ((long) Float.floatToRawIntBits(re7Var.j))) * 31) + ((long) (Float.floatToRawIntBits(re7Var.l) + (Float.floatToRawIntBits(re7Var.k) * 31))) + ((long) Float.floatToRawIntBits(re7Var.m));
                if (versao != re7Var.J) {
                    re7Var.J = versao;
                    re7Var.K = jNanoTime16;
                }
                long j20 = (jNanoTime16 - re7Var.K) / TimeKt.US_PER_SECOND;
                if (re7Var.r || j20 >= 400) {
                    if (!re7Var.r) {
                        jNanoTime16 += 40000000;
                    }
                    long j21 = jNanoTime16;
                    try {
                        ProjectHolder.Foto fotoTentarFoto = re7Var.a.tentarFoto(5L);
                        if (fotoTentarFoto != null) {
                            re7Var.m0 = fotoTentarFoto.getVersao();
                            re7Var.n0 = fotoTentarFoto.getOrigem();
                            Project projeto2 = fotoTentarFoto.getProjeto();
                            ?? r1 = r12;
                            try {
                                long j22 = re7Var.h;
                                boolean z6 = re7Var.r;
                                ie7 ie7Var = new ie7(re7Var, i2);
                                ji9 ji9Var6 = ji9Var4;
                                i4 = 36160;
                                r9 = r1 == true ? 1 : 0;
                                try {
                                    try {
                                        ji9Var4 = ji9Var6;
                                        try {
                                            r9 = r9;
                                            ValueOf = Boolean.valueOf(ji9Var6.q(projeto2, j22, z6, j21, ie7Var));
                                        } catch (Exception e17) {
                                            e = e17;
                                            r9 = r9;
                                            Log.w("NovaRenderer", "Falha ao aquecer os efeitos; o quadro seguinte segue", e);
                                            ji9Var4.v2();
                                            r5 = r9;
                                        }
                                    } catch (Exception e18) {
                                        e = e18;
                                        ji9Var4 = ji9Var6;
                                        r9 = r9;
                                        Log.w("NovaRenderer", "Falha ao aquecer os efeitos; o quadro seguinte segue", e);
                                        ji9Var4.v2();
                                        r5 = r9;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    r8 = r9;
                                    GLES20.glBindFramebuffer(i4, r8);
                                    throw th;
                                }
                            } catch (Exception e19) {
                                e = e19;
                                r7 = r1 == true ? 1 : 0;
                                i4 = 36160;
                                r9 = r7;
                                Log.w("NovaRenderer", "Falha ao aquecer os efeitos; o quadro seguinte segue", e);
                                ji9Var4.v2();
                                r5 = r9;
                                GLES20.glBindFramebuffer(i4, r5 == true ? 1 : 0);
                                gq8 gq8Var1115 = gq8.a;
                                if (gq8.b) {
                                    re7Var.L = r5;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                r6 = r1 == true ? 1 : 0;
                                i4 = 36160;
                                r8 = r6;
                                GLES20.glBindFramebuffer(i4, r8);
                                throw th;
                            }
                        } else {
                            ji9Var4 = ji9Var4;
                            r9 = r12;
                            i4 = 36160;
                            ValueOf = r13;
                        }
                        r5 = r9;
                        if (!re7Var.r) {
                            r5 = r9;
                            if (!rl5.k(ValueOf, Boolean.FALSE)) {
                                zf8Var.invoke(Long.valueOf(vgb.j() ? 200L : j));
                                r5 = r9;
                            }
                        }
                    } catch (Exception e20) {
                        e = e20;
                        r7 = r12;
                    } catch (Throwable th13) {
                        th = th13;
                        r6 = r12;
                    }
                    GLES20.glBindFramebuffer(i4, r5 == true ? 1 : 0);
                } else {
                    zf8Var.invoke(Long.valueOf(400 - j20));
                    r5 = r12;
                }
            }
        }
        gq8 gq8Var1116 = gq8.a;
        if (gq8.b) {
            re7Var.L = r5;
        }
    }

    public final void g() throws p8, IOException, m8 {
        Object j99Var;
        boolean zBooleanValue;
        boolean z;
        g1a.w = 0L;
        g1a.y = 0L;
        ji9 ji9Var = this.e;
        if (ji9Var != null) {
            try {
                ProjectHolder.Foto fotoFotoParaDesenhar = this.a.fotoParaDesenhar();
                this.m0 = fotoFotoParaDesenhar.getVersao();
                this.n0 = fotoFotoParaDesenhar.getOrigem();
                Project projeto = fotoFotoParaDesenhar.getProjeto();
                int i = this.f;
                int i2 = this.g;
                float f = this.j;
                float f2 = this.k;
                float f3 = this.l;
                projeto.getClass();
                rr4 rr4Var = ji9Var.P2;
                if (rr4Var == null) {
                    z = false;
                } else {
                    ji9Var.W(projeto, rr4Var.d, i, i2, f, f2, f3);
                    ji9Var.M2 = ji9Var.e.e();
                    z = true;
                }
                j99Var = Boolean.valueOf(z);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            zBooleanValue = ((Boolean) j99Var).booleanValue();
        } else {
            zBooleanValue = false;
        }
        if (!zBooleanValue) {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr = yw1.b;
            if (fArr == null) {
                fArr = A0;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
        }
        zf8 zf8Var = this.I;
        if (zf8Var != null) {
            zf8Var.invoke(0L);
        }
    }

    public final float h(ji9 ji9Var, Project project, float f) {
        if (!this.n) {
            return f;
        }
        oe7 oe7Var = new oe7(f, System.identityHashCode(project), this.f, this.g, this.m0);
        if (oe7Var.equals(this.q0)) {
            return this.r0;
        }
        float fM0 = ji9Var.M0(project, f, this.f, this.g, 1.0f);
        this.q0 = oe7Var;
        this.r0 = fM0;
        return fM0;
    }

    /* JADX WARN: Switch 'out' block B:42:0x0038 for B:29:0x0059 already processed. Defaulting to fallback option. */
    public final void i(long j) {
        js7 js7Var = this.O;
        if (js7Var == null || this.W) {
            return;
        }
        long j2 = (p97.j ? 80L : 120L) * TimeKt.US_PER_SECOND;
        if (j2 - (System.nanoTime() - j) <= 0) {
            js7Var.invoke(Boolean.TRUE);
            return;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        if (jGlFenceSync == 0) {
            return;
        }
        int i = 1;
        while (true) {
            try {
                long jNanoTime = j2 - (System.nanoTime() - j);
                if (jNanoTime <= 0) {
                    js7Var.invoke(Boolean.TRUE);
                    GLES30.glDeleteSync(jGlFenceSync);
                    return;
                }
                switch (GLES30.glClientWaitSync(jGlFenceSync, i, Math.min(jNanoTime, LibtessDoGlu.TETO_DE_PASSOS))) {
                    case 37146:
                    case 37148:
                        js7Var.invoke(Boolean.FALSE);
                        GLES30.glDeleteSync(jGlFenceSync);
                        return;
                    case 37147:
                        if (this.W) {
                            return;
                        } else {
                            i = 0;
                        }
                        break;
                    default:
                        GLES30.glDeleteSync(jGlFenceSync);
                        return;
                }
            } finally {
                GLES30.glDeleteSync(jGlFenceSync);
            }
        }
    }

    public final Bitmap k() {
        try {
            int i = this.f;
            int i2 = this.g;
            GLES20.glBindFramebuffer(36160, 0);
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i * i2 * 4).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, i, i2, 6408, 5121, byteBufferOrder);
            byteBufferOrder.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
            Matrix matrix = new Matrix();
            matrix.postScale(1.0f, -1.0f);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, i, i2, matrix, false);
            bitmapCreateBitmap2.getClass();
            if (bitmapCreateBitmap2 != bitmapCreateBitmap) {
                bitmapCreateBitmap.recycle();
            }
            return bitmapCreateBitmap2;
        } catch (Exception e) {
            Log.e("NovaRenderer", "Falha ao ler a tela para a pipeta", e);
            return null;
        }
    }

    public final void l(ji9 ji9Var) throws p8, IOException, m8 {
        zf8 zf8Var;
        if (this.r || this.V != null || !ji9Var.X) {
            this.v0 = 0;
            return;
        }
        int i = this.v0 + 1;
        this.v0 = i;
        if (i <= 60) {
            zf8 zf8Var2 = this.I;
            if (zf8Var2 != null) {
                zf8Var2.invoke(50L);
                return;
            }
            return;
        }
        if (!ji9Var.D2.o || (zf8Var = this.I) == null) {
            return;
        }
        zf8Var.invoke(250L);
    }

    public final void m(long j) {
        Object j99Var;
        if (this.k0 || this.W) {
            return;
        }
        int iMyTid = Process.myTid();
        long jMax = 16666667;
        if (this.j0 != iMyTid) {
            this.j0 = iMyTid;
            fn2 fn2Var = this.i0;
            if (fn2Var != null) {
                fn2Var.a();
            }
            en2 en2Var = fn2.Companion;
            Context context = this.c;
            en2Var.getClass();
            this.i0 = en2.a(context, 16666667L);
        }
        fn2 fn2Var2 = this.i0;
        if (fn2Var2 == null) {
            return;
        }
        if (this.r) {
            en2 en2Var2 = fn2.Companion;
            double d = this.l0;
            en2Var2.getClass();
            if (d > 0.0d) {
                jMax = Math.max(16666667L, (long) (1.0E9d / d));
            }
        }
        long J = dm8.J(jMax, 8333333L, 100000000L);
        if (!fn2Var2.c && J != fn2Var2.b) {
            fn2Var2.b = J;
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    ys.d(fn2Var2.a).updateTargetWorkDuration(J);
                    j99Var = axa.a;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("DicaDeDesempenho", "A dica de desempenho recusou (alvo); seguindo sem ela", thB);
                    fn2Var2.a();
                }
            }
        }
        fn2Var2.b(j);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) throws p8, IOException, m8 {
        float[] fArr = A0;
        gq8 gq8Var = gq8.a;
        boolean z = gq8.b && !gq8.c && this.R == null && this.Q == null && this.S == null && this.T == null;
        long j = 0;
        if (gq8.e || z) {
            gq8.e = false;
            g1a.w = 0L;
            g1a.y = 0L;
            ji9 ji9Var = this.e;
            if (ji9Var != null) {
                try {
                    ji9Var.P2();
                } catch (Throwable unused) {
                }
                gq8 gq8Var2 = gq8.a;
                if (gq8.b && !this.L) {
                    this.L = true;
                    try {
                        ji9Var.h.c();
                        o35 o35Var = ji9Var.G0;
                        ArrayList arrayList = o35Var.d;
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            Object obj = arrayList.get(size);
                            obj.getClass();
                            o35Var.b(size);
                        }
                        tr4.f(ji9Var.e, 0L, 1);
                    } catch (Throwable unused2) {
                    }
                }
            }
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr2 = yw1.b;
            if (fArr2 != null) {
                fArr = fArr2;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
            gq8.f.incrementAndGet();
            return;
        }
        if (this.Z && !this.b0) {
            this.Z = false;
            g();
            return;
        }
        this.Z = false;
        boolean z2 = (this.c0 || this.d0 == 0 || System.nanoTime() >= this.d0) ? false : true;
        if (this.b0 || z2) {
            this.b0 = false;
            g1a.w = 0L;
            g1a.y = 0L;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr3 = yw1.b;
            if (fArr3 != null) {
                fArr = fArr3;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
            zf8 zf8Var = this.I;
            if (zf8Var != null) {
                zf8Var.invoke(Long.valueOf(z2 ? 40L : 0L));
                return;
            }
            return;
        }
        this.d0 = 0L;
        for (int i : (vgb.j() || g1a.z > 150) ? new int[]{1, 0} : new int[]{1}) {
            long j2 = this.e0[i];
            if (j2 != 0) {
                while (GLES30.glClientWaitSync(j2, 1, LibtessDoGlu.TETO_DE_PASSOS) == 37147) {
                    if (this.W) {
                        return;
                    }
                }
                GLES30.glDeleteSync(j2);
                this.e0[i] = 0;
            }
        }
        g1a.x = Thread.currentThread();
        long jNanoTime = System.nanoTime();
        long j3 = g1a.w;
        long j4 = g1a.y;
        long jMax = (j3 == 0 || j4 == 0) ? 0L : jNanoTime - Math.max(j3, j4);
        g1a.z = (jMax < 0 ? 0L : jMax) / TimeKt.US_PER_SECOND;
        if (jMax > 8000000000L) {
            g1a.r = true;
        }
        g1a.w = 0L;
        g1a.v = jNanoTime;
        long j5 = g1a.z;
        if (!this.f0) {
            r21 r21Var = this.g0;
            if (j5 <= 700) {
                r21Var.i = 0;
            } else {
                int i2 = r21Var.i + 1;
                r21Var.i = i2;
                if (i2 >= 2) {
                    this.f0 = true;
                    bz8.Companion.getClass();
                    az8.a(EfeitosDoUsuario.TAMANHO_MAXIMO);
                    Log.i("NovaRenderer", "Faixas da GPU ligadas na prévia: um quadro esperou a GPU " + j5 + " ms");
                    Boolean bool = z0;
                    Boolean bool2 = Boolean.TRUE;
                    if (!rl5.k(bool, bool2)) {
                        z0 = bool2;
                        try {
                            this.c.getSharedPreferences("faixas_da_previa", 0).edit().putBoolean("gpu_precisou", true).apply();
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
        }
        if (!this.W) {
            try {
                p66 p66Var = this.N;
                if (p66Var != null) {
                    p66Var.invoke(Long.valueOf(g1a.z), Boolean.valueOf(this.r));
                }
            } catch (Throwable unused4) {
            }
        }
        if (this.v) {
            this.v = false;
            if (this.s && this.o) {
                double d = this.l0;
                if (d < 1.0d) {
                    d = 1.0d;
                }
                this.t.a(null, (g1a.z * TimeKt.US_PER_SECOND) + this.w, Math.max((long) (1.0E9d / d), 33333333L));
            }
        }
        ThreadLocal threadLocal = y0b.a;
        y0b.c(this.r);
        long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos();
        this.k0 = false;
        this.h0 = false;
        long jNanoTime2 = System.nanoTime();
        try {
            f();
        } finally {
            ThreadLocal threadLocal2 = y0b.a;
            y0b.c(false);
            g1a.r();
            c();
            if (jThreadCpuTimeNanos >= 0) {
                m(Debug.threadCpuTimeNanos() - jThreadCpuTimeNanos);
            }
            this.w = System.nanoTime() - jNanoTime2;
            if (this.h0) {
                try {
                    i(jNanoTime2);
                } catch (Throwable unused5) {
                }
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.W = false;
        this.X = false;
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        if (i != this.f || i2 != this.g) {
            this.Z = true;
        }
        this.f = i;
        this.g = i2;
        this.a0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x024c  */
    /* JADX WARN: Code duplicated, block: B:62:0x012e  */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        Object j99Var;
        Object j99Var2;
        boolean z;
        int iMax;
        long J;
        Object j99Var3;
        boolean zBooleanValue;
        ybb.w(this.c);
        Log.i("NovaRenderer", "GL " + GLES20.glGetString(7938) + " / " + GLES20.glGetString(7937));
        sh5 sh5Var = sh5.a;
        String strH0 = ai1.H0(ka0.o0(new String[]{GLES20.glGetString(7937), GLES20.glGetString(7938)}), " · ", null, null, null, 62);
        if (x0a.N0(strH0)) {
            strH0 = null;
        }
        sh5.b = strH0;
        String str = sh5.b;
        if (str != null) {
            try {
                ce4.k0(new File(this.c.getApplicationContext().getFilesDir(), "gpu.txt"), str, qb1.a);
            } catch (Throwable unused) {
            }
        }
        sh5 sh5Var2 = sh5.a;
        String str2 = sh5.b;
        if (str2 != null && !x0a.N0(str2) && !str2.equals(vgb.D)) {
            vgb.D = str2;
            vgb.F = null;
            xw2 xw2Var = vgb.G;
            if (xw2Var != null) {
                xw2Var.b();
            }
        }
        ry1 ry1Var = ry1.a;
        try {
            EGL egl = EGLContext.getEGL();
            egl.getClass();
            j99Var = ((EGL10) egl).eglGetCurrentContext();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        EGLContext eGLContext = (EGLContext) (j99Var instanceof j99 ? null : j99Var);
        if (eGLContext != null) {
            try {
                j99Var2 = Long.valueOf(EGL14.eglGetCurrentContext().getNativeHandle());
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = 0L;
            }
            long jLongValue = ((Number) j99Var2).longValue();
            if (jLongValue != 0 && !eGLContext.equals(EGL10.EGL_NO_CONTEXT)) {
                ry1.c.put(eGLContext, Long.valueOf(jLongValue));
            }
        }
        try {
            p97.t(this.c);
        } catch (Throwable unused2) {
        }
        int i = 0;
        if (p97.j) {
            z = true;
        } else {
            Boolean bool = z0;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                try {
                    j99Var3 = Boolean.valueOf(this.c.getSharedPreferences("faixas_da_previa", 0).getBoolean("gpu_precisou", false));
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                Object obj = Boolean.FALSE;
                if (j99Var3 instanceof j99) {
                    j99Var3 = obj;
                }
                Boolean bool2 = (Boolean) j99Var3;
                z0 = bool2;
                zBooleanValue = bool2.booleanValue();
            }
            if (zBooleanValue) {
                z = true;
            } else {
                z = false;
            }
        }
        this.f0 = z;
        this.g0.i = 0;
        az8 az8Var = bz8.Companion;
        int i2 = z ? EfeitosDoUsuario.TAMANHO_MAXIMO : 0;
        az8Var.getClass();
        az8.a(i2);
        File file = l31.a;
        if (!(l31.a != null)) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(34814, iArr, 0);
            if (iArr[0] > 0) {
                String strH1 = ai1.H0(bi1.O(GLES20.glGetString(7937), GLES20.glGetString(7938), Build.FINGERPRINT), "|", null, null, null, 62);
                File file2 = new File(this.c.getCacheDir(), "shaders");
                if (file2.isDirectory() || file2.mkdirs()) {
                    l31.b = strH1;
                    l31.a = file2;
                    l31.c.execute(new j31(file2, i));
                } else {
                    Log.w("CacheDeProgramas", "Sem a pasta " + file2.getPath() + ": os shaders compilam a cada abertura");
                }
            }
        }
        ji9 ji9Var = this.e;
        if (ji9Var != null) {
            ji9Var.w2();
        }
        this.b0 = true;
        ka0.n0(this.e0, 0L);
        this.y0.a(false);
        this.y0 = new h96();
        DisplayMetrics displayMetrics = this.c.getResources().getDisplayMetrics();
        nd1 nd1VarL = vgb.l();
        int iMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
        if (iMin < 1) {
            iMin = 1;
        }
        int iOrdinal = nd1VarL.ordinal();
        if (iOrdinal == 0) {
            iMax = Math.max(CamposDeRender.TAMANHO, (iMin * 3) / 2);
        } else if (iOrdinal == 1) {
            iMax = Math.max(AmbienteHdr.LARGURA_MAXIMA, iMin * 2);
        } else {
            if (iOrdinal != 2) {
                qj2.e();
                return;
            }
            iMax = Integer.MAX_VALUE;
        }
        ji9 ji9Var2 = new ji9(this.d, this.c, this.b);
        ji9Var2.B0 = true;
        if (vgb.E) {
            double d = vgb.B;
            if (d <= 0.0d) {
                J = Long.MAX_VALUE;
            } else {
                J = dm8.J(((long) (((d * 1024.0d) * 1024.0d) * 1024.0d)) / ((long) (vgb.j() ? 10 : 8)), 167772160L, 805306368L);
            }
        } else {
            J = Long.MAX_VALUE;
        }
        pka pkaVar = ji9Var2.h;
        pkaVar.l = J;
        ji9Var2.C0 = new ie7(this, 3);
        ji9Var2.k0 = true;
        ji9Var2.D0 = 4000000L;
        pkaVar.j = iMax;
        pkaVar.m = iMax != Integer.MAX_VALUE;
        this.e = ji9Var2;
    }
}
