package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xu8 implements h65, na1 {
    public final String a;
    public final String b;
    public wg c;
    public final ArrayList d;

    public xu8(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.d = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:66:0x00e0 A[RETURN] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        final int i = 1;
        wg wgVar = null;
        ArrayList arrayList = this.d;
        switch (iHashCode) {
            case -2001200486:
                if (str.equals("numKeys")) {
                    return Double.valueOf(arrayList.size());
                }
                return null;
            case -1795452264:
                if (str.equals("expression")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case -1039675440:
                if (str.equals("setInterpolationTypeAtKey")) {
                    final int i2 = 4;
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i3 = i2;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i3) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case -815456820:
                if (str.equals("keyTime")) {
                    final int i3 = 2;
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i4 = i3;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i4) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case -442045286:
                if (str.equals("setTemporalEaseAtKey")) {
                    final int i4 = 5;
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i5) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case -57859921:
                if (str.equals("setValueAtTime")) {
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i5 = i;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i5) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case 3373707:
                if (str.equals("name")) {
                    return this.a;
                }
                return null;
            case 111972721:
                if (str.equals(ES6Iterator.VALUE_PROPERTY)) {
                    wg wgVar2 = this.c;
                    if (wgVar2 == null) {
                        wu8 wu8Var = (wu8) ai1.C0(arrayList);
                        if (wu8Var != null) {
                            wgVar = wu8Var.b;
                        }
                    } else {
                        wgVar = wgVar2;
                    }
                    return wgVar != null ? to4.a(wgVar) : q94.u;
                }
                return null;
            case 492250706:
                if (str.equals("keyValue")) {
                    final int i5 = 3;
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i6 = i5;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i6) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case 613834224:
                if (str.equals("matchName")) {
                    return this.b;
                }
                return null;
            case 1406685743:
                if (str.equals("setValue")) {
                    final int i6 = 0;
                    return new ot3(new ss4(this) { // from class: vu8
                        public final /* synthetic */ xu8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            int i7 = i6;
                            String str2 = "suave";
                            xu8 xu8Var = this.i;
                            switch (i7) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    ArrayList arrayList2 = xu8Var.d;
                                    String str3 = xu8Var.a;
                                    if (arrayList2.isEmpty()) {
                                        xu8Var.c = to4.d(ai1.D0(0, list), str3.concat(" › setValue"));
                                    } else {
                                        is6.o(str3.concat(" tem quadros-chave: use setValueAtTime"));
                                    }
                                    return null;
                                case 1:
                                    String str4 = xu8Var.a;
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double dM = ui8.M(ai1.D0(0, list2));
                                    if (Double.isNaN(dM) || dM < 0.0d) {
                                        throw new nx3(str4 + ": tempo " + dM + " inválido");
                                    }
                                    ArrayList arrayList3 = xu8Var.d;
                                    fi1.k0(arrayList3, new w60(dM, 10));
                                    arrayList3.add(new wu8(dM, to4.d(ai1.D0(1, list2), str4.concat(" › setValueAtTime"))));
                                    if (arrayList3.size() > 1) {
                                        ei1.f0(arrayList3, new ai8(7));
                                    }
                                    return null;
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    return Double.valueOf(xu8Var.d(ai1.D0(0, list3)).a);
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    return to4.a(xu8Var.d(ai1.D0(0, list4)).b);
                                case 4:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    wu8 wu8VarD = xu8Var.d(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    wu8VarD.c = str2;
                                    return null;
                                default:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    xu8Var.d(ai1.D0(0, list6)).c = "suave";
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        throw new nx3(this.a.concat(" não tem propriedades dentro"));
    }

    @Override // defpackage.h65
    public final void c(Object obj, String str) {
        str.getClass();
        if (!str.equals("expression")) {
            throw new nx3(wr9.t(this.a, ".", str, " não se muda por script"));
        }
        throw new nx3("expressão em caminho ainda não entra pelo script");
    }

    public final wu8 d(Object obj) {
        int iM = (int) ui8.M(obj);
        ArrayList arrayList = this.d;
        wu8 wu8Var = (wu8) ai1.D0(iM - 1, arrayList);
        if (wu8Var != null) {
            return wu8Var;
        }
        is6.d(iM, arrayList.size(), this.a, ": não há o quadro-chave ", " (são ", "; contam de 1)");
        return null;
    }
}
