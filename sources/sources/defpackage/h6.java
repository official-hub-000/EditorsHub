package defpackage;

import NextGentXSargent.dex4;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.os.Trace;
import android.util.Log;
import android.view.ActionMode;
import com.discord.org.webrtc.EglBase;
import com.discord.org.webrtc.EglBase10Impl;
import com.discord.org.webrtc.EglBase14Impl;
import com.discord.org.webrtc.EglRenderer;
import com.discord.org.webrtc.ScreenCapturerAndroid;
import com.discord.org.webrtc.VideoFrame;
import com.discord.socialsdk.DiscordRpcClient;
import com.novaeditor.model.SomDoGrupo;
import com.novaeditor.model.TimeKt;
import com.novaeditor.scripts.PonteDaInterface;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.io.File;
import java.nio.MappedByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h6 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ h6(jg2 jg2Var, fy9 fy9Var) {
        this.f = 10;
        this.i = jg2Var;
    }

    /* JADX WARN: Code duplicated, block: B:250:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:256:0x0510 A[Catch: all -> 0x053f, LOOP:4: B:241:0x04b0->B:256:0x0510, LOOP_END, TryCatch #20 {all -> 0x053f, blocks: (B:238:0x04a2, B:241:0x04b0, B:243:0x04c0, B:245:0x04cc, B:247:0x04d5, B:249:0x04e4, B:251:0x0501, B:256:0x0510, B:257:0x0514, B:259:0x0526, B:263:0x053b, B:264:0x053e, B:258:0x0519), top: B:318:0x04a2, inners: #18 }] */
    /* JADX WARN: Code duplicated, block: B:350:0x0514 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        Bitmap bitmapCreateScaledBitmap;
        pj9 pj9Var;
        m28 m28Var;
        int i = this.f;
        int i2 = 0;
        int i3 = 1;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((i6) obj).b();
                return;
            case 1:
                ts tsVar = (ts) obj;
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    tsVar.k.u(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        tsVar.g();
                        Trace.endSection();
                        tsVar.P = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 2:
                ht htVar = (ht) obj;
                boolean zH = htVar.h();
                ms msVar = htVar.f;
                if (zH) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        msVar.u(true);
                        w57 w57Var = htVar.r;
                        int[] iArr = w57Var.b;
                        long[] jArr = w57Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i4 = 0;
                            while (true) {
                                long j = jArr[i4];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                                    int i6 = i2;
                                    while (i6 < i5) {
                                        if ((255 & j) < 128) {
                                            int i7 = iArr[(i4 << 3) + i6];
                                            if (!htVar.g().a(i7)) {
                                                htVar.k.add(new ow1(i7, htVar.q, pw1.i, null));
                                                htVar.o.s(axa.a);
                                            }
                                        }
                                        j >>= 8;
                                        i6++;
                                        length = length;
                                    }
                                    int i8 = length;
                                    if (i5 == 8) {
                                        length = i8;
                                        if (i4 != length) {
                                            i4++;
                                            i2 = 0;
                                        }
                                    }
                                } else if (i4 != length) {
                                    i4++;
                                    i2 = 0;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            htVar.j(msVar.getSemanticsOwner().a(), htVar.s);
                            Trace.endSection();
                            htVar.f(htVar.g());
                            htVar.n();
                            htVar.t = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 3:
                ActionMode actionMode = ((uw) obj).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                z40 z40Var = (z40) obj;
                try {
                    Thread.sleep(150L);
                    break;
                } catch (Throwable unused) {
                }
                z40Var.l.set(false);
                try {
                    q20 q20VarH = z40Var.h();
                    q20 q20Var = (q20) z40Var.e.getValue();
                    List listI = z40Var.i();
                    SharedPreferences.Editor editorEdit = z40Var.b.edit();
                    editorEdit.putString("atual", q20VarH.d());
                    if (q20Var != null) {
                        editorEdit.putString("personalizado", q20Var.d());
                    }
                    Aparencia$Companion aparencia$Companion = q20.Companion;
                    aparencia$Companion.getClass();
                    editorEdit.putString("colecao", q20.B.d(qib.c(aparencia$Companion.serializer()), listI));
                    editorEdit.apply();
                    z40Var.n();
                    j99Var = axa.a;
                    break;
                } catch (Throwable th4) {
                    j99Var = new j99(th4);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("Aparencias", "não consegui gravar o tema", thB);
                    return;
                }
                return;
            case 5:
                tm1 tm1Var = (tm1) obj;
                Runnable runnable = tm1Var.i;
                if (runnable != null) {
                    runnable.run();
                    tm1Var.i = null;
                    return;
                }
                return;
            case 6:
                zm1.a((zm1) obj);
                return;
            case 7:
                aq1 aq1Var = (aq1) obj;
                zp1 zp1Var = aq1Var.c;
                Bitmap bitmap = aq1Var.b;
                int[] iArr2 = aq1Var.a;
                bq1 bq1Var = aq1Var.d;
                int i9 = bq1Var.f;
                int i10 = bq1Var.k;
                bitmap.setPixels(iArr2, 0, i9, 0, 0, i9, bq1Var.i);
                int i11 = bq1Var.j;
                if (i11 == bq1Var.f && i10 == bq1Var.i) {
                    bitmapCreateScaledBitmap = bitmap;
                } else {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i11, i10, true);
                    bitmapCreateScaledBitmap.getClass();
                }
                zp1Var.reset();
                bitmapCreateScaledBitmap.compress(bq1Var.l, bq1Var.m, zp1Var);
                if (bitmapCreateScaledBitmap != bitmap) {
                    bitmapCreateScaledBitmap.recycle();
                    return;
                }
                return;
            case 8:
                ((jf0) ((ca2) obj).d()).a(new pw4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", 3));
                return;
            case 9:
                ((jf0) ((ha2) obj).d()).a(new pw4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", 3));
                return;
            case 10:
                ((jg2) obj).a(null);
                return;
            case 11:
                ((DiscordRpcClient) obj).lambda$disconnect$2();
                return;
            case 12:
                ((EglBase10Impl.EglConnection) obj).lambda$new$0();
                return;
            case 13:
                ((EglBase14Impl.EglConnection) obj).lambda$new$0();
                return;
            case 14:
                ((EglRenderer) obj).renderFrameOnRenderThread();
                return;
            case 15:
                ((EglBase.EglConnection) obj).release();
                return;
            case 16:
                try {
                    ((MediaPlayer) obj).release();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 17:
                im4 im4Var = (im4) obj;
                synchronized (im4Var.k) {
                    try {
                        if (im4Var.o == null) {
                            return;
                        }
                        try {
                            co4 co4VarC = im4Var.c();
                            int i12 = co4VarC.e;
                            if (i12 == 2) {
                                synchronized (im4Var.k) {
                                }
                            }
                            if (i12 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i12 + ")");
                            }
                            try {
                                int i13 = gra.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                st3 st3Var = im4Var.j;
                                Context context = im4Var.f;
                                st3Var.getClass();
                                co4[] co4VarArr = {co4VarC};
                                vq8 vq8Var = wua.a;
                                Trace.beginSection(zi8.P("TypefaceCompat.createFromFontInfo"));
                                try {
                                    Typeface typefaceJ = wua.a.j(context, co4VarArr);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferD = hr8.D(im4Var.f, co4VarC.a);
                                    if (mappedByteBufferD == null || typefaceJ == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        m4a m4aVar = new m4a(typefaceJ, px1.Z(mappedByteBufferD));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (im4Var.k) {
                                            try {
                                                ru1 ru1Var = im4Var.o;
                                                if (ru1Var != null) {
                                                    ru1Var.B(m4aVar);
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                            break;
                                        }
                                        im4Var.a();
                                        return;
                                    } catch (Throwable th6) {
                                        int i14 = gra.a;
                                        Trace.endSection();
                                        throw th6;
                                    }
                                } catch (Throwable th7) {
                                    Trace.endSection();
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                int i15 = gra.a;
                                Trace.endSection();
                                throw th8;
                            }
                            break;
                        } catch (Throwable th9) {
                            synchronized (im4Var.k) {
                                try {
                                    ru1 ru1Var2 = im4Var.o;
                                    if (ru1Var2 != null) {
                                        ru1Var2.A(th9);
                                    }
                                    im4Var.a();
                                    return;
                                } catch (Throwable th10) {
                                    throw th10;
                                }
                            }
                        }
                    } catch (Throwable th11) {
                        throw th11;
                    }
                }
            case 18:
                Iterator it = ((pq4) obj).n.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    y39.l();
                    return;
                }
                return;
            case 19:
                ((VideoFrame.I420Buffer) obj).release();
                return;
            case 20:
                gr5 gr5Var = (gr5) obj;
                if (gr5Var != null) {
                    gr5Var.i(null);
                    return;
                }
                return;
            case 21:
                q27 q27Var = (q27) obj;
                org.mozilla.javascript.Context contextEnterContext = r27.h.enterContext();
                r27.Companion.getClass();
                r27.i.set(q27Var);
                int i16 = 5;
                int i17 = 15;
                try {
                    contextEnterContext.setOptimizationLevel(-1);
                    contextEnterContext.setLanguageVersion(200);
                    contextEnterContext.setInstructionObserverThreshold(20000);
                    contextEnterContext.getWrapFactory().setJavaPrimitiveWrap(false);
                    contextEnterContext.setClassShutter(new is6(i16));
                    ScriptableObject scriptableObjectInitSafeStandardObjects = contextEnterContext.initSafeStandardObjects();
                    q27Var.m = scriptableObjectInitSafeStandardObjects;
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__nova", org.mozilla.javascript.Context.javaToJS(q27Var.o, scriptableObjectInitSafeStandardObjects));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__ui", org.mozilla.javascript.Context.javaToJS(new PonteDaInterface(q27Var), scriptableObjectInitSafeStandardObjects));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__vivo", new u82(i3));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__corrigir", new u82(i2));
                    q27Var.p = System.currentTimeMillis() + SomDoGrupo.PASSO_US;
                    contextEnterContext.evaluateString(scriptableObjectInitSafeStandardObjects, q27Var.s.d, "ae.js", 1, null);
                    a49 a49Var = vb5.a;
                    a49 a49Var2 = in8.a;
                    String str = q27Var.b;
                    File parentFile = new File(q27Var.c, q27Var.d).getParentFile();
                    if (parentFile == null) {
                        parentFile = q27Var.c;
                    }
                    String strB = in8.b(str, parentFile, 0);
                    CompilerEnvirons compilerEnvirons = new CompilerEnvirons();
                    compilerEnvirons.initFromContext(contextEnterContext);
                    q27Var.e(contextEnterContext, new qu4(contextEnterContext, scriptableObjectInitSafeStandardObjects, vb5.a(strB, compilerEnvirons), q27Var, 12));
                    while (!q27Var.l) {
                        if (!q27Var.e && !q27Var.f()) {
                            Collection collectionValues = q27Var.i.values();
                            collectionValues.getClass();
                            Collection collection = collectionValues;
                            if (!collection.isEmpty()) {
                                Iterator it2 = collection.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (!((ScheduledFuture) it2.next()).isDone()) {
                                        }
                                    }
                                }
                            }
                            q27Var.k = true;
                            r27.Companion.getClass();
                            r27.i.remove();
                            org.mozilla.javascript.Context.exit();
                            pj9Var = q27Var.s.b;
                            m28Var = new m28(i17, pj9Var, q27Var);
                            pj9Var.w(m28Var);
                            return;
                        }
                        ws4 ws4Var = (ws4) q27Var.f.poll(500L, TimeUnit.MILLISECONDS);
                        if (ws4Var != null) {
                            scriptableObjectInitSafeStandardObjects.getClass();
                            ws4Var.invoke(contextEnterContext, scriptableObjectInitSafeStandardObjects);
                        }
                        break;
                    }
                    q27Var.k = true;
                    r27.Companion.getClass();
                    r27.i.remove();
                    org.mozilla.javascript.Context.exit();
                    pj9Var = q27Var.s.b;
                    m28Var = new m28(i17, pj9Var, q27Var);
                } catch (l27 unused3) {
                    q27Var.k = true;
                    r27.Companion.getClass();
                    r27.i.remove();
                    org.mozilla.javascript.Context.exit();
                    pj9Var = q27Var.s.b;
                    m28Var = new m28(i17, pj9Var, q27Var);
                } catch (Throwable th12) {
                    try {
                        if (!q27Var.l) {
                            pj9 pj9Var2 = q27Var.s.b;
                            r27.Companion.getClass();
                            pj9Var2.w(new iy8(pj9Var2, q27Var, k27.a(th12), i16));
                        }
                        q27Var.k = true;
                        r27.Companion.getClass();
                        r27.i.remove();
                        org.mozilla.javascript.Context.exit();
                        pj9Var = q27Var.s.b;
                        m28Var = new m28(i17, pj9Var, q27Var);
                    } catch (Throwable th13) {
                        q27Var.k = true;
                        r27.Companion.getClass();
                        r27.i.remove();
                        org.mozilla.javascript.Context.exit();
                        pj9 pj9Var3 = q27Var.s.b;
                        pj9Var3.w(new m28(i17, pj9Var3, q27Var));
                        throw th13;
                    }
                    break;
                }
                pj9Var.w(m28Var);
                return;
            case 22:
                for (hs4 hs4Var : ((dex4) obj).f) {
                    hs4Var.getClass();
                    hs4Var.b();
                }
                return;
            case 23:
                be8 be8Var = (be8) obj;
                while (!be8Var.g) {
                    long andSet = be8Var.f.getAndSet(-1L);
                    if (andSet < 0) {
                        LockSupport.parkNanos(be8Var, 250000000L);
                    } else {
                        long j2 = be8Var.e;
                        if (j2 > 0 && !be8Var.a.b) {
                            if (andSet >= (4 * j2) + ((Number) be8Var.b.b()).longValue() && be8Var.a.b(andSet, j2 + andSet) >= 0) {
                                long j3 = be8Var.e;
                                long j4 = (andSet * TimeKt.US_PER_SECOND) / j3;
                                be8Var.h = andSet;
                                be8Var.i = ((j3 * 30000000) / TimeKt.US_PER_SECOND) + andSet;
                                try {
                                    be8Var.d.invoke(Long.valueOf(j4), Long.valueOf(j4 + 30000000), new gh5(be8Var, 22));
                                    break;
                                } catch (Throwable th14) {
                                    try {
                                        if (th14 instanceof InterruptedException) {
                                            return;
                                        }
                                    } finally {
                                        be8Var.h = -1L;
                                        be8Var.i = -1L;
                                    }
                                }
                                be8Var.h = -1L;
                                be8Var.i = -1L;
                            }
                        }
                    }
                }
                return;
            case 24:
                re7 re7Var = (re7) obj;
                ji9 ji9Var = re7Var.e;
                if (ji9Var != null) {
                    ji9Var.w2();
                }
                re7Var.e = null;
                fn2 fn2Var = re7Var.i0;
                if (fn2Var != null) {
                    fn2Var.a();
                }
                re7Var.i0 = null;
                re7Var.j0 = 0;
                re7Var.y0.a(true);
                return;
            case 25:
                ((m28) obj).b();
                return;
            case 26:
                ((yr8) obj).setVisibility(0);
                return;
            case 27:
                rs8 rs8Var = (rs8) obj;
                i5 i5Var = rs8Var.m;
                if (rs8Var.i == 0) {
                    rs8Var.j = true;
                    i5Var.d(tf6.ON_PAUSE);
                }
                if (rs8Var.f == 0 && rs8Var.j) {
                    i5Var.d(tf6.ON_STOP);
                    rs8Var.k = true;
                    return;
                }
                return;
            case 28:
                fc9.setRippleState$lambda$1((fc9) obj);
                return;
            default:
                ((ScreenCapturerAndroid) obj).updateVirtualDisplay();
                return;
        }
    }

    public /* synthetic */ h6(m24 m24Var, MediaPlayer mediaPlayer) {
        this.f = 16;
        this.i = mediaPlayer;
    }

    public /* synthetic */ h6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
