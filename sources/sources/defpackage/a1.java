package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.net.Uri;
import android.view.KeyEvent;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ a1(al1 al1Var, ss4 ss4Var) {
        this.f = 23;
        this.j = al1Var;
        this.i = ss4Var;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x037e  */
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
    @Override // defpackage.hs4
    public final Object b() {
        Object objY1;
        byte[] bArr;
        bo9 bo9Var;
        x06 x06Var;
        String str;
        Integer numT0;
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((ss4) obj2).invoke(((va5) obj).f);
                return axaVar;
            case 1:
                return se4.a((se4) obj2, null, null, null, null, null, (am7) obj, 31);
            case 2:
                se4 se4Var = (se4) obj2;
                lc9 lc9Var = (lc9) obj;
                return se4.a(se4Var, null, null, null, lc9Var != se4Var.d ? lc9Var : null, null, null, 55);
            case 3:
                se4 se4Var2 = (se4) obj2;
                vs2 vs2Var = (vs2) obj;
                return se4.a(se4Var2, null, null, null, null, vs2Var != se4Var2.e ? vs2Var : null, null, 47);
            case 4:
                List list = (List) obj2;
                y67 y67Var = (y67) obj;
                if (((Set) y67Var.getValue()).size() == list.size()) {
                    objY1 = ru3.f;
                } else {
                    ArrayList arrayList = new ArrayList(bi1.y(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((fu8) it.next()).a.getPath());
                    }
                    objY1 = ai1.y1(arrayList);
                }
                y67Var.setValue(objY1);
                return axaVar;
            case 5:
                ((tj) obj2).p(null);
                ((y67) obj).setValue(null);
                return axaVar;
            case 6:
                ((ss4) obj2).invoke((m9) obj);
                return axaVar;
            case 7:
                dex13 dex13Var = (dex13) obj2;
                jk jkVar = (jk) obj;
                if (dex13Var.T7()) {
                    List list2 = jkVar.b;
                    Layer layerRa = dex13Var.Ra();
                    if (layerRa != null) {
                        Layer layerRa2 = dex13Var.Ra();
                        LayerContent content = layerRa2 != null ? layerRa2.getContent() : null;
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        if (media == null) {
                            bArr = null;
                        } else {
                            try {
                                InputStream inputStreamOpenInputStream = dex13Var.f.getContentResolver().openInputStream(Uri.parse(media.getUri()));
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        byte[] bArrQ = sua.Q(inputStreamOpenInputStream);
                                        inputStreamOpenInputStream.close();
                                        bArr = bArrQ;
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            dex3.D(inputStreamOpenInputStream, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    bArr = null;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (bArr == null) {
                            dex13Var.S7().o("Não consegui ler a imagem desta camada");
                        } else {
                            vgb.p(u3b.a(dex13Var), null, null, new fi(dex13Var, list2, bArr, layerRa, null, 24), 3);
                        }
                    }
                }
                return axaVar;
            case 8:
                ((ss4) obj2).invoke((n5a) obj);
                return axaVar;
            case 9:
                return Boolean.valueOf(ms.f((ms) obj2, (KeyEvent) obj));
            case 10:
                wj9 wj9Var = (wj9) obj2;
                ts tsVar = (ts) obj;
                qj9 qj9Var = wj9Var.l;
                qj9 qj9Var2 = wj9Var.m;
                Float f = wj9Var.j;
                Float f2 = wj9Var.k;
                float fFloatValue = (qj9Var == null || f == null) ? 0.0f : ((Number) qj9Var.a.b()).floatValue() - f.floatValue();
                float fFloatValue2 = (qj9Var2 == null || f2 == null) ? 0.0f : ((Number) qj9Var2.a.b()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iT = tsVar.t(wj9Var.f);
                    do9 do9Var = (do9) tsVar.l().b(tsVar.r);
                    if (do9Var != null) {
                        try {
                            eb ebVar = tsVar.t;
                            if (ebVar != null) {
                                ebVar.a.setBoundsInScreen(tsVar.d(do9Var));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    do9 do9Var2 = (do9) tsVar.l().b(tsVar.s);
                    if (do9Var2 != null) {
                        try {
                            eb ebVar2 = tsVar.u;
                            if (ebVar2 != null) {
                                ebVar2.a.setBoundsInScreen(tsVar.d(do9Var2));
                            }
                            break;
                        } catch (IllegalStateException unused3) {
                        }
                    }
                    tsVar.k.invalidate();
                    do9 do9Var3 = (do9) tsVar.l().b(iT);
                    if (do9Var3 != null && (bo9Var = do9Var3.a) != null && (x06Var = bo9Var.c) != null) {
                        if (qj9Var != null) {
                            tsVar.w.i(iT, qj9Var);
                        }
                        if (qj9Var2 != null) {
                            tsVar.x.i(iT, qj9Var2);
                        }
                        tsVar.p(x06Var);
                    }
                }
                if (qj9Var != null) {
                    wj9Var.j = (Float) qj9Var.a.b();
                }
                if (qj9Var2 != null) {
                    wj9Var.k = (Float) qj9Var2.a.b();
                }
                return axaVar;
            case 11:
                ((ra1) obj2).s(obj);
                return axaVar;
            case 12:
                ((ss4) obj2).invoke((AnimationPresets.Grupo) obj);
                return axaVar;
            case 13:
                ((ss4) obj2).invoke((AnimationPresets.Category) obj);
                return axaVar;
            case 14:
                p61 p61Var = (p61) obj;
                Float fF0 = d1a.f0(x0a.q1((String) obj2).toString());
                if (fF0 == null) {
                    return null;
                }
                float fFloatValue3 = fF0.floatValue();
                Float f3 = p61Var.f;
                if (f3 != null) {
                    fFloatValue3 = Math.max(fFloatValue3, f3.floatValue());
                }
                Float f4 = p61Var.g;
                if (f4 != null) {
                    fFloatValue3 = Math.min(fFloatValue3, f4.floatValue());
                }
                return Float.valueOf(fFloatValue3);
            case 15:
                try {
                    ((fx) obj2).a(((ff8) obj).c);
                    break;
                } catch (Throwable unused4) {
                }
                return axaVar;
            case 16:
                df6 df6Var = (df6) obj2;
                List[] listArr = (List[]) obj;
                if (df6Var.C0() == null) {
                    Object[] objArr = listArr[0];
                    return objArr == null ? lu3.f : objArr;
                }
                List list3 = (List) df6Var.x.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list3) {
                    if (!((Set) df6Var.f0.getValue()).contains(((ab6) obj3).a)) {
                        arrayList2.add(obj3);
                    }
                }
                listArr[0] = arrayList2;
                return arrayList2;
            case 17:
                return Float.valueOf(((z29) obj2) != null ? dm8.G((((Number) ((hs4) obj).b()).floatValue() - 0.55f) / 0.45f, 0.0f, 1.0f) : 1.0f);
            case 18:
                List list4 = (List) ((y67) obj2).getValue();
                p56 p56VarH = ((v56) obj).h();
                List list5 = p56VarH.m;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list5) {
                    r56 r56Var = (r56) obj4;
                    int i3 = (int) (r56Var.v & 4294967295L);
                    int i4 = i3 / 4;
                    int i5 = (int) (4294967295L & r56Var.w);
                    if (i5 >= p56VarH.o - i4 && i5 + i3 <= p56VarH.p + i4) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj5 = arrayList3.get(i6);
                    i6++;
                    Object obj6 = ((r56) obj5).b;
                    String str2 = obj6 instanceof String ? (String) obj6 : null;
                    ab6 ab6Var = (str2 == null || !e1a.r0(str2, "parecido|", false) || (str = (String) ai1.D0(1, x0a.b1(str2, new char[]{'|'}, 0, 6))) == null || (numT0 = e1a.t0(10, str)) == null) ? null : (ab6) ai1.D0(numT0.intValue(), list4);
                    if (ab6Var != null) {
                        arrayList4.add(ab6Var);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList4.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj7 = arrayList4.get(i7);
                    i7++;
                    ab6 ab6Var2 = (ab6) obj7;
                    if (ab6Var2.n() == null) {
                        ix4 ix4Var = ix4.a;
                        if (ix4.c(ab6Var2)) {
                        }
                    }
                    arrayList5.add(obj7);
                }
                ArrayList arrayList6 = new ArrayList(bi1.y(arrayList5, 10));
                int size3 = arrayList5.size();
                while (i2 < size3) {
                    Object obj8 = arrayList5.get(i2);
                    i2++;
                    arrayList6.add(((ab6) obj8).a);
                }
                return arrayList6;
            case 19:
                ((eh0) obj2).getClass();
                eh0.d((ch0) obj);
                return axaVar;
            case 20:
                jn0 jn0Var = (jn0) obj2;
                z06 z06Var = (z06) obj;
                jn0Var.D = jn0Var.y.a(z06Var.f.e(), z06Var.getLayoutDirection(), z06Var);
                return axaVar;
            case 21:
                ((ss4) obj2).invoke((km8) obj);
                return axaVar;
            case 22:
                ((ss4) obj2).invoke((db4) obj);
                return axaVar;
            case 23:
                ss4 ss4Var = (ss4) obj2;
                i9 i9Var = ((al1) obj).c;
                if (i9Var != null) {
                    ss4Var.invoke(i9Var);
                }
                return axaVar;
            case 24:
                ((pc) obj2).b.invoke((jx2) obj);
                return axaVar;
            case 25:
                ((oc) obj2).a.invoke((jx2) obj);
                return axaVar;
            case 26:
                EffectInstance effectInstance = (EffectInstance) obj;
                pw9 pw9Var = vk9.a;
                vk9.d.setValue(rl5.k((String) obj2, effectInstance.getId()) ? null : effectInstance.getId());
                return axaVar;
            case 27:
                ((dex13) obj2).Eg(((Project) obj).getDurationUs());
                return axaVar;
            case 28:
                eha ehaVar = (eha) obj2;
                y67 y67Var2 = (y67) obj;
                if (!cia.b(ehaVar.b, ((eha) y67Var2.getValue()).b) || !rl5.k(ehaVar.c, ((eha) y67Var2.getValue()).c)) {
                    y67Var2.setValue(ehaVar);
                }
                return axaVar;
            default:
                wha whaVar = (wha) obj2;
                s10 s10Var = (s10) obj;
                if (whaVar == null) {
                    return s10Var;
                }
                nw9 nw9Var = whaVar.c;
                boolean zIsEmpty = nw9Var.isEmpty();
                s10 s10Var2 = whaVar.b;
                if (!zIsEmpty) {
                    jea jeaVar = new jea(s10Var2);
                    int size4 = nw9Var.size();
                    while (i2 < size4) {
                        ((ss4) nw9Var.get(i2)).invoke(jeaVar);
                        i2++;
                    }
                    s10Var2 = jeaVar.b;
                }
                whaVar.b = s10Var2;
                return s10Var2 == null ? s10Var : s10Var2;
        }
    }

    public /* synthetic */ a1(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
