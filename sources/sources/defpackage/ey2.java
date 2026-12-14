package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.export.ServicoDeExportacao;
import com.novaeditor.model.FontesDeMapa;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.Project;
import com.novaeditor.model.Snapping;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ey2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ ey2(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 6;
        int i3 = 7;
        int i4 = 1;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                ((Integer) obj).getClass();
                vgb.p(u3b.a(dex13Var), null, null, new a53(dex13Var, vy1Var, i4), 3);
                return axaVar;
            case 1:
                dex13Var.z1.b.edit().putString("conta_do_google_drive", (String) obj).apply();
                return axaVar;
            case 2:
                List list = (List) obj;
                ArrayList arrayListZ = wr9.z(list);
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    wpa wpaVar = wpa.j;
                    if (zHasNext) {
                        Object next = it.next();
                        wpa wpaVar2 = ((w80) ((w08) next).f).d;
                        if (wpaVar2 == wpa.i || wpaVar2 == wpaVar) {
                            arrayListZ.add(next);
                        }
                    } else {
                        ArrayList arrayList = new ArrayList(bi1.y(arrayListZ, 10));
                        int size = arrayListZ.size();
                        int i5 = 0;
                        while (true) {
                            long jLongValue = 0;
                            if (i5 >= size) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((w80) ((w08) obj2).f).d == wpa.k) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                                int size2 = arrayList2.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj3 = arrayList2.get(i6);
                                    i6++;
                                    w08 w08Var = (w08) obj3;
                                    w80 w80Var = (w80) w08Var.f;
                                    String strG = p46.g((File) w08Var.i);
                                    String str = w80Var.b;
                                    String strK1 = x0a.k1(str, '.', str);
                                    Long l = w80Var.h;
                                    arrayList3.add(new fu4((l != null ? l.longValue() : 0L) * 1000, strG, strK1, JsonProperty.USE_DEFAULT_NAME));
                                }
                                boolean z = dex13Var.jb() == v4b.i;
                                if (!arrayList.isEmpty()) {
                                    dex13Var.S1(arrayList, !z);
                                }
                                if (!arrayList3.isEmpty()) {
                                    dex13Var.I1(arrayList3);
                                }
                                return axaVar;
                            }
                            Object obj4 = arrayListZ.get(i5);
                            i5++;
                            w08 w08Var2 = (w08) obj4;
                            w80 w80Var2 = (w80) w08Var2.f;
                            String strG2 = p46.g((File) w08Var2.i);
                            boolean z2 = w80Var2.d == wpaVar;
                            Long l2 = w80Var2.h;
                            if (l2 != null) {
                                jLongValue = l2.longValue();
                            }
                            arrayList.add(new gu4(strG2, z2, jLongValue * 1000, "Google Drive", w80Var2.f));
                        }
                    }
                }
                break;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                dz dzVar = new dz(i2, dex13Var, str2);
                dex13Var.getClass();
                dex13.Od(dzVar);
                return axaVar;
            case 4:
                ((Project) obj).getClass();
                dex13Var.getClass();
                dex13.Od(new hy2(i3, dex13Var));
                return axaVar;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                dz dzVar2 = new dz(i3, dex13Var, str3);
                dex13Var.getClass();
                dex13.Od(dzVar2);
                return axaVar;
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                return dex13Var.b.get(str4);
            case 7:
                String str5 = (String) obj;
                str5.getClass();
                return dex13Var.b.get(str5);
            case 8:
                String str6 = (String) obj;
                str6.getClass();
                return dex13Var.b.get(str6);
            case 9:
                Layer layer = (Layer) obj;
                layer.getClass();
                return Boolean.valueOf(dex13Var.yf(layer) != null);
            case 10:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                Vec2 vec2Xf = dex13Var.xf(vec2);
                return vec2Xf == null ? vec2 : vec2Xf;
            case 11:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return Boolean.valueOf(layer2.isActiveAt(dex13Var.l.h()) && FontesDeMapa.INSTANCE.produzImagem(layer2.getContent()));
            case 12:
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                LayerGeometry.Quad quadYf = dex13Var.yf(layer3);
                if (quadYf != null) {
                    return Snapping.Caixa.Companion.de(quadYf);
                }
                return null;
            case 13:
                String str7 = (String) obj;
                str7.getClass();
                return dex13Var.b.get(str7);
            case 14:
                String str8 = (String) obj;
                str8.getClass();
                EffectManifest effectManifest = dex13Var.b.get(str8);
                return Boolean.valueOf(effectManifest != null && effectManifest.getNaTela());
            case 15:
                Layer layer4 = (Layer) obj;
                layer4.getClass();
                String groupId = layer4.getGroupId();
                if (groupId != null) {
                    return dex13Var.k.getProject().layerById(groupId);
                }
                return null;
            case 16:
                e2b e2bVar = (e2b) obj;
                e2bVar.getClass();
                dex13Var.qh(new c74(e2bVar, null, null, 6));
                eq9 eq9Var = ServicoDeExportacao.Companion;
                Context context = dex13Var.f;
                int i7 = e2bVar.a;
                int i8 = e2bVar.b;
                eq9Var.getClass();
                eq9.a(context, i7, i8);
                return axaVar;
            case 17:
                ab6 ab6Var = (ab6) obj;
                dex13Var.getClass();
                ab6Var.getClass();
                if (dex13Var.Xa() == t70.i) {
                    dex13Var.kd(7000L, xra.a.f("Tem um parecido na biblioteca"));
                    dex13Var.Q0.setValue(ab6Var);
                }
                return axaVar;
            case 18:
                return dex13Var.b.get((String) obj);
            case 19:
                yu2 yu2Var = new yu2(dex13Var, ((Boolean) obj).booleanValue());
                kz2 kz2Var = dex13.Companion;
                dex13Var.getClass();
                dex13.Od(yu2Var);
                return axaVar;
            case 20:
                dz dzVar3 = new dz(9, dex13Var, (String) obj);
                kz2 kz2Var2 = dex13.Companion;
                dex13Var.getClass();
                dex13.Od(dzVar3);
                return axaVar;
            case 21:
                of7 of7Var = (of7) obj;
                dex13Var.qh(new c74(dex13.sf(of7Var), null, of7Var, 2));
                eq9 eq9Var2 = ServicoDeExportacao.Companion;
                Context context2 = dex13Var.f;
                eq9Var2.getClass();
                eq9.b(context2, of7Var);
                return axaVar;
            case 22:
                ((bo2) obj).getClass();
                return new g61(i3, dex13Var);
            case 23:
                EffectManifest effectManifest2 = (EffectManifest) obj;
                effectManifest2.getClass();
                dex13Var.j2(effectManifest2.getId());
                return axaVar;
            case 24:
                ((bo2) obj).getClass();
                return new g61(8, dex13Var);
            case 25:
                String str9 = (String) obj;
                str9.getClass();
                dex13Var.W0.setValue(str9);
                return axaVar;
            case 26:
                String str10 = (String) obj;
                str10.getClass();
                dex13Var.U0.setValue(str10);
                return axaVar;
            case 27:
                String str11 = (String) obj;
                str11.getClass();
                dex13Var.U0.setValue(str11);
                return axaVar;
            case 28:
                String str12 = (String) obj;
                str12.getClass();
                dex13Var.Jd(new aa(str12, 24));
                return axaVar;
            default:
                dex13Var.X0.setValue((BuscaDeEfeitos.Origem) obj);
                return axaVar;
        }
    }
}
