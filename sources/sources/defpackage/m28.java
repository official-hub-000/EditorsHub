package defpackage;

import NextGentXSargent.dex13;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Trace;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.PredefinicaoDaFisica;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m28 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ m28(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x02a6 A[LOOP:2: B:98:0x0271->B:108:0x02a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x02a9 A[SYNTHETIC] */
    @Override // defpackage.hs4
    public final Object b() {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        vy1 vy1Var = null;
        int i = 1;
        switch (this.f) {
            case 0:
                Animated animated = (Animated) this.i;
                y67 y67Var = (y67) this.j;
                if (animated.isAnimated()) {
                    y67Var.setValue(Boolean.TRUE);
                }
                return axa.a;
            case 1:
                Context context = (Context) this.i;
                y49 y49Var = (y49) this.j;
                l98 l98Var = l98.a;
                return l98.c(context, y49Var.b);
            case 2:
                MediaPlayer mediaPlayer = (MediaPlayer) this.i;
                y67 y67Var2 = (y67) this.j;
                try {
                    if (((Boolean) y67Var2.getValue()).booleanValue()) {
                        mediaPlayer.pause();
                    } else {
                        mediaPlayer.start();
                    }
                    y67Var2.setValue(Boolean.valueOf(!((Boolean) y67Var2.getValue()).booleanValue()));
                    break;
                } catch (Throwable unused) {
                }
                return axa.a;
            case 3:
                dex13 dex13Var = (dex13) this.i;
                yr8 yr8Var = (yr8) this.j;
                if (dex13Var.Za() == null) {
                    if (g1a.w == 0) {
                        g1a.w = System.nanoTime();
                    }
                    yr8Var.requestRender();
                }
                return axa.a;
            case 4:
                ((ss4) this.i).invoke(((BalancoDoPuppet) this.j).getId());
                return axa.a;
            case 5:
                dex13 dex13Var2 = (dex13) this.i;
                String id = ((BalancoDoPuppet) this.j).getId();
                ProjectHolder projectHolder = dex13Var2.k;
                id.getClass();
                String strF = xra.a.f("Remover balanço");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = dex13Var2.Z;
                    Project project = projectHolder.getProject();
                    String str = dex13Var2.m1;
                    if (str == null) {
                        str = null;
                    }
                    undoHistory.record(project, strF, str, dex13Var2.Sa());
                    aa0 aa0Var = z09.a;
                    z09.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetR1 = ai1.r1(arrayList);
                    q39 q39Var = new q39();
                    IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var2, true, false, true);
                    projectHolder.edit(true, null, new ki3(dex13Var2, dex13Var2, q39Var, id));
                    if (dex13Var2.l.h() > projectHolder.getProject().getDurationUs()) {
                        dex13Var2.Eg(projectHolder.getProject().getDurationUs());
                    }
                    dex13Var2.ih(true);
                    dex13Var2.zh(dex13Var2.a0.h() + 1);
                    dex13Var2.mi(dex13Var2.p.h() + 1);
                    if (identityHashMapA0 != null) {
                        dex13.C(dex13Var2, identityHashMapA0);
                    }
                    dex13Var2.Hf();
                    kl klVar = dex13Var2.u;
                    if (klVar != null) {
                        klVar.b();
                    }
                    dex13Var2.e5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            dex13Var2.ef((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            dex13Var2.c6((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        dex13.Z(dex13Var2, precisamDetectar);
                    }
                    dex13.B(dex13Var2);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
                    if (!setL.isEmpty()) {
                        dex13.E(dex13Var2, projectHolder.getProject());
                        dex13.K(dex13Var2, setL);
                        break;
                    }
                    return axa.a;
                } finally {
                    Trace.endSection();
                }
            case 6:
                ((ss4) this.i).invoke(((FisicaDoPuppet) this.j).getId());
                return axa.a;
            case 7:
                dex13 dex13Var3 = (dex13) this.i;
                String id2 = ((PredefinicaoDaFisica) this.j).getId();
                dex13Var3.getClass();
                id2.getClass();
                l38 l38Var = dex13Var3.N5;
                List list = (List) l38Var.getValue();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (!rl5.k(((PredefinicaoDaFisica) obj).getId(), id2)) {
                        arrayList3.add(obj);
                    }
                }
                l38Var.setValue(arrayList3);
                dex13Var3.L5.edit().putString("minhas", vr5.d.d(dex13Var3.M5, arrayList3)).apply();
                return axa.a;
            case 8:
                s67 s67Var = (s67) this.i;
                pp1 pp1Var = (pp1) this.j;
                Object[] objArr = s67Var.b;
                long[] jArr = s67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    pp1Var.A(objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                return axa.a;
            case 9:
                String str2 = (String) this.i;
                Activity activity = (Activity) this.j;
                c39.a(false);
                try {
                    activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str2)));
                    break;
                } catch (Throwable unused2) {
                }
                return axa.a;
            case 10:
                return ((a49) this.i).c((CharSequence) this.j, 0);
            case 11:
                ((Animated) this.i).setStaticValue(this.j);
                return axa.a;
            case 12:
                ((jf9) this.i).m = (String) this.j;
                return axa.a;
            case 13:
                List list2 = (List) this.i;
                jf9 jf9Var = (jf9) this.j;
                l38 l38Var2 = jf9Var.l;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list2) {
                    hd8 hd8Var = (hd8) obj2;
                    List list3 = (List) l38Var2.getValue();
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it5 = list3.iterator();
                        do {
                            if (it5.hasNext()) {
                            }
                        } while (!rl5.k(((hd8) it5.next()).a, hd8Var.a));
                    }
                    arrayList4.add(obj2);
                }
                l38Var2.setValue(list2);
                hd8 hd8Var2 = (hd8) ai1.C0(arrayList4);
                if (hd8Var2 != null) {
                    jf9Var.a.ri(uk8.m0("{0} quer entrar na sala.", hd8Var2.b));
                }
                return axa.a;
            case 14:
                ((pj9) this.i).E((Uri) this.j);
                return axa.a;
            case 15:
                pj9 pj9Var = (pj9) this.i;
                q27 q27Var = (q27) this.j;
                fi1.k0(pj9Var.g, new p27(q27Var, i));
                pj9Var.r.remove(q27Var);
                return axa.a;
            case 16:
                ((q39) this.i).f = ybb.j((wl9) this.j, of8.a);
                return axa.a;
            case 17:
                zm9 zm9Var = (zm9) this.i;
                long j2 = ((dk5) ((y67) this.j).getValue()).a;
                zl9 zl9VarI = zm9Var.i();
                long jV = 9205357640488583168L;
                if (zl9VarI != null) {
                    s35 s35VarH = zm9Var.h();
                    int i5 = s35VarH == null ? -1 : an9.a[s35VarH.ordinal()];
                    if (i5 != -1) {
                        if (i5 == 1) {
                            jV = ybb.v(zm9Var, j2, zl9VarI.a);
                        } else {
                            if (i5 != 2) {
                                if (i5 != 3) {
                                    qj2.e();
                                    return null;
                                }
                                o8.p("SelectionContainer does not support cursor");
                                return null;
                            }
                            jV = ybb.v(zm9Var, j2, zl9VarI.b);
                        }
                    }
                }
                return new eh7(jV);
            case 18:
                boolean[] zArr = (boolean[]) this.i;
                hs4 hs4Var = (hs4) this.j;
                zArr[0] = true;
                hs4Var.b();
                return axa.a;
            case 19:
                s07 s07Var = (s07) this.i;
                ((y67) this.j).setValue(s07Var);
                pn9.a = s07Var;
                return axa.a;
            case 20:
                dex13 dex13Var4 = (dex13) this.i;
                ad5 ad5Var = (ad5) this.j;
                tm8 tm8Var = dex13Var4.z1;
                tm8Var.getClass();
                tm8Var.b.edit().putString("idioma", ad5Var.f).apply();
                dex13Var4.H1.setValue(Boolean.FALSE);
                dex13Var4.G1.setValue(ad5Var);
                xra.b.setValue(ad5Var);
                return axa.a;
            case 21:
                y14 y14Var = (y14) this.i;
                hs4 hs4Var2 = (hs4) this.j;
                y14Var.a = false;
                y14Var.b = null;
                if (hs4Var2 != null) {
                    hs4Var2.b();
                }
                return axa.a;
            case 22:
                ((dex13) this.i).D4(((p5a) this.j).a);
                return axa.a;
            case 23:
                ((y67) this.j).setValue((en4) this.i);
                return axa.a;
            case 24:
                rl6 rl6Var = (rl6) this.i;
                qe4 qe4Var = (qe4) this.j;
                qe4Var.getClass();
                rl6Var.d.setValue(qe4Var);
                return axa.a;
            case 25:
                rl6 rl6Var2 = (rl6) this.i;
                String str3 = ((ol0) this.j).a;
                str3.getClass();
                String strC = rl6Var2.c();
                if (strC != null) {
                    vgb.p(rl6Var2.b, null, null, new ch4(rl6Var2, strC, str3, null, 16), 3);
                }
                return axa.a;
            case 26:
                ((ss4) this.i).invoke((r) this.j);
                return axa.a;
            case 27:
                wj7 wj7Var = (wj7) this.i;
                y67 y67Var3 = (y67) this.j;
                if (wj7Var.l) {
                    y67Var3.setValue(Boolean.valueOf(!((Boolean) y67Var3.getValue()).booleanValue()));
                }
                return axa.a;
            case 28:
                yv4 yv4Var = (yv4) this.i;
                ov4 ov4Var = (ov4) this.j;
                ov4Var.getClass();
                if (ov4Var.b()) {
                    vgb.p(yv4Var.c, null, null, new ik2(yv4Var, ov4Var, vy1Var, 18), 3);
                }
                return axa.a;
            default:
                ((y67) this.j).setValue((ov4) this.i);
                return axa.a;
        }
    }
}
