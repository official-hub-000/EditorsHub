package defpackage;

import NextGentXSargent.dex1;
import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r1 extends it4 implements hs4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x028f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0291 A[LOOP:6: B:127:0x025f->B:137:0x0291, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:280:0x0295 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x013d  */
    @Override // defpackage.hs4
    public final Object b() {
        ContentCaptureSession contentCaptureSessionA;
        Object next;
        k47 k47Var;
        char c;
        int iNextIndex;
        int size;
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                l38 l38Var = ((df6) this.receiver).F0;
                l38Var.setValue(new se4(((se4) l38Var.getValue()).f, 31));
                return axaVar;
            case 1:
                l38 l38Var2 = ((df6) this.receiver).F0;
                l38Var2.setValue(new se4(((se4) l38Var2.getValue()).f, 31));
                return axaVar;
            case 2:
                View view = (View) this.receiver;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    cb.f(view);
                }
                if (i3 < 29 || (contentCaptureSessionA = s70.a(view)) == null) {
                    return null;
                }
                return new s9b(contentCaptureSessionA, view);
            case 3:
                ((Runnable) this.receiver).run();
                return axaVar;
            case 4:
                return Long.valueOf(((AtomicLong) this.receiver).get());
            case 5:
                df6 df6Var = (df6) this.receiver;
                Context context = df6Var.g;
                rd6 rd6Var = (rd6) df6Var.X1.getValue();
                pd6 pd6Var = rd6Var instanceof pd6 ? (pd6) rd6Var : null;
                if (pd6Var != null) {
                    cm2 cm2Var = pd6Var.e;
                    List list = pd6Var.d;
                    t09 t09Var = t09.a;
                    context.getClass();
                    Iterator it = t09.c(context).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            q09 q09Var = (q09) next;
                            if (!rl5.k(q09Var.b, list) || !rl5.k(q09Var.c, cm2Var)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    q09 q09Var2 = (q09) next;
                    if (q09Var2 != null) {
                        t09.a.a(context, q09Var2.a);
                    }
                    df6Var.h1(null);
                    df6Var.N0(list, cm2Var);
                }
                return axaVar;
            case 6:
                df6 df6Var2 = (df6) this.receiver;
                if (!(((rd6) df6Var2.X1.getValue()) instanceof od6)) {
                    df6Var2.h1(null);
                }
                return axaVar;
            case 7:
                ((vh4) this.receiver).a();
                return axaVar;
            case 8:
                ((vh4) this.receiver).a();
                return axaVar;
            case 9:
                ((vh4) this.receiver).a();
                return axaVar;
            case 10:
                return ((qea) this.receiver).U();
            case 11:
                dex13 dex13Var = (dex13) this.receiver;
                dex13Var.L6.setValue(Boolean.valueOf(!dex13Var.hb()));
                dex13Var.ri(dex13Var.hb() ? xra.a.f("Vinculados. O texto, os adesivos, os efeitos e outros elementos serão movidos ou excluídos com os clipes na faixa principal.") : xra.a.f("Desvinculados. O texto, os adesivos, os efeitos e outros elementos não serão movidos nem excluídos com os clipes na faixa principal"));
                return axaVar;
            case 12:
                ((dex13) this.receiver).C2();
                return axaVar;
            case 13:
                ((dex13) this.receiver).C2();
                return axaVar;
            case 14:
                ((dex13) this.receiver).eh(false);
                return axaVar;
            case 15:
                dex13 dex13Var2 = (dex13) this.receiver;
                dex13Var2.O5.setValue(Boolean.valueOf(!dex13Var2.xa()));
                return axaVar;
            case 16:
                dex13 dex13Var3 = (dex13) this.receiver;
                j38 j38Var = dex13Var3.l;
                dex13Var3.La();
                List listQc = dex13Var3.qc();
                if (listQc == null || !listQc.isEmpty()) {
                    Iterator it2 = listQc.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).longValue() > j38Var.h()) {
                            dex13Var3.rb();
                            Project project = dex13Var3.k.getProject();
                            long jTj = dex13.tj(project);
                            Set setG8 = dex13Var3.g8();
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = setG8.iterator();
                            while (it3.hasNext()) {
                                Layer layerLayerById = project.layerById((String) it3.next());
                                if (layerLayerById != null) {
                                    arrayList.add(layerLayerById);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int size2 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj = arrayList.get(i4);
                                i4++;
                                Layer layer = (Layer) obj;
                                List<w08> listPropriedadesDaFaixaDeCamera = project.propriedadesDaFaixaDeCamera(layer);
                                ArrayList arrayList3 = new ArrayList(bi1.y(listPropriedadesDaFaixaDeCamera, 10));
                                Iterator<T> it4 = listPropriedadesDaFaixaDeCamera.iterator();
                                while (it4.hasNext()) {
                                    arrayList3.add((Animated) ((w08) it4.next()).i);
                                }
                                List<Animated<?>> listAllAnimated = layer.allAnimated();
                                ArrayList arrayList4 = new ArrayList(bi1.y(listAllAnimated, 10));
                                ListIterator listIterator = ((qj6) listAllAnimated).listIterator(0);
                                while (true) {
                                    u55 u55Var = (u55) listIterator;
                                    if (u55Var.hasNext()) {
                                        arrayList4.add(new w08((Animated) u55Var.next(), Long.valueOf(layer.localTime(j38Var.h()))));
                                        arrayList2 = arrayList2;
                                    } else {
                                        ArrayList arrayList5 = arrayList2;
                                        ArrayList arrayList6 = new ArrayList(bi1.y(arrayList3, 10));
                                        int size3 = arrayList3.size();
                                        int i5 = 0;
                                        while (i5 < size3) {
                                            Object obj2 = arrayList3.get(i5);
                                            i5++;
                                            arrayList6.add(new w08((Animated) obj2, Long.valueOf(j38Var.h())));
                                        }
                                        ArrayList arrayListY0 = ai1.Y0(arrayList4, arrayList6);
                                        ArrayList arrayList7 = new ArrayList();
                                        int size4 = arrayListY0.size();
                                        int i6 = 0;
                                        while (i6 < size4) {
                                            Object obj3 = arrayListY0.get(i6);
                                            i6++;
                                            w08 w08Var = (w08) obj3;
                                            Keyframe keyframeKeyframeNear = ((Animated) w08Var.f).keyframeNear(((Number) w08Var.i).longValue(), jTj);
                                            String id = keyframeKeyframeNear != null ? keyframeKeyframeNear.getId() : null;
                                            if (id != null) {
                                                arrayList7.add(id);
                                            }
                                        }
                                        fi1.h0(arrayList5, arrayList7);
                                        arrayList2 = arrayList5;
                                    }
                                }
                            }
                            dex13Var3.Vc(ai1.y1(arrayList2));
                            return dex13Var3.vc(false);
                        }
                    }
                }
                dex13Var3.ri(xra.a.f("Não há quadro-chave depois do cursor"));
                return null;
            case 17:
                ((dex13) this.receiver).th(false);
                return axaVar;
            case 18:
                li4 li4Var = (li4) this.receiver;
                s67 s67Var = li4Var.c;
                s67 s67Var2 = li4Var.d;
                pi4 pi4Var = li4Var.a;
                bj4 bj4VarG = pi4Var.g();
                xi4 xi4Var = xi4.j;
                char c2 = 7;
                if (bj4VarG == null) {
                    Object[] objArr = s67Var2.b;
                    long[] jArr = s67Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j = jArr[i7];
                            Object[] objArr2 = objArr;
                            if ((((~j) << c2) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length)) >>> 31);
                                int i9 = 0;
                                while (i9 < i8) {
                                    if ((j & 255) < 128) {
                                        ((ci4) objArr2[(i7 << 3) + i9]).E(xi4Var);
                                    }
                                    j >>= 8;
                                    i9++;
                                    c2 = c2;
                                }
                                c = c2;
                                if (i8 == 8) {
                                }
                            } else {
                                c = c2;
                            }
                            if (i7 != length) {
                                i7++;
                                objArr = objArr2;
                                c2 = c;
                            }
                        }
                    }
                } else if (bj4VarG.u) {
                    if (s67Var.c(bj4VarG)) {
                        bj4VarG.l1();
                    }
                    xi4 xi4VarK1 = bj4VarG.k1();
                    if (!bj4VarG.f.u) {
                        ji5.b("visitAncestors called on an unattached node");
                    }
                    uz6 uz6Var = bj4VarG.f;
                    x06 x06VarN0 = nx1.n0(bj4VarG);
                    int i10 = 0;
                    while (x06VarN0 != null) {
                        if ((((uz6) x06VarN0.M.g).k & 5120) != 0) {
                            while (uz6Var != null) {
                                int i11 = uz6Var.j;
                                if ((i11 & 5120) != 0) {
                                    if ((i11 & 1024) != 0) {
                                        i10++;
                                    }
                                    if ((uz6Var instanceof ci4) && s67Var2.c(uz6Var)) {
                                        if (i10 <= 1) {
                                            ((ci4) uz6Var).E(xi4VarK1);
                                        } else {
                                            ((ci4) uz6Var).E(xi4.i);
                                        }
                                        s67Var2.l(uz6Var);
                                    }
                                }
                                uz6Var = uz6Var.l;
                            }
                        }
                        x06VarN0 = x06VarN0.v();
                        uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
                    }
                    Object[] objArr3 = s67Var2.b;
                    long[] jArr2 = s67Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j2 = jArr2[i12];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                for (int i14 = i2; i14 < i13; i14++) {
                                    if ((j2 & 255) < 128) {
                                        ((ci4) objArr3[(i12 << 3) + i14]).E(xi4Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i13 == 8) {
                                    if (i12 != length2) {
                                        i12++;
                                        i2 = 0;
                                    }
                                }
                            } else if (i12 != length2) {
                                i12++;
                                i2 = 0;
                            }
                        }
                    }
                }
                if (pi4Var.g() == null || pi4Var.c.k1() == xi4Var) {
                    pi4Var.d();
                }
                s67Var.b();
                s67Var2.b();
                li4Var.e = false;
                return axaVar;
            case 19:
                return Boolean.valueOf(((gj4) this.receiver).C.m1(7));
            case 20:
                vh4 vh4Var = (vh4) this.receiver;
                vh4Var.getClass();
                vh4Var.e(uh4.f);
                return axaVar;
            case 21:
                df6 df6Var3 = (df6) this.receiver;
                w08 w08Var2 = (w08) df6Var3.g0.getValue();
                if (w08Var2 != null) {
                    ab6 ab6Var = (ab6) w08Var2.f;
                    int iIntValue = ((Number) w08Var2.i).intValue();
                    df6Var3.g0.setValue(null);
                    df6Var3.R0(ab6Var, "less_undo");
                    du6 du6Var = df6Var3.a0;
                    String str = ab6Var.a;
                    du6Var.getClass();
                    str.getClass();
                    if (du6Var.f.remove(str) != null) {
                        du6Var.j = true;
                    }
                    yya yyaVar = df6Var3.a0.b;
                    yyaVar.getClass();
                    ArrayList arrayList8 = yyaVar.a;
                    ListIterator listIterator2 = arrayList8.listIterator(arrayList8.size());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            h54 h54Var = (h54) listIterator2.previous();
                            if (rl5.k(h54Var.a, str) && rl5.k(h54Var.b, "ocultou")) {
                                iNextIndex = listIterator2.nextIndex();
                            }
                        } else {
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex >= 0) {
                        arrayList8.remove(iNextIndex);
                    }
                    Set setKeySet = df6Var3.a0.f.keySet();
                    setKeySet.getClass();
                    df6Var3.f0.setValue(ai1.y1(setKeySet));
                    ae6 ae6VarQ0 = df6Var3.q0();
                    wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
                    List list2 = wd6Var != null ? wd6Var.a : null;
                    if (list2 != null && iIntValue >= 0) {
                        if (list2.isEmpty()) {
                            ArrayList arrayList9 = new ArrayList(list2);
                            size = arrayList9.size();
                            if (iIntValue > size) {
                                iIntValue = size;
                            }
                            arrayList9.add(iIntValue, ab6Var);
                            df6Var3.j1(new wd6(arrayList9));
                        } else {
                            Iterator it5 = list2.iterator();
                            while (it5.hasNext()) {
                                if (rl5.k(((ab6) it5.next()).a, str)) {
                                }
                            }
                            ArrayList arrayList10 = new ArrayList(list2);
                            size = arrayList10.size();
                            if (iIntValue > size) {
                                iIntValue = size;
                            }
                            arrayList10.add(iIntValue, ab6Var);
                            df6Var3.j1(new wd6(arrayList10));
                        }
                    }
                    df6Var3.k1++;
                    df6Var3.S0();
                }
                return axaVar;
            case 22:
                ((df6) this.receiver).g0.setValue(null);
                return axaVar;
            case 23:
                ((ji7) this.receiver).e();
                return axaVar;
            case 24:
                ((ji7) this.receiver).e();
                return axaVar;
            case 25:
                dex1 dex1Var = (dex1) this.receiver;
                dex1Var.l.setValue(Boolean.FALSE);
                hq7 hq7Var = dex1Var.n;
                dex1Var.n = null;
                dex4 dex4Var = dex1Var.a;
                if (dex4Var.a.e()) {
                    dex1Var.c();
                }
                if (hq7Var != null && dex4Var.a.e()) {
                    dex1Var.b(hq7Var.a, hq7Var.b, false);
                }
                return axaVar;
            case 26:
                ((dex1) this.receiver).g(null);
                return axaVar;
            case 27:
                ((dex1) this.receiver).g(null);
                return axaVar;
            case 28:
                ((rr4) this.receiver).a();
                return axaVar;
            default:
                ((rr4) this.receiver).a();
                return axaVar;
        }
    }
}
