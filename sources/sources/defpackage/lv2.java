package defpackage;

import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ParadaDeCor;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lv2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y57 k;

    public /* synthetic */ lv2(y57 y57Var, y67 y67Var, y67 y67Var2) {
        this.f = 2;
        this.i = y67Var;
        this.k = y57Var;
        this.j = y67Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        y57 y57Var = this.k;
        y67 y67Var2 = this.i;
        switch (i) {
            case 0:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ((ss4) y67Var2.getValue()).invoke(qv2.b(y67Var, y57Var, rgbaColor));
                return axaVar;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                ss4 ss4Var = (ss4) y67Var2.getValue();
                CicloDeCores cicloDeCores = (CicloDeCores) y67Var.getValue();
                List<ParadaDeCor> paradas = ((CicloDeCores) y67Var.getValue()).getParadas();
                ArrayList arrayList = new ArrayList(bi1.y(paradas, 10));
                int i2 = 0;
                for (Object obj2 : paradas) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    ParadaDeCor paradaDeCorCopy$default = (ParadaDeCor) obj2;
                    if (i2 == ((i38) y57Var).h()) {
                        paradaDeCorCopy$default = ParadaDeCor.copy$default(paradaDeCorCopy$default, 0.0f, RgbaColor.copy$default(paradaDeCorCopy$default.getCor(), 0.0f, 0.0f, 0.0f, fFloatValue, 7, null), 1, null);
                    }
                    arrayList.add(paradaDeCorCopy$default);
                    i2 = i3;
                }
                ss4Var.invoke(CicloDeCores.copy$default(cicloDeCores, arrayList, false, 2, null));
                return axaVar;
            default:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue == x97.c.size()) {
                    y67Var2.setValue(Boolean.TRUE);
                } else {
                    ((i38) y57Var).i(iIntValue);
                    y67Var.setValue(null);
                }
                return axaVar;
        }
    }

    public /* synthetic */ lv2(y67 y67Var, y67 y67Var2, y57 y57Var, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = y67Var2;
        this.k = y57Var;
    }
}
