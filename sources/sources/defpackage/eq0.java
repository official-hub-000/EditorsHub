package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eq0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ eq0(Object obj, Object obj2, boolean z, int i) {
        this.f = i;
        this.k = obj;
        this.j = obj2;
        this.i = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v31, types: [l38] */
    /* JADX WARN: Type inference failed for: r2v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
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
        ?? r2 = 0;
        switch (this.f) {
            case 0:
                Layer layer = (Layer) this.k;
                boolean z = this.i;
                EffectInstance effectInstance = (EffectInstance) this.j;
                pw9 pw9Var = vk9.a;
                String id = layer.getId();
                String id2 = z ? null : effectInstance.getId();
                id.getClass();
                pw9 pw9Var2 = vk9.a;
                if (id2 == null) {
                    id2 = "-";
                }
                pw9Var2.put(id, id2);
                vk9.d.setValue(null);
                return axa.a;
            case 1:
                boolean z2 = this.i;
                t24 t24Var = (t24) this.k;
                EffectInstance effectInstance2 = (EffectInstance) this.j;
                pw9 pw9Var3 = t24Var.a;
                String id3 = effectInstance2.getId();
                if (z2) {
                    pw9Var3.put(id3, Boolean.TRUE);
                } else {
                    pw9Var3.remove(id3);
                }
                return axa.a;
            case 2:
                dex13 dex13Var = (dex13) this.k;
                im7 im7Var = (im7) this.j;
                boolean z3 = this.i;
                dex13Var.getClass();
                im7Var.getClass();
                ArrayList arrayList = lm7.a;
                km8 km8Var = (km8) im7Var.c.invoke(Boolean.valueOf(z3));
                ArrayList arrayList2 = new ArrayList();
                d24.Companion.getClass();
                d24 d24VarA = EstadoDoJeito$Companion.a(km8Var);
                for (w08 w08Var : im7Var.d) {
                    String str = (String) w08Var.f;
                    String str2 = (String) w08Var.i;
                    t38 t38VarA = d48.a(str);
                    wq5 wq5VarB = t38VarA != null ? t38VarA.b(str2) : null;
                    if (t38VarA == null || wq5VarB == null || !t38VarA.d.b(km8Var)) {
                        arrayList2.add(str);
                    } else {
                        d24VarA = (d24) wq5VarB.d.invoke(d24VarA);
                    }
                }
                new fz3(km8Var, d24VarA, arrayList2);
                dex13Var.Z6(km8Var);
                if (km8Var.a() != null) {
                    dex13Var.ig();
                }
                dex13Var.Mj(km8Var, d24VarA);
                dex13Var.C7();
                dex13Var.ri(uk8.m0("O editor está no jeito do {0} (layout {1}). Para mudar: Layout › Jeito de editar.", im7Var.b, uk8.l0(km8Var.b)));
                return axa.a;
            case 3:
                boolean z4 = this.i;
                s9b s9bVar = (s9b) this.k;
                String str3 = (String) this.j;
                if (z4) {
                    mg9 mg9Var = (mg9) s9bVar.f;
                    synchronized (mg9Var.c) {
                    }
                }
                return axa.a;
            case 4:
                dex13 dex13Var2 = (dex13) this.k;
                boolean z5 = this.i;
                jx2 jx2Var = (jx2) this.j;
                dex13Var2.b1.setValue(Boolean.valueOf(z5));
                dex13Var2.c1.setValue(z5 ? jx2Var : 0);
                return axa.a;
            case 5:
                boolean z6 = this.i;
                y67 y67Var = (y67) this.k;
                y67 y67Var2 = (y67) this.j;
                if (z6) {
                    y67Var.setValue(Boolean.TRUE);
                } else {
                    y67Var2.setValue(Boolean.TRUE);
                }
                return axa.a;
            case 6:
                ((ss4) this.k).invoke(this.i ? null : ((PredefinicaoDoEfeito) this.j).getId());
                return axa.a;
            case 7:
                ku kuVar = (ku) this.k;
                boolean z7 = this.i;
                y67 y67Var3 = (y67) this.j;
                if (((ku) y67Var3.getValue()) == null && kuVar != null && !z7) {
                    y67Var3.setValue(kuVar);
                }
                return axa.a;
            case 8:
                s40 s40Var = (s40) this.k;
                boolean z8 = this.i;
                dex13 dex13Var3 = (dex13) this.j;
                if (!((Boolean) s40Var.A.getValue()).booleanValue()) {
                    if (z8) {
                        y33 y33Var = new y33(1, dex13Var3, dex13.class, "avisar", "avisar(Ljava/lang/String;)V", 0, 27);
                        if (!((Boolean) s40Var.A.getValue()).booleanValue()) {
                            vgb.p(s40Var.d, null, null, new y4(s40Var, y33Var, (vy1) r2, 12), 3);
                        }
                    } else {
                        iv2.u(xra.a, "Ponha uma arte na capa primeiro.", dex13Var3);
                    }
                }
                return axa.a;
            case 9:
                boolean z9 = this.i;
                s40 s40Var2 = (s40) this.k;
                t20 t20Var = (t20) this.j;
                if (!z9) {
                    q20 q20Var = t20Var.a;
                    if (!s40Var2.D() && !s40Var2.y()) {
                        s40Var2.F();
                        s40Var2.a.u(q20Var);
                        s40Var2.k.setValue(q20Var.a);
                        lu3 lu3Var = lu3.f;
                        s40Var2.n.setValue(lu3Var);
                        Bitmap bitmap = s40Var2.o;
                        List listG = s40Var2.G(t20Var);
                        s40Var2.l.setValue(lu3Var);
                        s40Var2.B = vgb.p(s40Var2.d, null, null, new d40(bitmap, s40Var2, t20Var, listG, (vy1) null), 3);
                    }
                }
                return axa.a;
            case 10:
                boolean z10 = this.i;
                dex13 dex13Var4 = (dex13) this.k;
                wm5 wm5Var = (wm5) this.j;
                if (!z10) {
                    q20 q20Var2 = wm5Var.a;
                    dex13Var4.getClass();
                    q20Var2.getClass();
                    if (dex13Var4.Ie(q20Var2)) {
                        if (dex13Var4.g.a.e()) {
                            qa0 qa0Var = qa0.a;
                            String strI = qa0.i(q20Var2);
                            dex13Var4.Wh(q20Var2.a);
                            vgb.p(u3b.a(dex13Var4), null, null, new lh3(dex13Var4, strI, q20Var2, null), 3);
                        } else {
                            dex13Var4.ri(xra.a.f("Entre na sua conta para provar este layout por 15 minutos."));
                        }
                    }
                }
                return axa.a;
            case 11:
                Context context = (Context) this.k;
                boolean z11 = this.i;
                ((y67) this.j).setValue(Boolean.FALSE);
                boolean z12 = x4b.a;
                context.getClass();
                x4b.b.setValue(Boolean.valueOf(z11));
                try {
                    context.getSharedPreferences("biblioteca_visualizacao", 0).edit().putBoolean("compacta_0947", z11).apply();
                    break;
                } catch (Throwable unused) {
                }
                return axa.a;
            case 12:
                ((pj9) this.k).a((jj9) this.j, this.i);
                return axa.a;
            case 13:
                ((dex13) this.k).id((ck1) this.j, !this.i);
                return axa.a;
            case 14:
                List list = (List) this.k;
                dex13 dex13Var5 = (dex13) this.j;
                boolean z13 = this.i;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    dex13Var5.id((ck1) it.next(), !z13);
                }
                return axa.a;
            default:
                boolean z14 = this.i;
                ws4 ws4Var = (ws4) this.k;
                cz6 cz6Var = (cz6) this.j;
                if (z14) {
                    ws4Var.invoke("modelo", cz6Var.a);
                }
                return axa.a;
        }
    }

    public /* synthetic */ eq0(Object obj, boolean z, Object obj2, int i) {
        this.f = i;
        this.k = obj;
        this.i = z;
        this.j = obj2;
    }

    public /* synthetic */ eq0(boolean z, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = z;
        this.k = obj;
        this.j = obj2;
    }
}
