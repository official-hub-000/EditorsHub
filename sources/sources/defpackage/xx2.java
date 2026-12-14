package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import NextGentXSargent.dex7;
import android.content.Context;
import android.util.Log;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.MidiaQueFalta;
import com.novaeditor.model.ProjectHolder;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xx2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ xx2(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0478  */
    /* JADX WARN: Code duplicated, block: B:54:0x0480  */
    /* JADX WARN: Code duplicated, block: B:55:0x0483  */
    /* JADX WARN: Code duplicated, block: B:57:0x0486  */
    /* JADX WARN: Code duplicated, block: B:58:0x048b  */
    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        LayerContent content;
        LayerContent.Shape shape;
        String midiaDoPreenchimento;
        int i = this.f;
        boolean z = false;
        boolean z2 = false;
        axa axaVar = axa.a;
        int i2 = 1;
        int i3 = 0;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                return new y74(dex13Var.c, dex13Var.f, dex13Var.b);
            case 1:
                return new la3(dex13Var);
            case 2:
                dex13Var.q4();
                return axaVar;
            case 3:
                return new yl8(dex13Var.c, dex13Var.f, dex13Var.b);
            case 4:
                return new v74(dex13Var.c, dex13Var.f, dex13Var.b);
            case 5:
                return new l74(dex13Var.f, dex13Var.c);
            case 6:
                return new m74(dex13Var.c, dex13Var.f, dex13Var.b);
            case 7:
                return new s74(dex13Var.c, dex13Var.f, dex13Var.b);
            case 8:
                return new sw8(dex13Var.f);
            case 9:
                au0 au0Var = bu0.Companion;
                Context context = dex13Var.f;
                au0Var.getClass();
                context.getClass();
                ArrayList arrayList = new ArrayList();
                try {
                    j99Var = context.getAssets().list("templates");
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Object[] objArr = (Object[]) (j99Var instanceof j99 ? null : j99Var);
                Object[] objArr2 = objArr;
                if (objArr == null) {
                    objArr2 = new String[0];
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : objArr2) {
                    String str = (String) obj;
                    str.getClass();
                    if (e1a.i0(str, ".novatemplate", false)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    int i5 = i4 + 1;
                    String str2 = (String) arrayList2.get(i4);
                    au0 au0Var2 = bu0.Companion;
                    try {
                        InputStream inputStreamOpen = context.getAssets().open("templates/" + str2);
                        try {
                            at5 at5Var = mda.a;
                            inputStreamOpen.getClass();
                            j99Var3 = (lda) mda.a.b(lda.Companion.serializer(), new String(sua.Q(inputStreamOpen), qb1.a));
                            inputStreamOpen.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(inputStreamOpen, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        j99Var3 = new j99(th4);
                    }
                    if (!(j99Var3 instanceof j99)) {
                        arrayList.add((lda) j99Var3);
                    }
                    Throwable thB = k99.b(j99Var3);
                    if (thB != null) {
                        Log.w("Templates", "template de fábrica ilegível: " + str2, thB);
                    }
                    i4 = i5;
                }
                File file = new File(context.getFilesDir(), "templates");
                file.mkdirs();
                File[] fileArrListFiles = file.listFiles(new zt0(0));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                for (File file2 : fileArrListFiles) {
                    au0 au0Var3 = bu0.Companion;
                    try {
                        at5 at5Var2 = mda.a;
                        file2.getClass();
                        j99Var2 = (lda) mda.a.b(lda.Companion.serializer(), ce4.g0(file2, qb1.a));
                    } catch (Throwable th5) {
                        j99Var2 = new j99(th5);
                    }
                    if (!(j99Var2 instanceof j99)) {
                        arrayList.add((lda) j99Var2);
                    }
                    Throwable thB2 = k99.b(j99Var2);
                    if (thB2 != null) {
                        Log.w("Templates", "template ilegível: " + file2.getName(), thB2);
                    }
                    break;
                }
                return new bu0(arrayList);
            case 10:
                return new cr8(dex13Var.f, dex13Var.b, dex13Var.c, false);
            case 11:
                return new te5(dex13Var.f);
            case 12:
                return Boolean.valueOf(dex13Var.l4 && (dex13Var.Xa() == t70.f || dex13Var.Xa() == t70.n) && !(dex13Var.Y8() instanceof c74));
            case 13:
                return dex13Var.g.a.f("token");
            case 14:
                return dex13Var.g.a.f("token");
            case 15:
                return dex13Var.k.getProject().getId();
            case 16:
                return dex13Var.g.a.f("token");
            case 17:
                nw9 nw9Var = dex13Var.V8;
                ArrayList arrayList3 = new ArrayList();
                ListIterator listIterator = nw9Var.listIterator();
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        int size2 = arrayList3.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj2 = arrayList3.get(i6);
                            i6++;
                            dex13Var.W8.remove(((p5a) obj2).a);
                        }
                        nw9Var.removeAll(arrayList3);
                        return axaVar;
                    }
                    Object next = u55Var.next();
                    p5a p5aVar = (p5a) next;
                    if (p5aVar.e != o5a.f || e1a.r0(p5aVar.a, "som:", false)) {
                        arrayList3.add(next);
                    }
                }
                break;
            case 18:
                return Boolean.valueOf(dex13Var.ka());
            case 19:
                dex13Var.ri(xra.a.f("Scripts, extensões e plugins do After Effects são do PRO. Assine para usar."));
                dex13Var.Yh(true);
                return axaVar;
            case 20:
                String strSa = dex13Var.Sa();
                ProjectHolder projectHolder = dex13Var.k;
                if (strSa == null || projectHolder.getProject().layerById(strSa) == null) {
                    strSa = null;
                }
                dex13Var.pi(strSa);
                dex13Var.ih(true);
                dex13Var.La();
                dex13Var.ni();
                kl klVar = dex13Var.u;
                if (klVar != null) {
                    klVar.b();
                }
                it6 it6Var = dex13Var.c;
                List<Layer> layers = projectHolder.getProject().getLayers();
                ArrayList arrayList4 = new ArrayList();
                for (Layer layer : layers) {
                    LayerContent content2 = layer.getContent();
                    LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                    if (media == null) {
                        content = layer.getContent();
                        if (content instanceof LayerContent.Shape) {
                            shape = (LayerContent.Shape) content;
                        } else {
                            shape = null;
                        }
                        if (shape != null) {
                            midiaDoPreenchimento = shape.getMidiaDoPreenchimento();
                        } else {
                            midiaDoPreenchimento = null;
                        }
                    } else {
                        if (media.getKind() != MediaKind.IMAGE) {
                            media = null;
                        }
                        if (media == null || (midiaDoPreenchimento = media.getUri()) == null) {
                            content = layer.getContent();
                            if (content instanceof LayerContent.Shape) {
                                shape = (LayerContent.Shape) content;
                            } else {
                                shape = null;
                            }
                            if (shape != null) {
                                midiaDoPreenchimento = shape.getMidiaDoPreenchimento();
                            } else {
                                midiaDoPreenchimento = null;
                            }
                        }
                    }
                    if (midiaDoPreenchimento != null) {
                        arrayList4.add(midiaDoPreenchimento);
                    }
                }
                List listT1 = ai1.t1(ai1.x1(arrayList4));
                ArrayList arrayList5 = new ArrayList();
                for (Object obj3 : listT1) {
                    String str3 = (String) obj3;
                    if (!e1a.r0(str3, "colab://", false) && !MidiaQueFalta.INSTANCE.ehFaltando(str3)) {
                        it6Var.getClass();
                        if (!it6Var.b.containsKey(str3) && !it6Var.c.containsKey(str3) && !it6Var.v.contains(str3) && dex13Var.y0.add(str3)) {
                            arrayList5.add(obj3);
                        }
                    }
                }
                if (!arrayList5.isEmpty()) {
                    vgb.p(u3b.a(dex13Var), null, null, new ec((Object) arrayList5, (Object) dex13Var, (vy1) (z ? 1 : 0), 19), 3);
                }
                return axaVar;
            case 21:
                return dex13Var.g.a.f("token");
            case 22:
                return dex13Var.D9().a;
            case 23:
                dex7 dex7VarK = dex13Var.g.k();
                return Boolean.valueOf(dex7VarK != null && dex7VarK.a());
            case 24:
                dex13Var.La();
                dex13Var.ni();
                return axaVar;
            case 25:
                return dex13Var.z1.b.getString("conta_do_google_drive", null);
            case 26:
                return Boolean.valueOf(dex13Var.M8());
            case 27:
                return dex13Var.g.a.f("token");
            case 28:
                return (wd0) dex13Var.p7.getValue();
            default:
                dp9 dp9Var = new dp9(dex13Var.f, dex13Var.c, new hy2(i3, dex13Var), new m13(dex13Var, null), new hy2(i2, dex13Var), new n13(dex13Var, z2 ? 1 : 0, i3));
                hw2 hw2VarI8 = dex13Var.I8();
                hw2VarI8.getClass();
                List listO = bi1.O(new v96(hw2VarI8), new r96(hw2VarI8), new yj6(hw2VarI8), new s5(hw2VarI8, 13), new zd(hw2VarI8), new s5(hw2VarI8, 16), new s5(hw2VarI8, 3), new s5(hw2VarI8, 7), new s5(hw2VarI8, 10), new ty(hw2VarI8), new s5(hw2VarI8, 17), new s5(hw2VarI8, 11), new ge(hw2VarI8), new mu2(hw2VarI8), new ee(hw2VarI8), new s5(hw2VarI8, 15), new s5(hw2VarI8, 8), new s5(hw2VarI8, 9), new gh2(hw2VarI8), new s5(hw2VarI8, 12), new dm7(hw2VarI8), new s5(hw2VarI8, 2), new x59(hw2VarI8), new s5(hw2VarI8, 1), new s5(hw2VarI8, 14), new s5(hw2VarI8, 6), new s5(hw2VarI8, 19), new s5(hw2VarI8, 4), new s5(hw2VarI8, 18), new ku2(hw2VarI8), new u96(hw2VarI8), new s5(hw2VarI8, 5), new j70(hw2VarI8), new nm8(hw2VarI8), new s5(hw2VarI8, 0));
                la laVar = new la(dp9Var, new qw2(18));
                e8 e8Var = new e8(dp9Var, dex13Var.I8(), new qw2(19));
                b8 b8Var = new b8(dp9Var, 0);
                b8 b8Var2 = new b8(dp9Var, 1);
                h8 h8Var = new h8(dp9Var, dex13Var.I8());
                hw2 hw2VarI9 = dex13Var.I8();
                k63 k63Var = dex13Var.F7;
                ArrayList arrayListY0 = ai1.Y0(listO, bi1.O(laVar, e8Var, b8Var, b8Var2, h8Var, new z9(dp9Var, hw2VarI9, k63Var), new ia(dp9Var, dex13Var.I8()), new ca(dex13Var.I8())));
                hw2 hw2VarI10 = dex13Var.I8();
                jc3 jc3Var = dex13Var.G7;
                int i7 = mc.a;
                hw2VarI10.getClass();
                jc3Var.getClass();
                ArrayList arrayListY1 = ai1.Y0(arrayListY0, bi1.O(new ob5(hw2VarI10, jc3Var), new l66(hw2VarI10, jc3Var), new ng6(hw2VarI10, jc3Var), new ak6(hw2VarI10, jc3Var), new sya(hw2VarI10, jc3Var), new ut6(hw2VarI10, jc3Var), new s29(hw2VarI10, jc3Var), new qf8(hw2VarI10, jc3Var)));
                p63 p63Var = dex13Var.B7;
                Set set = ic.a;
                p63Var.getClass();
                ArrayList arrayListY2 = ai1.Y0(arrayListY1, bi1.O(new s01(p63Var), new xd(p63Var, 1), new xd(p63Var, 0)));
                hw2 hw2VarI11 = dex13Var.I8();
                int i8 = nc.a;
                hw2VarI11.getClass();
                k63Var.getClass();
                ArrayList arrayListY3 = ai1.Y0(arrayListY2, bi1.O(new qm(hw2VarI11, k63Var), new tl3(hw2VarI11, k63Var), new fh2(hw2VarI11), new ts1(hw2VarI11, k63Var), new cl2(k63Var, true), new cl2(k63Var, false), new a84(hw2VarI11, k63Var), new kd8(hw2VarI11, k63Var), new na0(k63Var), new ce(hw2VarI11, k63Var)));
                vq5 vq5Var = (vq5) dex13Var.E2.getValue();
                int i9 = rc.a;
                vq5Var.getClass();
                ArrayList arrayListY4 = ai1.Y0(arrayListY3, bi1.O(new na0(vq5Var, 8), new na0(vq5Var, 6), new na0(vq5Var, 3), new na0(vq5Var, 0), new na0(vq5Var, 1), new na0(vq5Var, 4), new na0(vq5Var, 7), new na0(vq5Var, 5), new na0(vq5Var, 2)));
                hw2 hw2VarI12 = dex13Var.I8();
                pm8 pm8Var = dex13Var.t7;
                int i10 = lc.a;
                hw2VarI12.getClass();
                pm8Var.getClass();
                return ai1.Y0(arrayListY4, bi1.O(new q35(hw2VarI12, pm8Var), new qa2(hw2VarI12, pm8Var), new of9()));
        }
    }
}
