package defpackage;

import NextGentXSargent.dex13;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.media.MediaPlayer;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.view.MotionEvent;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MalhaDeEstilhacos;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.scripts.PonteDoAe;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zf8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ zf8(Transform transform, Vec2 vec2, PonteDoAe ponteDoAe) {
        this.f = 2;
        this.i = transform;
        this.j = vec2;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:295:0x0acf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r13v14 */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws p8, IOException, m8 {
        String str;
        uj7 uj7VarAa;
        double dI;
        boolean z;
        int i;
        int i2;
        long jB;
        boolean z2;
        zl9 zl9Var;
        String str2;
        wj7 wj7VarB;
        float fG = 0.0f;
        int i3 = 9;
        int i4 = 25;
        int i5 = 8;
        int i6 = 2;
        int i7 = 4;
        String str3 = 0;
        FrameRate frameRate = null;
        FrameRate frameRate2 = null;
        int i8 = 0;
        z = false;
        boolean z3 = false;
        int i9 = 1;
        switch (this.f) {
            case 0:
                ag8 ag8Var = (ag8) this.i;
                ss4 ss4Var = (ss4) this.j;
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ag8Var.b.setValue(Boolean.FALSE);
                ag8Var.c = null;
                ss4Var.invoke(rgbaColor);
                return axa.a;
            case 1:
                m4a m4aVar = (m4a) this.i;
                qi8 qi8Var = (qi8) this.j;
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 0) {
                    m4aVar.j = ((Boolean) ((jx) qi8Var.g()).invoke(motionEvent)).booleanValue() ? pi8.i : pi8.j;
                } else {
                    ((jx) qi8Var.g()).invoke(motionEvent);
                }
                return axa.a;
            case 2:
                Transform transform = (Transform) this.i;
                Vec2 vec2 = (Vec2) this.j;
                Long l = (Long) obj;
                l.getClass();
                int i10 = PonteDoAe.$stable;
                Vec2 vec3 = (Vec2) PonteDoAe.b(transform.getPosition(), l);
                return new double[]{((double) vec3.getX()) + ((double) vec2.getX()), ((double) vec3.getY()) + ((double) vec2.getY()), ((Number) PonteDoAe.b(transform.getPositionZ(), l)).floatValue()};
            case 3:
                PonteDoAe ponteDoAe = (PonteDoAe) this.i;
                Layer layer = (Layer) this.j;
                ((Long) obj).getClass();
                int i11 = PonteDoAe.$stable;
                return ponteDoAe.B(layer);
            case 4:
                nm8 nm8Var = (nm8) this.i;
                String str4 = (String) this.j;
                Project project = (Project) obj;
                project.getClass();
                Layer layerB = nm8Var.b(project, str4);
                LayerContent content = layerB.getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                if (media != null) {
                    return new w08(media, new w08(Integer.valueOf(project.getWidth()), Integer.valueOf(project.getHeight())));
                }
                o8.l(mm7.r("'", layerB.getName(), "' não é vídeo nem imagem"));
                return null;
            case 5:
                hs4 hs4Var = (hs4) this.i;
                MediaPlayer mediaPlayer = (MediaPlayer) this.j;
                bo2 bo2Var = (bo2) obj;
                bo2Var.getClass();
                gq8 gq8Var = gq8.a;
                gq8.c = true;
                hs4Var.b();
                return new nm0(bo2Var, hs4Var, mediaPlayer);
            case 6:
                re7 re7Var = (re7) this.i;
                dex13 dex13Var = (dex13) this.j;
                yr8 yr8Var = (yr8) obj;
                yr8Var.getClass();
                re7Var.j = dex13Var.d1.h();
                re7Var.k = dex13Var.f1.h();
                re7Var.l = dex13Var.g1.h();
                re7Var.m = dex13Var.Ga();
                re7Var.n = dex13Var.qa() == as8.AUTO;
                int iOrdinal = dex13Var.qa().ordinal();
                re7Var.o = iOrdinal != 1 && (iOrdinal == 3 || dex13Var.oc() || dex13Var.nc() || ((Boolean) dex13Var.u1.getValue()).booleanValue() || ((Boolean) dex13Var.r1.getValue()).booleanValue());
                re7Var.p = dex13Var.qa() == as8.DRAFT;
                re7Var.q = dex13Var.ta() && dex13Var.qa() != as8.FULL;
                re7Var.r = dex13Var.oc();
                re7Var.s = dex13Var.oc() || dex13Var.nc();
                WeakHashMap weakHashMap = fs4.a;
                float fps = dex13Var.oc() ? (float) dex13Var.k.getProject().getFrameRate().getFps() : 0.0f;
                if (Math.abs(fps) <= Float.MAX_VALUE && fps > 0.0f) {
                    fG = dm8.G(fps, 1.0f, 240.0f);
                }
                fs4.a.put(yr8Var, Float.valueOf(fG));
                fs4.a(yr8Var);
                re7Var.y = dex13Var.W9();
                t04 t04VarNa = dex13Var.Na();
                if (t04VarNa == null) {
                    str = null;
                } else {
                    if (((Boolean) t04VarNa.x.getValue()).booleanValue()) {
                        t04VarNa = null;
                    }
                    if (t04VarNa != null) {
                        str = t04VarNa.a;
                    } else {
                        str = null;
                    }
                }
                re7Var.z = str;
                re7Var.A = dex13Var.ha() != null ? dex13Var.Sa() : 0;
                Set setE8 = dex13Var.e8();
                setE8.getClass();
                re7Var.B = setE8;
                zz5 zz5VarC9 = dex13Var.C9();
                if (rl5.k(zz5VarC9.a, q16.a.a)) {
                    re7Var.D = lu3.f;
                    re7Var.E = mu3.f;
                } else {
                    List list = zz5VarC9.d;
                    list.getClass();
                    re7Var.D = list;
                    Map mapF8 = dex13Var.f8();
                    mapF8.getClass();
                    re7Var.E = mapF8;
                }
                re7Var.F = dex13Var.Q8();
                re7Var.G = dex13Var.Ba();
                re7Var.H = ((Number) dex13Var.N2.getValue()).longValue();
                dex13Var.zi();
                re7Var.V = dex13Var.m4();
                dex13Var.La();
                if (dex13Var.Za() == null && (!dex13Var.oc() || (uj7VarAa = dex13Var.aa()) == null || uj7VarAa.a)) {
                    if (g1a.w == 0) {
                        g1a.w = System.nanoTime();
                    }
                    yr8Var.requestRender();
                }
                return axa.a;
            case 7:
                m28 m28Var = (m28) this.i;
                yr8 yr8Var2 = (yr8) this.j;
                long jLongValue = ((Long) obj).longValue();
                if (jLongValue <= 0) {
                    m28Var.b();
                } else {
                    yr8Var2.postDelayed(new h6(m28Var, i4), jLongValue);
                }
                return axa.a;
            case 8:
                ku8 ku8Var = (ku8) this.i;
                au8 au8Var = (au8) this.j;
                OutputStream outputStream = (OutputStream) obj;
                eu8 eu8Var = ku8.Companion;
                at5 at5Var = ku8Var.d;
                jw5 jw5VarSerializer = au8.Companion.serializer();
                at5Var.getClass();
                jw5VarSerializer.getClass();
                outputStream.getClass();
                kk2 kk2Var = new kk2(outputStream);
                try {
                    cv1.a0(at5Var, kk2Var, jw5VarSerializer, au8Var);
                    kk2Var.f();
                    outputStream.flush();
                    return axa.a;
                } catch (Throwable th) {
                    kk2Var.f();
                    throw th;
                }
            case 9:
                pp1 pp1Var = (pp1) this.i;
                s67 s67Var = (s67) this.j;
                pp1Var.A(obj);
                if (s67Var != null) {
                    s67Var.a(obj);
                }
                return axa.a;
            case 10:
                m29 m29Var = (m29) this.i;
                Throwable th2 = (Throwable) this.j;
                Throwable th3 = (Throwable) obj;
                synchronized (m29Var.c) {
                    if (th2 == null) {
                        th2 = null;
                    } else if (th3 != null) {
                        try {
                            if (th3 instanceof CancellationException) {
                                th3 = null;
                            }
                            if (th3 != null) {
                                ru1.f(th2, th3);
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    m29Var.e = th2;
                    nz9 nz9Var = m29Var.u;
                    k29 k29Var = k29.f;
                    nz9Var.getClass();
                    nz9Var.j(null, k29Var);
                }
                return axa.a;
            case 11:
                s29 s29Var = (s29) this.i;
                kt5 kt5Var = (kt5) this.j;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerB2 = s29Var.b(project2, s29Var.h(kt5Var, "camada"));
                LayerContent.Media mediaD = s8.d(layerB2);
                if ((mediaD != null ? mediaD.getKind() : null) != MediaKind.VIDEO) {
                    o8.g(p46.l("'", layerB2.getName(), "' não é vídeo (é ", kc.d(layerB2), "); numa imagem use ia_na_imagem com recortar_fundo"));
                    return null;
                }
                Double dE = s29Var.e(kt5Var, "tempo");
                if (dE != null) {
                    dI = dE.doubleValue();
                } else {
                    yo4 yo4Var = yo4.a;
                    dI = yo4.i(dm8.J(((la3) s29Var.a).b(), layerB2.getStartUs(), layerB2.getEndUs()));
                }
                yo4 yo4Var2 = yo4.a;
                long jK = yo4.k(dI);
                if (jK >= layerB2.getStartUs() && jK < layerB2.getEndUs()) {
                    return new fua(layerB2.getId(), mc.a(layerB2), Long.valueOf(jK));
                }
                double dI2 = yo4.i(layerB2.getStartUs());
                double dI3 = yo4.i(layerB2.getEndUs());
                StringBuilder sbX = wr9.x("'tempo' = ", " s está fora da camada (", dI);
                sbX.append(dI2);
                sbX.append(" a ");
                sbX.append(dI3);
                sbX.append(" s); use um instante em que o objeto aparece");
                throw new p8(sbX.toString());
            case 12:
                jf9 jf9Var = (jf9) this.i;
                f73 f73Var = (f73) this.j;
                oh5 oh5Var = (oh5) obj;
                oh5Var.getClass();
                jf9Var.o.post(new bs(new iy8(jf9Var, oh5Var, f73Var, i6), 9));
                return axa.a;
            case 13:
                hs4 hs4Var2 = (hs4) this.i;
                df6 df6Var = (df6) this.j;
                String str5 = (String) obj;
                str5.getClass();
                hs4Var2.b();
                df6Var.f0(str5);
                return axa.a;
            case 14:
                ji9 ji9Var = (ji9) this.i;
                z65 z65Var = (z65) this.j;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.k("uMvp", ji9Var.d3);
                kx4Var.k("uModel", ji9Var.c3);
                GLES30.glBindVertexArray(z65Var.a);
                GLES20.glDrawElements(4, ((MalhaDeEstilhacos) z65Var.b).getIndices().length, 5125, 0);
                GLES30.glBindVertexArray(0);
                return axa.a;
            case 15:
                ji9 ji9Var2 = (ji9) this.i;
                vv6 vv6Var = (vv6) this.j;
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                kx4Var2.k("uMvp", ji9Var2.c0);
                kx4Var2.k("uModel", ji9Var2.b0);
                ArrayList arrayList = vv6Var.j;
                int size = arrayList.size();
                int i12 = 0;
                while (i12 < size) {
                    Object obj2 = arrayList.get(i12);
                    i12++;
                    vv6Var.a((uv6) obj2);
                }
                return axa.a;
            case 16:
                jj9 jj9Var = (jj9) this.i;
                pj9 pj9Var = (pj9) this.j;
                hj9 hj9Var = (hj9) obj;
                hj9Var.getClass();
                jj9 jj9Var2 = hj9Var.a;
                String str6 = jj9Var2.a;
                String str7 = jj9Var.a;
                String str8 = jj9Var.d;
                if (!rl5.k(str6, str7)) {
                    if (hj9Var.b && rl5.k(jj9Var2.d, str8)) {
                        nw9 nw9Var = pj9Var.f;
                        if (nw9Var == null || !nw9Var.isEmpty()) {
                            Iterator it = nw9Var.iterator();
                            i = 0;
                            while (true) {
                                u55 u55Var = (u55) it;
                                if (u55Var.hasNext()) {
                                    if (rl5.k(((jj9) u55Var.next()).d, str8) && (i = i + 1) < 0) {
                                        bi1.a0();
                                        throw null;
                                    }
                                }
                            }
                        } else {
                            i = 0;
                        }
                        z = i <= 1;
                    }
                }
                return Boolean.valueOf(z);
            case 17:
                pk9 pk9Var = (pk9) this.i;
                rk9 rk9Var = (rk9) this.j;
                vp2 vp2Var = (vp2) obj;
                float f = vp2Var.b ? -1.0f : 1.0f;
                long j = vp2Var.a;
                if (rk9Var.d == gm7.i) {
                    i2 = 1;
                    jB = eh7.b(0.0f, 0.0f, 1, j);
                } else {
                    i2 = 1;
                    jB = eh7.b(0.0f, 0.0f, 2, j);
                }
                pk9Var.a(i2, eh7.i(jB, f));
                return axa.a;
            case 18:
                vgb.p((g82) this.i, null, j82.k, new pe6((me1) this.j, (s10) obj, str3, 20), 1);
                return axa.a;
            case 19:
                zm9 zm9Var = (zm9) this.i;
                ss4 ss4Var2 = (ss4) this.j;
                zl9 zl9Var2 = (zl9) obj;
                zm9Var.o(zl9Var2);
                ss4Var2.invoke(zl9Var2);
                return axa.a;
            case 20:
                zm9 zm9Var2 = (zm9) this.i;
                Context context = (Context) this.j;
                nea neaVar = (nea) obj;
                neaVar.a();
                k67 k67Var = neaVar.a;
                yea yeaVar = yea.Autofill;
                boolean zK = zm9Var2.k();
                cm9 cm9Var = new cm9(zm9Var2, 7);
                Resources resources = context.getResources();
                bn9 bn9Var = new bn9(cm9Var, null, 0);
                if (zK) {
                    k67Var.a(new xea(qib.L, resources.getString(R.string.copy), R.attr.actionModeCopyDrawable, bn9Var));
                }
                yea yeaVar2 = yea.Autofill;
                in9 in9Var = zm9Var2.f;
                ArrayList arrayListE = in9Var.e(zm9Var2.m());
                if (arrayListE.isEmpty()) {
                    z2 = true;
                } else {
                    int size2 = arrayListE.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 < size2) {
                            k57 k57Var = (k57) arrayListE.get(i13);
                            s10 s10VarE = k57Var.e();
                            if (s10VarE.i.length() != 0 && ((zl9Var = (zl9) in9Var.a().e(k57Var.a)) == null || Math.abs(zl9Var.a.b - zl9Var.b.b) != s10VarE.i.length())) {
                                z2 = false;
                            } else {
                                i13++;
                            }
                        } else {
                            z2 = true;
                        }
                    }
                }
                cm9 cm9Var2 = new cm9(zm9Var2, i5);
                cm9 cm9Var3 = new cm9(zm9Var2, i3);
                Resources resources2 = context.getResources();
                bn9 bn9Var2 = new bn9(cm9Var3, cm9Var2, 0);
                if (!z2) {
                    k67Var.a(new xea(qib.N, resources2.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, bn9Var2));
                }
                neaVar.a();
                return axa.a;
            case 21:
                boolean[] zArr = (boolean[]) this.i;
                y67 y67Var = (y67) this.j;
                ((bo2) obj).getClass();
                return new nm0(12, zArr, y67Var);
            case 22:
                yr9 yr9Var = (yr9) this.i;
                as9 as9Var = (as9) this.j;
                double dDoubleValue = ((Double) obj).doubleValue();
                ArrayList arrayList2 = yr9Var.b;
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                while (i8 < size3) {
                    Object obj3 = arrayList2.get(i8);
                    i8++;
                    zr9 zr9Var = (zr9) obj3;
                    wg wgVarC = as9Var.c(zr9Var.a, dDoubleValue);
                    wg wgVarG = wgVarC != null ? as9.g(wgVarC, as9Var.d(zr9Var.b, dDoubleValue)) : null;
                    if (wgVarG != null) {
                        arrayList3.add(wgVarG);
                    }
                }
                return arrayList3;
            case 23:
                fg8.t((fg8) obj, (gg8) this.i, 0, 0, ((kt9) this.j).P, 4);
                return axa.a;
            case 24:
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.i;
                xt9 xt9Var = (xt9) this.j;
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                if (!linkedHashMap.containsKey(layer2.getId()) && xt9Var.d.containsKey(layer2.getId())) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 25:
                xt9 xt9Var2 = (xt9) this.i;
                ex6 ex6Var = xt9Var2.b;
                l39 l39Var = (l39) this.j;
                Project project3 = (Project) obj;
                project3.getClass();
                Iterator it2 = bi1.G(project3.getLayers()).iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it2;
                    if (!xj5Var.j) {
                        String hdri = project3.getCamera().getHdri();
                        if (hdri != null && e1a.r0(hdri, "colab://", false) && xt9Var2.f.length() > 0) {
                            at5 at5Var2 = h51.a;
                            h51.a(project3, ex6Var.f(xt9Var2.f));
                            l39Var.f = true;
                        }
                        return axa.a;
                    }
                    int iNextInt = xj5Var.nextInt();
                    at5 at5Var3 = h51.a;
                    String strB = h51.b(project3.getLayers().get(iNextInt));
                    if (x0a.y0(strB, "colab://", false) && (str2 = (String) xt9Var2.d.get(project3.getLayers().get(iNextInt).getId())) != null) {
                        String strF = ex6Var.f(str2);
                        if (!x0a.y0(strF, "colab://", false) || !strF.equals(strB)) {
                            Layer layerE = h51.e(strF);
                            if (layerE != null) {
                                project3.getLayers().set(iNextInt, layerE);
                                l39Var.f = true;
                            }
                        }
                    }
                }
                break;
            case 26:
                a79 a79Var = a79.P1080;
                a79 a79Var2 = a79.ORIGINAL;
                vd8 vd8Var = vd8.AUTOMATICO;
                rz8 rz8Var = rz8.PERSONALIZADA;
                vd8 vd8Var2 = vd8.HIGH;
                Project project4 = (Project) this.i;
                y67 y67Var2 = (y67) this.j;
                hm8 hm8Var = (hm8) obj;
                hm8Var.getClass();
                List list2 = mw1.a;
                wj7 wj7Var = (wj7) y67Var2.getValue();
                FrameRate frameRate3 = project4.getFrameRate();
                wj7Var.getClass();
                frameRate3.getClass();
                cp4 cp4Var = wj7Var.a;
                if (cp4Var.j != rpa.f) {
                    cp4Var = cp4.k;
                }
                wj7 wj7VarB2 = wj7.b(wj7Var, cp4Var, hm8Var, null, null, null, 0, null, 0.0f, m07.i, null, 1, true, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16708348);
                boolean z4 = frameRate3.getFps() > 31.0d;
                switch (hm8Var.ordinal()) {
                    case 0:
                        wj7VarB = wj7.b(wj7Var, null, hm8Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777213);
                        break;
                    case 1:
                        wj7VarB = wj7.b(wj7.b(wj7VarB2, null, null, null, a79Var2, null, 0, rz8.ALTA, 0.0f, null, vd8Var, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16727479), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 2:
                        wj7VarB = wj7.b(wj7.b(wj7VarB2, cp4.k, null, null, a79Var, null, 0, rz8Var, z4 ? 30.0f : 20.0f, null, vd8Var2, 0, false, false, false, 256, 44100, false, false, null, 0, false, null, 0L, 0L, 16727350), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 3:
                        wj7VarB = wj7.b(wj7.b(wj7VarB2, cp4.k, null, null, a79Var, null, 0, rz8Var, z4 ? 24.0f : 16.0f, null, vd8Var2, 1, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16726326), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 4:
                        wj7VarB = wj7.b(wj7.b(wj7VarB2, cp4.k, null, null, a79.P2160, null, 0, rz8Var, z4 ? 68.0f : 45.0f, null, vd8Var2, 0, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16727350), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 5:
                        wj7 wj7VarB3 = wj7.b(wj7VarB2, cp4.k, null, null, a79.P720, null, 0, rz8.BOA, 0.0f, null, vd8.MAIN, 0, false, false, false, 128, 44100, false, false, null, 0, false, null, 0L, 0L, 16727478);
                        if (z4) {
                            FrameRate.Companion.getClass();
                            frameRate2 = FrameRate.FPS_30;
                        }
                        wj7VarB = wj7VarB3.a(frameRate2);
                        break;
                    case 6:
                        wj7VarB = wj7.b(wj7.b(wj7VarB2, null, null, null, a79Var2, null, 0, rz8.MAXIMA, 0.0f, null, vd8Var2, 0, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16727479), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 7:
                        wj7 wj7VarB4 = wj7.b(wj7VarB2, cp4.k, null, null, a79.P480, null, 0, rz8.LEVE, 0.0f, null, vd8Var, 0, false, false, false, 96, null, false, false, null, 0, false, null, 0L, 0L, 16727478);
                        if (z4) {
                            FrameRate.Companion.getClass();
                            frameRate = FrameRate.FPS_30;
                        }
                        wj7VarB = wj7VarB4.a(frameRate);
                        break;
                    case 8:
                        wj7VarB = wj7.b(wj7Var, cp4.p, hm8Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, 320, 44100, false, false, null, 0, false, null, 0L, 0L, 16662524);
                        break;
                    case 9:
                        wj7VarB = wj7.b(wj7Var, cp4.o, hm8Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR), 15, true, null, 0L, 0L, 14811132);
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                y67Var2.setValue(wj7VarB);
                return axa.a;
            case 27:
                List list3 = (List) this.i;
                n14 n14Var = (n14) this.j;
                ao8 ao8Var = (ao8) obj;
                ao8Var.getClass();
                int iIndexOf = list3.indexOf(ao8Var);
                n14Var.H(new m5(list3, iIndexOf >= 0 ? iIndexOf : 0));
                return axa.a;
            case 28:
                return ((dex13) this.i).Cf(((Integer) obj).intValue(), ((h13) this.j).a);
            default:
                List<w08> list4 = (List) this.i;
                t87 t87Var = (t87) this.j;
                w16 w16Var = (w16) obj;
                w16Var.getClass();
                int i14 = 5;
                if (list4 != null) {
                    for (w08 w08Var : list4) {
                        g35 g35Var = (g35) w08Var.f;
                        List list5 = (List) w08Var.i;
                        w16.M(w16Var, mm7.p("grupo-", g35Var.name()), new a8a(23), new fn1(1845016946, true, new ol8(i5, g35Var, list5)), 4);
                        w16Var.N(list5.size(), new k9a(i14, new a8a(24), list5), new dt7(list5, 22), new fn1(-1117249557, true, new oaa(list5, t87Var, i9)));
                    }
                } else {
                    List listE = t87Var.e();
                    w16Var.N(listE.size(), new k9a(i7, new a8a(i4), listE), new dt7(listE, 21), new fn1(-1117249557, true, new oaa(listE, t87Var, i8)));
                }
                if (((Boolean) t87Var.s.getValue()).booleanValue()) {
                    w16.M(w16Var, null, new a8a(26), cza.M, 5);
                }
                return axa.a;
        }
    }

    public /* synthetic */ zf8(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
