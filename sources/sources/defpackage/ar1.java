package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ar1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ y57 j;

    public /* synthetic */ ar1(List list, y57 y57Var, int i) {
        this.f = i;
        this.i = list;
        this.j = y57Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y57 y57Var = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                xr2.h0(xr2Var, (ku) u51.m(((i38) y57Var).h(), list), 0L, 0L, 0L, (((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 1, 494);
                break;
            case 1:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                xr2.h0(xr2Var2, (ku) u51.m(((i38) y57Var).h(), list), 0L, 0L, 0L, (((long) ((int) Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 1, 494);
                break;
            default:
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                if (list != null) {
                    int iH = ((i38) y57Var).h();
                    int size = list.size();
                    if (size < 1) {
                        size = 1;
                    }
                    ku kuVar = (ku) ai1.D0(iH % size, list);
                    if (kuVar != null) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var3.e() >> 32));
                        Bitmap bitmap = kuVar.a;
                        float fMax = Math.max(fIntBitsToFloat / bitmap.getWidth(), Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)) / bitmap.getHeight());
                        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (xr2Var3.e() >> 32)) / fMax);
                        int width = bitmap.getWidth();
                        if (iIntBitsToFloat > width) {
                            iIntBitsToFloat = width;
                        }
                        int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)) / fMax);
                        int height = bitmap.getHeight();
                        if (iIntBitsToFloat2 > height) {
                            iIntBitsToFloat2 = height;
                        }
                        xr2.h0(xr2Var3, kuVar, (((long) ((bitmap.getWidth() - iIntBitsToFloat) / 2)) << 32) | (((long) ((bitmap.getHeight() - iIntBitsToFloat2) / 2)) & 4294967295L), (((long) iIntBitsToFloat) << 32) | (((long) iIntBitsToFloat2) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (xr2Var3.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, BuscaDeEfeitos.NOME_IGUAL);
                    }
                }
                break;
        }
        return axaVar;
    }
}
