package defpackage;

import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.RgbaColor;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k74 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ k74(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        RgbaColor rgbaColor;
        RgbaColor rgbaColor2;
        switch (this.f) {
            case 0:
                return new e04((File) this.j, ((Integer) obj).intValue(), this.i);
            case 1:
                q39 q39Var = (q39) this.j;
                boolean zM1 = ((bj4) obj).m1(this.i);
                q39Var.f = Boolean.valueOf(zM1);
                return Boolean.valueOf(zM1);
            case 2:
                int i = this.i;
                RgbaColor rgbaColor3 = (RgbaColor) this.j;
                ArcoIrisDoTexto arcoIrisDoTexto = (ArcoIrisDoTexto) obj;
                arcoIrisDoTexto.getClass();
                yj5 yj5VarE0 = dm8.e0(0, 10);
                ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
                Iterator it = yj5VarE0.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.hasNext()) {
                        return ArcoIrisDoTexto.copy$default(arcoIrisDoTexto, arrayList, 0, false, 0, false, 0.0f, null, Token.VAR, null);
                    }
                    int iNextInt = xj5Var.nextInt();
                    if (iNextInt == i) {
                        rgbaColor2 = rgbaColor3;
                    } else {
                        List<RgbaColor> cores = arcoIrisDoTexto.getCores();
                        if (iNextInt < 0 || iNextInt >= cores.size()) {
                            ArcoIrisDoTexto.Companion.getClass();
                            rgbaColor = (RgbaColor) ArcoIrisDoTexto.PALETA_PADRAO.get(iNextInt % ArcoIrisDoTexto.PALETA_PADRAO.size());
                        } else {
                            rgbaColor = cores.get(iNextInt);
                        }
                        rgbaColor2 = rgbaColor;
                    }
                    arrayList.add(rgbaColor2);
                }
                break;
            case 3:
                q26 q26Var = (q26) this.j;
                int i2 = this.i;
                w36 w36Var = (w36) obj;
                if2 if2Var = q26Var.a;
                uv9 uv9VarQ = zi8.q();
                zi8.H(uv9VarQ, zi8.z(uv9VarQ), uv9VarQ != null ? uv9VarQ.e() : null);
                if2Var.getClass();
                int i3 = w36Var.a;
                int i4 = i3 != -1 ? i3 : 2;
                for (int i5 = 0; i5 < i4; i5++) {
                    w36Var.a(i2 + i5);
                }
                return axa.a;
            case 4:
                int i6 = this.i;
                int[] iArr = (int[]) this.j;
                double dMin = Math.min(Math.max(((Double) obj).doubleValue(), 0.0d), 1.0d) * ((double) (i6 - 1));
                int iMin = Math.min((int) dMin, i6 - 2);
                int i7 = iArr[iMin];
                return Double.valueOf((((dMin - ((double) iMin)) * ((double) (iArr[iMin + 1] - i7))) + ((double) i7)) / 65535.0d);
            case 5:
                ArrayList arrayList2 = (ArrayList) this.j;
                int i8 = this.i;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                return q20.b(q20Var, null, null, null, null, null, null, null, null, zpa.a(q20Var.i, (String) ai1.D0(i8, arrayList2), false, false, null, 0.0f, null, null, 0.0f, 1022), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554175);
            case 6:
                int i9 = this.i;
                o39 o39Var = (o39) this.j;
                ((ti2) obj).getClass();
                return new vj5((((long) i9) << 32) | (((long) o39Var.f) & 4294967295L));
            case 7:
                ej8 ej8Var = (ej8) this.j;
                int i10 = this.i;
                String str = (String) obj;
                str.getClass();
                ej8Var.d.invoke("window.__novaCepResposta(" + i10 + ", " + ej8.h(str) + ")");
                return axa.a;
            case 8:
                return Boolean.valueOf(((List) obj).addAll(this.i, (Collection) this.j));
            default:
                xs4 xs4Var = (xs4) this.j;
                int i11 = this.i;
                ((Boolean) obj).booleanValue();
                xs4Var.invoke(Integer.valueOf(i11), "clique", null);
                return axa.a;
        }
    }

    public /* synthetic */ k74(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
