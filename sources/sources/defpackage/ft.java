package defpackage;

import NextGentXSargent.dex13;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.os.Build;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.discord.org.webrtc.EglRenderer;
import com.discord.socialsdk.AuthenticationClientCallback;
import com.discord.socialsdk.DiscordRpcClient;
import com.discord.socialsdk.NativeCalls;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.ProjectHolder;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ft(List list, nd1 nd1Var) {
        this.f = 16;
        HashMap map = sn3.a;
        this.i = list;
        this.j = nd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01df  */
    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        boolean zContainsKey;
        Object j99Var2;
        Throwable thB;
        Object j99Var3;
        int i = 4;
        int i2 = 0;
        int i3 = 1;
        switch (this.f) {
            case 0:
                g9b.z((ht) this.i, (LongSparseArray) this.j);
                return;
            case 1:
                xm1 xm1Var = (xm1) this.i;
                xm1Var.f.a(new pm1(i2, (ji7) this.j, xm1Var));
                return;
            case 2:
                List<cr0> list = (List) this.i;
                pu1 pu1Var = (pu1) this.j;
                for (cr0 cr0Var : list) {
                    Object obj = pu1Var.e;
                    dr0 dr0Var = cr0Var.a;
                    Object yu1Var = dr0Var.e(obj) ? new yu1(dr0Var.d()) : xu1.a;
                    at8 at8Var = cr0Var.b;
                    at8Var.getClass();
                    at8Var.s(yu1Var);
                }
                return;
            case 3:
                ((jf0) ((ca2) this.i).d()).b((sw4) this.j);
                return;
            case 4:
                ((jf0) ((ca2) this.i).d()).a(((q39) this.j).f);
                return;
            case 5:
                ((jf0) ((ca2) this.i).d()).a((pw4) this.j);
                return;
            case 6:
                x92 x92Var = (x92) this.i;
                Object obj2 = this.j;
                obj2.getClass();
                ((jf0) x92Var).a(obj2);
                return;
            case 7:
                ((jf0) ((ha2) this.i).d()).b((sw4) this.j);
                return;
            case 8:
                ((jf0) ((ha2) this.i).d()).a(((q39) this.j).f);
                return;
            case 9:
                ((jf0) ((ha2) this.i).d()).a((pw4) this.j);
                return;
            case 10:
                ((jf0) ((ha2) this.i).d()).a((tw4) this.j);
                return;
            case 11:
                x92 x92Var2 = (x92) this.i;
                String message = ((Exception) this.j).getMessage();
                ((jf0) x92Var2).a(new pn0(message != null ? message.toString() : null));
                return;
            case 12:
                ViewGroup viewGroup = (ViewGroup) this.i;
                viewGroup.getClass();
                viewGroup.endViewTransition(null);
                throw null;
            case 13:
                ((DiscordRpcClient) this.i).lambda$sendFrame$1((String) this.j);
                return;
            case 14:
                hs4 hs4Var = (hs4) this.i;
                CompletableFuture completableFuture = (CompletableFuture) this.j;
                try {
                    j99Var = hs4Var.b();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Throwable thB2 = k99.b(j99Var);
                if (thB2 == null) {
                    completableFuture.complete(j99Var);
                    return;
                } else {
                    completableFuture.completeExceptionally(thB2);
                    return;
                }
            case 15:
                si5 si5Var = (si5) this.i;
                dex13 dex13Var = (dex13) this.j;
                ProjectHolder projectHolder = ((dex13) si5Var.j).k;
                vy2 vy2Var = new vy2(i3);
                projectHolder.getClass();
                projectHolder.edit(true, null, vy2Var);
                dex13Var.ih(true);
                dex13Var.zh(dex13Var.a0.h() + 1);
                dex13Var.mi(dex13Var.p.h() + 1);
                kl klVar = dex13Var.u;
                if (klVar != null) {
                    klVar.b();
                }
                dex13.B(dex13Var);
                return;
            case 16:
                List<EffectManifest> list2 = (List) this.i;
                HashMap map = sn3.a;
                nd1 nd1Var = (nd1) this.j;
                for (EffectManifest effectManifest : list2) {
                    String fragmentShader = effectManifest.getFragmentShader();
                    if (fragmentShader.length() > 12288 && sn3.c(effectManifest.getPasses().size(), fragmentShader, nd1Var) == null) {
                        String strA = sn3.a(effectManifest);
                        HashMap map2 = sn3.a;
                        synchronized (map2) {
                            zContainsKey = map2.containsKey(strA);
                        }
                        if (!zContainsKey) {
                            sn3.b(effectManifest.getPasses().size(), strA, fragmentShader);
                        }
                    }
                }
                return;
            case 17:
                ((EglRenderer) this.i).lambda$release$0((CountDownLatch) this.j);
                return;
            case 18:
                ((EglRenderer) this.i).lambda$releaseEglSurface$4((Runnable) this.j);
                return;
            case 19:
                Context context = (Context) this.i;
                ss4 ss4Var = (ss4) this.j;
                at5 at5Var = yw3.a;
                try {
                    File[] fileArrListFiles = new File(context.getFilesDir(), "relatorios-pendentes").listFiles(new zt0(i));
                    List<File> listP0 = fileArrListFiles != null ? ka0.P0(fileArrListFiles, new mr3(i)) : null;
                    if (listP0 == null) {
                        listP0 = lu3.f;
                    }
                    int i4 = 0;
                    try {
                        for (File file : listP0) {
                            try {
                                file.getClass();
                                String strB0 = ce4.b0(file);
                                String strG0 = ce4.g0(file, qb1.a);
                                String strI1 = x0a.i1(strG0, '\n');
                                String strE1 = x0a.e1(strG0, '\n', strG0);
                                try {
                                    String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
                                    j99Var3 = str;
                                    if (str == null) {
                                        j99Var3 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                } catch (Throwable th2) {
                                    j99Var3 = new j99(th2);
                                }
                                boolean z = j99Var3 instanceof j99;
                                Object obj3 = j99Var3;
                                if (z) {
                                    obj3 = "?";
                                }
                                int iOrdinal = yw3.b(yw3.e(strB0, strI1, strE1, (String) obj3, Build.MANUFACTURER + " " + Build.MODEL, yw3.c(context))).ordinal();
                                if (iOrdinal == 0) {
                                    file.delete();
                                    yw3.d(context, strB0);
                                    i4++;
                                } else {
                                    if (iOrdinal != 1) {
                                        if (iOrdinal != 2) {
                                            throw new im1();
                                        }
                                        j99Var2 = axa.a;
                                        thB = k99.b(j99Var2);
                                        if (thB != null) {
                                            Log.w("EnvioDeRelatorios", "envio dos relatórios falhou", thB);
                                        }
                                        ss4Var.invoke(Integer.valueOf(i4));
                                        return;
                                    }
                                    file.delete();
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i2 = i4;
                                j99Var2 = new j99(th);
                                i4 = i2;
                            }
                        }
                        ss4Var.invoke(Integer.valueOf(i4));
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                    j99Var2 = axa.a;
                } catch (Throwable th4) {
                    th = th4;
                }
                thB = k99.b(j99Var2);
                if (thB != null) {
                    Log.w("EnvioDeRelatorios", "envio dos relatórios falhou", thB);
                }
                break;
            case 20:
                MediaPlayer mediaPlayer = (MediaPlayer) this.i;
                Surface surface = (Surface) this.j;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.stop();
                        break;
                    } catch (Throwable unused2) {
                    }
                    try {
                        mediaPlayer.release();
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 21:
                zc5.a((SharedPreferences) this.i, (Context) this.j);
                return;
            case 22:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.i;
                JobParameters jobParameters = (JobParameters) this.j;
                int i5 = JobInfoSchedulerService.f;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 23:
                Map map3 = (Map) this.i;
                vv6 vv6Var = (vv6) this.j;
                for (Map.Entry entry : map3.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    byte[] bArr = (byte[]) entry.getValue();
                    if (!vv6Var.f) {
                        tv6 tv6Var = vv6.Companion;
                        boolean zContains = vv6Var.c.contains(Integer.valueOf(iIntValue));
                        tv6Var.getClass();
                        Bitmap bitmapA = tv6.a(bArr, 1024, zContains);
                        if (bitmapA != null) {
                            vv6Var.d.put(Integer.valueOf(iIntValue), bitmapA);
                        }
                    }
                }
                vv6Var.e = true;
                return;
            case 24:
                NativeCalls.lambda$authorize$2((String) this.i, (AuthenticationClientCallback) this.j);
                return;
            case 25:
                pj9 pj9Var = (pj9) this.i;
                pj9Var.l.remove((hj9) this.j);
                fi1.k0(pj9Var.r, new fh9(i));
                return;
            case 26:
                ((WebView) this.i).evaluateJavascript((String) this.j, null);
                return;
            case 27:
                xs8 xs8Var = (xs8) this.i;
                c9b c9bVar = (c9b) this.j;
                synchronized (xs8Var.k) {
                    try {
                        ArrayList arrayList = xs8Var.j;
                        int size = arrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj4 = arrayList.get(i6);
                            i6++;
                            ((c64) obj4).b(c9bVar, false);
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                    break;
                }
                return;
            case 28:
                try {
                    ce4.k0(new File((File) this.i, "estado-agora.txt"), (String) this.j, qb1.a);
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            default:
                ((n71) ((j9b) this.i).i).resumeWith((Typeface) this.j);
                return;
        }
    }

    public /* synthetic */ ft(MediaPlayer mediaPlayer, Surface surface, m24 m24Var) {
        this.f = 20;
        this.i = mediaPlayer;
        this.j = surface;
    }

    public /* synthetic */ ft(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
