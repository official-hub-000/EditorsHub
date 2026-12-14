package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ap0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ ap0(int i, y67 y67Var) {
        this.f = 4;
        this.j = y67Var;
        this.i = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        int i3 = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(Integer.valueOf(i3));
                return axaVar;
            case 1:
                Integer num = (Integer) y67Var.getValue();
                if (num != null && num.intValue() == i3) {
                    y67Var.setValue(null);
                }
                return axaVar;
            case 2:
                y67Var.setValue(Integer.valueOf(i3));
                return axaVar;
            case 3:
                y67Var.setValue(Integer.valueOf(i3));
                return axaVar;
            case 4:
                List list = (List) y67Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    if (i2 != i3) {
                        arrayList.add(obj);
                    }
                    i2 = i4;
                }
                y67Var.setValue(arrayList);
                return axaVar;
            case 5:
                y67Var.setValue(Integer.valueOf(i3));
                return axaVar;
            default:
                a62 a62Var = (a62) y67Var.getValue();
                a62Var.getClass();
                RgbaColor rgbaColorB = a62Var.b();
                int iA = ds6.A(a62Var.a);
                return Float.valueOf(new int[]{iA >= 360 ? 0 : iA, ds6.A(a62Var.b * 100.0f), ds6.A(a62Var.c * 100.0f), ds6.A(rgbaColorB.getR() * 255.0f), ds6.A(rgbaColorB.getG() * 255.0f), ds6.A(rgbaColorB.getB() * 255.0f)}[i3]);
        }
    }

    public /* synthetic */ ap0(int i, int i2, y67 y67Var) {
        this.f = i2;
        this.i = i;
        this.j = y67Var;
    }
}
