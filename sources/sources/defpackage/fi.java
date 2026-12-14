package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.util.Log;
import android.view.ScrollCaptureSession;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import com.novaeditor.model.ModoDePsd;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fi extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ Object j;
    public Object k;
    public Object l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi(vy1 vy1Var, dex13 dex13Var, Project project, File file, String str) {
        super(2, vy1Var);
        this.f = 15;
        this.k = dex13Var;
        this.m = project;
        this.j = str;
        this.l = file;
    }

    private final Object m(Object obj) {
        String strL0;
        dex13 dex13Var = (dex13) this.k;
        int i = this.i;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        try {
            try {
                try {
                    try {
                        if (i == 0) {
                            tq8.B(obj);
                            xf2 xf2Var = vn2.a;
                            hf2 hf2Var = hf2.j;
                            im imVar = new im((ss4) this.j, dex13Var, vy1Var, 12);
                            this.i = 1;
                            obj = vgb.B(hf2Var, imVar, this);
                            h82 h82Var = h82.f;
                            if (obj == h82Var) {
                                return h82Var;
                            }
                        } else {
                            if (i != 1) {
                                o8.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            tq8.B(obj);
                        }
                        zn0 zn0Var = (zn0) obj;
                        if (!dex13Var.Oi("baixar-link")) {
                            dex13Var.Mh(false);
                            return axaVar;
                        }
                        if (rl5.k(dex13Var.k.getProject().getId(), (String) this.l)) {
                            dex13Var.Ue(zn0Var);
                            if (zn0Var instanceof wn0) {
                                strL0 = uk8.l0("a imagem entrou na timeline");
                            } else if (zn0Var instanceof xn0) {
                                strL0 = ((ij6) this.m) == ij6.YOUTUBE ? uk8.l0("o som entrou na timeline") : uk8.l0("o post não tem vídeo: entrou o som");
                            } else {
                                strL0 = uk8.l0("o vídeo entrou na timeline");
                            }
                            dex13Var.b5("baixar-link", strL0, true);
                        } else {
                            dex13Var.O8 = zn0Var;
                            dex13Var.b5("baixar-link", uk8.l0("baixado — toque em Ver para pôr neste projeto"), true);
                        }
                        dex13Var.Mh(false);
                        return axaVar;
                    } catch (Exception e) {
                        Log.e("BaixadorDeLink", "falhou", e);
                        String message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        String strM0 = uk8.m0("Não deu para baixar: {0}", message);
                        dex13Var.N8 = new dj6(strM0, true);
                        dex13Var.b5("baixar-link", strM0, false);
                        dex13Var.Mh(false);
                        return axaVar;
                    }
                } catch (vn0 e2) {
                    dj6 dj6Var = e2.f;
                    dex13Var.N8 = dj6Var;
                    dex13Var.b5("baixar-link", dj6Var.a, false);
                    dex13Var.Mh(false);
                    return axaVar;
                }
            } catch (CancellationException e3) {
                kz2 kz2Var = dex13.Companion;
                dex13Var.a8().k();
                throw e3;
            } catch (tn0 unused) {
                dex13Var.h6("baixar-link");
                dex13Var.Mh(false);
                return axaVar;
            }
        } catch (Throwable th) {
            kz2 kz2Var2 = dex13.Companion;
            dex13Var.Mh(false);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final Object n(Object obj) {
        Layer layerPrevious;
        dex13 dex13Var = (dex13) this.k;
        int i = this.i;
        String id = null;
        Object[] objArr = 0;
        try {
            try {
                try {
                    if (i == 0) {
                        tq8.B(obj);
                        Context context = dex13Var.f;
                        Project project = (Project) this.l;
                        lra lraVar = (lra) this.m;
                        yy2 yy2Var = new yy2(dex13Var, objArr == true ? 1 : 0, 8);
                        this.i = 1;
                        obj = vgb.B(vn2.a, new ora(project, lraVar, context, yy2Var, null), this);
                        h82 h82Var = h82.f;
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (i != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    kz2 kz2Var = dex13.Companion;
                    dex13Var.ii((MotionTrack) obj);
                    l38 l38Var = dex13Var.i6;
                    String str = (String) l38Var.getValue();
                    if (str == null) {
                        List<Layer> layers = dex13Var.k.getProject().getLayers();
                        Layer layer = (Layer) this.j;
                        ListIterator<Layer> listIterator = layers.listIterator(layers.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                layerPrevious = null;
                                break;
                            }
                            layerPrevious = listIterator.previous();
                        } while (rl5.k(layerPrevious.getId(), layer.getId()));
                        Layer layer2 = layerPrevious;
                        if (layer2 != null) {
                            id = layer2.getId();
                        }
                    } else {
                        id = str;
                    }
                    l38Var.setValue(id);
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                if (message == null) {
                    message = "O rastreio falhou";
                }
                kz2 kz2Var2 = dex13.Companion;
                dex13Var.gi(message);
            }
            dex13Var.La();
            dex13Var.ni();
            return axa.a;
        } catch (Throwable th) {
            dex13Var.La();
            dex13Var.ni();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final Object p(Object obj) {
        Layer layerPrevious;
        dex13 dex13Var = (dex13) this.k;
        int i = this.i;
        String id = null;
        Object[] objArr = 0;
        try {
            if (i == 0) {
                tq8.B(obj);
                Context context = dex13Var.f;
                Project project = (Project) this.l;
                mra mraVar = (mra) this.m;
                yy2 yy2Var = new yy2(dex13Var, objArr == true ? 1 : 0, 11);
                this.i = 1;
                obj = vgb.B(vn2.a, new pra(project, mraVar, context, yy2Var, null), this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            } else {
                if (i != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            kz2 kz2Var = dex13.Companion;
            dex13Var.ii((MotionTrack) obj);
            l38 l38Var = dex13Var.i6;
            String str = (String) l38Var.getValue();
            if (str == null) {
                List<Layer> layers = dex13Var.k.getProject().getLayers();
                Layer layer = (Layer) this.j;
                ListIterator<Layer> listIterator = layers.listIterator(layers.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        layerPrevious = null;
                        break;
                    }
                    layerPrevious = listIterator.previous();
                } while (rl5.k(layerPrevious.getId(), layer.getId()));
                Layer layer2 = layerPrevious;
                if (layer2 != null) {
                    id = layer2.getId();
                }
            } else {
                id = str;
            }
            l38Var.setValue(id);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "O rastreio falhou";
            }
            kz2 kz2Var2 = dex13.Companion;
            dex13Var.gi(message);
        }
        return axa.a;
    }

    private final Object r(Object obj) {
        long j;
        long j2;
        Object j99Var;
        kr3 kr3Var = (kr3) this.j;
        long j3 = kr3Var.b;
        String str = (String) this.m;
        xr3 xr3Var = (xr3) this.l;
        g82 g82Var = (g82) this.k;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            if (xr3Var.C.get(str) == null) {
                if (!xr3Var.j.contains("preset:" + str) && !xr3.S(kr3Var)) {
                    this.k = g82Var;
                    this.i = 1;
                    Object objE = xr3.e(xr3Var, this);
                    h82 h82Var = h82.f;
                    if (objE == h82Var) {
                        return h82Var;
                    }
                }
            }
            return null;
        }
        if (i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        long jNanoTime = System.nanoTime();
        yj5 yj5Var = kr3Var.f;
        dr3 dr3Var = kr3Var.d;
        if (dr3Var.b <= 1 || yj5Var == null) {
            j = 1;
            j2 = (j3 < 2 ? 2L : j3) / 2;
        } else {
            j = 1;
            j2 = ((long) ((((double) yj5Var.f) * 1000000.0d) / dr3Var.c)) + 1;
        }
        long j4 = j2;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        xr3.h(xr3Var, "preset:" + str, "desenhando a prévia do preset " + str);
        if (j3 < j) {
            j3 = j;
        }
        try {
            try {
                j99Var = Boolean.valueOf(xr3.c(xr3Var, kr3Var, dm8.J(j4, 0L, j3 - j), bitmapCreateBitmap));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("EffectThumbnailer", "esboço do preset " + str + " falhou", thB);
            }
            Boolean bool = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = bool;
            }
            boolean zBooleanValue = ((Boolean) j99Var).booleanValue();
            xr3.d(xr3Var);
            xr3Var.j(true);
            xr3.N(jNanoTime, true);
            if (zBooleanValue) {
                return new jr3(bi1.N(bitmapCreateBitmap), 0L, null, null, 14);
            }
            bitmapCreateBitmap.recycle();
            return null;
        } catch (Throwable th2) {
            xr3.d(xr3Var);
            xr3Var.j(true);
            xr3.N(jNanoTime, true);
            throw th2;
        }
    }

    private final Object s(Object obj) {
        Object j99Var;
        String str = (String) this.m;
        String str2 = (String) this.j;
        xr3 xr3Var = (xr3) this.l;
        g82 g82Var = (g82) this.k;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            jr3 jr3Var = (jr3) xr3Var.C.get(str);
            if (jr3Var != null) {
                return jr3Var;
            }
            this.k = g82Var;
            this.i = 1;
            Object objE = xr3.e(xr3Var, this);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        long jNanoTime = System.nanoTime();
        xr3.h(xr3Var, str, "desenhando a miniatura que anda do efeito " + str2);
        try {
            try {
                j99Var = xr3Var.K(16, str2);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("EffectThumbnailer", "laço da miniatura de " + str2 + " falhou", thB);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            List list = (List) j99Var;
            return list != null ? xr3.g(xr3Var, list) : null;
        } finally {
            xr3.d(xr3Var);
            xr3Var.j(true);
            xr3Var.getClass();
            xr3.N(jNanoTime, false);
        }
    }

    private final Object u(Object obj) {
        int i;
        v04 v04Var = (v04) this.m;
        g82 g82Var = (g82) this.k;
        int i2 = this.i;
        vy1 vy1Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        View view = (View) this.l;
        if (view != null) {
            vgb.p(g82Var, null, null, new ik2(v04Var, view, vy1Var, 14), 3);
        }
        vy vyVar = v04Var.j;
        Float f = new Float(1.0f);
        nsa nsaVar = (nsa) this.j;
        nsaVar.getClass();
        int iOrdinal = nsaVar.ordinal();
        if (iOrdinal != 7) {
            i = 1350;
            if (iOrdinal != 8 && iOrdinal != 9) {
                i = 0;
            }
        } else {
            i = 1150;
        }
        pua puaVarO = g9b.O(i, 2, jt2.c);
        this.k = null;
        this.i = 1;
        Object objC = vy.c(vyVar, f, puaVarO, null, this, 12);
        h82 h82Var = h82.f;
        return objC == h82Var ? h82Var : objC;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return new fi((q95) this.k, (File) this.l, (Long) this.m, (ss4) obj2, vy1Var, 0);
            case 1:
                fi fiVar = new fi((ss4) obj2, (pu) this.l, (b66) this.m, vy1Var);
                fiVar.k = obj;
                return fiVar;
            case 2:
                return new fi(this.k, (vy) this.l, (y67) this.m, (y67) obj2, vy1Var, 2);
            case 3:
                fi fiVar2 = new fi((s40) this.l, (ov4) this.m, (l30) obj2, vy1Var, 3);
                fiVar2.k = obj;
                return fiVar2;
            case 4:
                fi fiVar3 = new fi((cm0) this.l, (String) this.m, (String) obj2, vy1Var, 4);
                fiVar3.k = obj;
                return fiVar3;
            case 5:
                fi fiVar4 = new fi((ws4) this.m, (t11) obj2, vy1Var, 5);
                fiVar4.l = obj;
                return fiVar4;
            case 6:
                fi fiVar5 = new fi((jg1) this.l, (String) this.m, (String) obj2, vy1Var, 6);
                fiVar5.k = obj;
                return fiVar5;
            case 7:
                return new fi((oo1) this.k, (ScrollCaptureSession) this.l, (Rect) this.m, (Consumer) obj2, vy1Var, 7);
            case 8:
                return new fi((ur1) this.k, (bca) this.l, (w17) this.m, (js7) obj2, vy1Var, 8);
            case 9:
                fi fiVar6 = new fi((WorkDatabase_Impl) this.l, (String[]) this.m, (p9b) obj2, vy1Var, 9);
                fiVar6.k = obj;
                return fiVar6;
            case 10:
                fi fiVar7 = new fi((tq2) this.l, (or2) this.m, (gm7) obj2, vy1Var, 10);
                fiVar7.k = obj;
                return fiVar7;
            case 11:
                fi fiVar8 = new fi((or2) this.l, (xp2) this.m, (gm7) obj2, vy1Var, 11);
                fiVar8.k = obj;
                return fiVar8;
            case 12:
                return new fi((String) this.k, (dex13) this.l, (Uri) this.m, (String) obj2, vy1Var, 12);
            case 13:
                return new fi((dex13) this.k, (w03) this.l, (ModoDePsd) this.m, (Uri) obj2, vy1Var, 13);
            case 14:
                fi fiVar9 = new fi((Bitmap) this.l, (dex13) this.m, (String) obj2, vy1Var, 14);
                fiVar9.k = obj;
                return fiVar9;
            case 15:
                return new fi(vy1Var, (dex13) this.k, (Project) this.m, (File) this.l, (String) obj2);
            case 16:
                return new fi((Bitmap) this.k, (dex13) this.l, (String) this.m, (l39) obj2, vy1Var, 16);
            case 17:
                return new fi((dex13) this.k, (Uri) this.l, (String) this.m, (ss4) obj2, vy1Var, 17);
            case 18:
                return new fi((dex13) this.m, (ArrayList) obj2, vy1Var, 18);
            case 19:
                return new fi((dex13) this.k, (df6) this.l, (String) this.m, (String) obj2, vy1Var, 19);
            case 20:
                return new fi((dex13) this.k, (String) this.l, (String) this.m, (d13) obj2, vy1Var, 20);
            case 21:
                return new fi((dex13) this.k, (String) this.l, (ij6) this.m, (ss4) obj2, vy1Var, 21);
            case 22:
                return new fi((dex13) this.k, (Project) this.l, (lra) this.m, (Layer) obj2, vy1Var, 22);
            case 23:
                return new fi((dex13) this.k, (Project) this.l, (mra) this.m, (Layer) obj2, vy1Var, 23);
            case 24:
                return new fi((dex13) this.k, (List) this.l, (byte[]) this.m, (Layer) obj2, vy1Var, 24);
            case 25:
                fi fiVar10 = new fi((xr3) this.m, (EffectManifest) obj2, vy1Var, 25);
                fiVar10.l = obj;
                return fiVar10;
            case 26:
                fi fiVar11 = new fi((xr3) this.l, (String) this.m, (kr3) obj2, vy1Var, 26);
                fiVar11.k = obj;
                return fiVar11;
            case 27:
                fi fiVar12 = new fi((xr3) this.l, (String) this.m, (String) obj2, vy1Var, 27);
                fiVar12.k = obj;
                return fiVar12;
            case 28:
                fi fiVar13 = new fi((View) this.l, (v04) this.m, (nsa) obj2, vy1Var, 28);
                fiVar13.k = obj;
                return fiVar13;
            default:
                fi fiVar14 = new fi((kd4) obj2, vy1Var);
                fiVar14.m = obj;
                return fiVar14;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                ((fi) create((mv) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return h82.f;
            case 2:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((fi) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((fi) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 9:
                return ((fi) create((mg4) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 10:
                return ((fi) create((br) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 11:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 12:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 13:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 14:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 15:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 16:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 17:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 18:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 19:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 20:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 21:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 22:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 23:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 24:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 25:
                return ((fi) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 26:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 27:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 28:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((fi) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0258  */
    /* JADX WARN: Code duplicated, block: B:114:0x0261 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0263  */
    /* JADX WARN: Code duplicated, block: B:116:0x0274  */
    /* JADX WARN: Code duplicated, block: B:160:0x037a  */
    /* JADX WARN: Code duplicated, block: B:185:0x0411  */
    /* JADX WARN: Code duplicated, block: B:193:0x043d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0446  */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:232:0x0500  */
    /* JADX WARN: Code duplicated, block: B:236:0x0507  */
    /* JADX WARN: Code duplicated, block: B:24:0x007a  */
    /* JADX WARN: Code duplicated, block: B:337:0x07af A[Catch: all -> 0x0768, TRY_LEAVE, TryCatch #3 {all -> 0x0768, blocks: (B:327:0x0764, B:335:0x079e, B:337:0x07af, B:332:0x077f), top: B:484:0x0725 }] */
    /* JADX WARN: Code duplicated, block: B:341:0x07cb A[Catch: all -> 0x0818, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x0818, blocks: (B:322:0x0744, B:348:0x07f0, B:341:0x07cb), top: B:484:0x0725 }] */
    /* JADX WARN: Code duplicated, block: B:357:0x0817  */
    /* JADX WARN: Code duplicated, block: B:384:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:385:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:400:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:406:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:410:0x090f  */
    /* JADX WARN: Code duplicated, block: B:413:0x0919  */
    /* JADX WARN: Code duplicated, block: B:491:0x0416 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:514:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (defpackage.kd4.a(r12, r1, r22) == r11) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0815, code lost:
    
        if (r12.c(r22) == r11) goto L357;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v223 */
    /* JADX WARN: Type inference failed for: r0v224 */
    /* JADX WARN: Type inference failed for: r0v52, types: [int] */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v62 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v14, types: [rr5] */
    /* JADX WARN: Type inference failed for: r2v17, types: [ir5, rr5] */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [g82, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008d -> B:29:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0091 -> B:29:0x00a4). Please report as a decompilation issue!!! */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 2704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fi.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi(kd4 kd4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 29;
        this.j = kd4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi(ss4 ss4Var, pu puVar, b66 b66Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 1;
        this.j = ss4Var;
        this.l = puVar;
        this.m = b66Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.m = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi(Object obj, Object obj2, Object obj3, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
        this.j = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi(Object obj, Object obj2, Object obj3, Object obj4, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
        this.j = obj4;
    }
}
