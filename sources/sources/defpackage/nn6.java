package defpackage;

import com.novaeditor.MainActivity;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn6 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ nn6(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                return axaVar;
            case 1:
                Double d = (Double) obj;
                d.doubleValue();
                return d;
            case 2:
                ((Long) obj).getClass();
                return axaVar;
            case 3:
                int i2 = MainActivity.B;
                ((h00) obj).getClass();
                return new qx1(pv3.e(g9b.O(140, 6, null), 2), pv3.f(g9b.O(140, 6, null), 2));
            case 4:
                int i3 = MainActivity.B;
                ((jo9) obj).getClass();
                return axaVar;
            case 5:
                Integer num = (Integer) obj;
                num.intValue();
                int i4 = MainActivity.B;
                return num;
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return p46.j(((j8) entry.getKey()).name(), "=", ai1.H0((List) entry.getValue(), ",", null, null, new nn6(7), 30));
            case 7:
                cl1 cl1Var = (cl1) obj;
                cl1Var.getClass();
                StringBuilder sb = new StringBuilder();
                if (cl1Var.b) {
                    sb.append('C');
                }
                if (cl1Var.c) {
                    sb.append('S');
                }
                if (cl1Var.d) {
                    sb.append('A');
                }
                sb.append(':');
                sb.append(cl1Var.a);
                return sb.toString();
            case 8:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 9:
                return vl7.j((Float) obj, 0.0f, 5.0f);
            case 10:
                return vl7.j((Float) obj, 0.0f, 1.0f);
            case 11:
                return vl7.i(1.0f, 0.0f, (Float) obj, 1.0f);
            case 12:
                return vl7.j((Float) obj, 0.0f, 20.0f);
            case 13:
                return vl7.j((Float) obj, 0.0f, 10.0f);
            case 14:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 15:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 16:
                return vl7.j((Float) obj, 0.0f, 2000.0f);
            case 17:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 18:
                return vl7.j((Float) obj, 0.0f, 2000.0f);
            case 19:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 20:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 21:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 22:
                return vl7.j((Float) obj, 0.0f, 300.0f);
            case 23:
                return vl7.j((Float) obj, 0.0f, 5.0f);
            case 24:
                ko4 ko4Var = (ko4) obj;
                ko4Var.getClass();
                return ko4Var.name();
            case 25:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.1f", Arrays.copyOf(new Object[]{f}, 1));
            case 26:
                Integer num2 = (Integer) obj;
                num2.intValue();
                return num2;
            case 27:
                return null;
            case 28:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = true;
                return axaVar;
            default:
                ((Long) obj).getClass();
                long andIncrement = gu6.f.getAndIncrement();
                Long lValueOf = Long.valueOf(andIncrement);
                gu6.d.put(Long.valueOf(andIncrement), new fu6());
                return lValueOf;
        }
    }
}
