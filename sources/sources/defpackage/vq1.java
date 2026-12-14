package defpackage;

import com.novaeditor.model.TransicaoDaSequencia;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vq1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ vq1(int i, y67 y67Var) {
        this.f = i;
        this.i = y67Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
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
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                p46.u(str, str, 300, y67Var);
                break;
            case 1:
                String str2 = (String) obj;
                p46.u(str2, str2, 60, y67Var);
                break;
            case 2:
                String str3 = (String) obj;
                p46.u(str3, str3, 280, y67Var);
                break;
            case 3:
                String str4 = (String) obj;
                str4.getClass();
                y67Var.setValue(str4);
                break;
            case 4:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                y67Var.setValue(fArr);
                break;
            case 5:
                gq1 gq1Var = o02.a;
                hs4 hs4Var = (hs4) y67Var.getValue();
                if (hs4Var != null) {
                    hs4Var.b();
                }
                break;
            case 6:
                eha ehaVar = (eha) obj;
                ehaVar.getClass();
                y67Var.setValue(ehaVar);
                break;
            case 7:
                float f = t22.b;
                y67Var.setValue(Boolean.TRUE);
                break;
            case 8:
                ((hs4) y67Var.getValue()).b();
                break;
            case 9:
                String str5 = (String) obj;
                p46.u(str5, str5, 80, y67Var);
                break;
            case 10:
                String str6 = (String) obj;
                p46.u(str6, str6, 100, y67Var);
                break;
            case 11:
                String str7 = (String) obj;
                str7.getClass();
                y67Var.setValue(str7);
                break;
            case 12:
                ((Boolean) obj).getClass();
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 13:
                String str8 = (String) obj;
                str8.getClass();
                y67Var.setValue(str8);
                break;
            case 14:
                y67Var.setValue((TransicaoDaSequencia) ((iw3) TransicaoDaSequencia.getEntries()).get(((Integer) obj).intValue()));
                break;
            case 15:
                Float f2 = (Float) obj;
                f2.getClass();
                ((ss4) y67Var.getValue()).invoke(f2);
                break;
            case 16:
                String str9 = (String) obj;
                str9.getClass();
                y67Var.setValue(str9);
                break;
            case 17:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                y67Var.setValue(bool);
                break;
            case 18:
                ((zw5) obj).getClass();
                y67Var.setValue(Boolean.FALSE);
                break;
            case 19:
                String str10 = (String) obj;
                str10.getClass();
                y67Var.setValue(x0a.q1(str10).toString());
                break;
            case 20:
                String str11 = (String) obj;
                str11.getClass();
                y67Var.setValue(str11);
                break;
            case 21:
                sha shaVar = (sha) obj;
                shaVar.getClass();
                y67Var.setValue(shaVar);
                break;
            case 22:
                String str12 = (String) obj;
                str12.getClass();
                y67Var.setValue(str12);
                break;
            case 23:
                String str13 = (String) obj;
                str13.getClass();
                y67Var.setValue(str13);
                break;
            case 24:
                String str14 = (String) obj;
                str14.getClass();
                y67Var.setValue(str14);
                break;
            case 25:
                String str15 = (String) obj;
                str15.getClass();
                y67Var.setValue(str15);
                break;
            case 26:
                String str16 = (String) obj;
                str16.getClass();
                y67Var.setValue(str16);
                break;
            case 27:
                String str17 = (String) obj;
                str17.getClass();
                y67Var.setValue(str17);
                break;
            case 28:
                String str18 = (String) obj;
                str18.getClass();
                y67Var.setValue(str18);
                break;
            default:
                String str19 = (String) obj;
                str19.getClass();
                y67Var.setValue(str19);
                break;
        }
        return axaVar;
    }
}
