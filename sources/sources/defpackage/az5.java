package defpackage;

import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.OclusaoDeAmbiente;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class az5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;

    public /* synthetic */ az5(float f, int i) {
        this.f = i;
        this.i = f;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.i;
        switch (i) {
            case 0:
                ArcoIrisDoTexto arcoIrisDoTexto = (ArcoIrisDoTexto) obj;
                arcoIrisDoTexto.getClass();
                return ArcoIrisDoTexto.copy$default(arcoIrisDoTexto, null, ds6.A(f), false, 0, false, 0.0f, null, Token.CONTINUE, null);
            case 1:
                NotaDeResgate notaDeResgate = (NotaDeResgate) obj;
                notaDeResgate.getClass();
                return notaDeResgate.copy((1022 & 1) != 0 ? notaDeResgate.semente : null, (1022 & 2) != 0 ? notaDeResgate.rotacaoMaxGraus : 0.0f, (1022 & 4) != 0 ? notaDeResgate.escalaVariacao : 0.0f, (1022 & 8) != 0 ? notaDeResgate.deslocamentoMaxPx : this.i, (1022 & 16) != 0 ? notaDeResgate.mostrarRetalho : false, (1022 & 32) != 0 ? notaDeResgate.animado : false, (1022 & 64) != 0 ? notaDeResgate.intervaloUs : 0L, (1022 & 128) != 0 ? notaDeResgate.animarEntrada : false, (1022 & 256) != 0 ? notaDeResgate.duracaoDaEntradaUs : 0L, (1022 & 512) != 0 ? notaDeResgate.atrasoEntreLetrasUs : 0L);
            case 2:
                ArcoIrisDoTexto arcoIrisDoTexto2 = (ArcoIrisDoTexto) obj;
                arcoIrisDoTexto2.getClass();
                return ArcoIrisDoTexto.copy$default(arcoIrisDoTexto2, null, 0, false, 0, false, this.i, null, 95, null);
            case 3:
                NotaDeResgate notaDeResgate2 = (NotaDeResgate) obj;
                notaDeResgate2.getClass();
                return notaDeResgate2.copy((1022 & 1) != 0 ? notaDeResgate2.semente : null, (1022 & 2) != 0 ? notaDeResgate2.rotacaoMaxGraus : this.i, (1022 & 4) != 0 ? notaDeResgate2.escalaVariacao : 0.0f, (1022 & 8) != 0 ? notaDeResgate2.deslocamentoMaxPx : 0.0f, (1022 & 16) != 0 ? notaDeResgate2.mostrarRetalho : false, (1022 & 32) != 0 ? notaDeResgate2.animado : false, (1022 & 64) != 0 ? notaDeResgate2.intervaloUs : 0L, (1022 & 128) != 0 ? notaDeResgate2.animarEntrada : false, (1022 & 256) != 0 ? notaDeResgate2.duracaoDaEntradaUs : 0L, (1022 & 512) != 0 ? notaDeResgate2.atrasoEntreLetrasUs : 0L);
            case 4:
                NotaDeResgate notaDeResgate3 = (NotaDeResgate) obj;
                notaDeResgate3.getClass();
                return notaDeResgate3.copy((1022 & 1) != 0 ? notaDeResgate3.semente : null, (1022 & 2) != 0 ? notaDeResgate3.rotacaoMaxGraus : 0.0f, (1022 & 4) != 0 ? notaDeResgate3.escalaVariacao : this.i, (1022 & 8) != 0 ? notaDeResgate3.deslocamentoMaxPx : 0.0f, (1022 & 16) != 0 ? notaDeResgate3.mostrarRetalho : false, (1022 & 32) != 0 ? notaDeResgate3.animado : false, (1022 & 64) != 0 ? notaDeResgate3.intervaloUs : 0L, (1022 & 128) != 0 ? notaDeResgate3.animarEntrada : false, (1022 & 256) != 0 ? notaDeResgate3.duracaoDaEntradaUs : 0L, (1022 & 512) != 0 ? notaDeResgate3.atrasoEntreLetrasUs : 0L);
            case 5:
                OclusaoDeAmbiente oclusaoDeAmbiente = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente, false, null, null, 0.0f, null, this.i, false, 0.0f, false, null, false, null, 0.0f, null, 16351, null);
            case 6:
                OclusaoDeAmbiente oclusaoDeAmbiente2 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente2.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente2, false, null, null, 0.0f, null, 0.0f, false, this.i, false, null, false, null, 0.0f, null, 16255, null);
            case 7:
                OclusaoDeAmbiente oclusaoDeAmbiente3 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente3.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente3, false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, this.i, null, 12287, null);
            case 8:
                OclusaoDeAmbiente oclusaoDeAmbiente4 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente4.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente4, false, null, null, this.i, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16375, null);
            case 9:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                x71 x71Var = z06Var.f;
                float fG = dm8.G(f, 0.0f, 1.0f) * Float.intBitsToFloat((int) (x71Var.e() >> 32));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (x71Var.e() & 4294967295L));
                k9b k9bVar = x71Var.i;
                long jI = k9bVar.i();
                k9bVar.f().k();
                try {
                    ((xc9) k9bVar.i).n(0.0f, 0.0f, fG, fIntBitsToFloat, 1);
                    z06Var.b();
                    return axaVar;
                } finally {
                    bu.u(k9bVar, jI);
                }
            case 10:
                MaterialDoModelo materialDoModelo = (MaterialDoModelo) obj;
                materialDoModelo.getClass();
                return MaterialDoModelo.copy$default(materialDoModelo, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, this.i, 524287, null);
            case 11:
                return Float.valueOf(((Float) obj).floatValue() + f);
            case 12:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                float f2 = 1.0f - (f * 0.12f);
                fb9Var.q(f2);
                fb9Var.t(f2);
                fb9Var.c(1.0f - (f * 0.45f));
                return axaVar;
            case 13:
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                List list = q20Var.u;
                ArrayList arrayList = new ArrayList(bi1.y(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(ft3.a((ft3) it.next(), f, null, null, 59));
                }
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, 32505855);
            case 14:
                ue8 ue8Var = (ue8) obj;
                ue8Var.getClass();
                return ue8.b(ue8Var, null, this.i, 0.0f, 0.0f, null, false, null, false, false, false, false, 4093);
            case 15:
                ue8 ue8Var2 = (ue8) obj;
                ue8Var2.getClass();
                return ue8.b(ue8Var2, null, 0.0f, 0.0f, this.i, null, false, null, false, false, false, false, 4087);
            case 16:
                ue8 ue8Var3 = (ue8) obj;
                ue8Var3.getClass();
                return ue8.b(ue8Var3, null, 0.0f, this.i, 0.0f, null, false, null, false, false, false, false, 4091);
            case 17:
                fb9 fb9Var2 = (fb9) obj;
                fb9Var2.getClass();
                fb9Var2.q(f);
                fb9Var2.t(f);
                fb9Var2.C(cm8.h(0.0f, 0.0f));
                return axaVar;
            case 18:
                return Float.valueOf(((Float) obj).floatValue() + f);
            case 19:
                return Float.valueOf(((Float) obj).floatValue() - f);
            case 20:
                return Float.valueOf(((Float) obj).floatValue() + f);
            case 21:
                return Float.valueOf(((Float) obj).floatValue() - f);
            case 22:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(11.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                float fL1 = xr2Var.l0(4.0f);
                float f3 = fL0 * 2.0f;
                float fA = vl7.A(Float.intBitsToFloat((int) (xr2Var.e() >> 32)), f3, dm8.G(f, 0.0f, 1.0f), fL0);
                float f4 = fL1 / 2.0f;
                float f5 = fIntBitsToFloat2 - f4;
                xr2.v(xr2Var, dq8.z(d19.j(4292203989L), "paineis.trilhaDoPegador"), (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL0)) << 32), (((long) Float.floatToRawIntBits(fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f3)) << 32), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, 0.0f, 240);
                long j = i72.a().g;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                float f6 = fA - fL0;
                xr2.v(xr2Var, j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f6 < 0.0f ? 0.0f : f6)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, 0.0f, 240);
                xr2.H0(xr2Var, hi1.d, xr2Var.l0(11.0f), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.H0(xr2Var, i72.a().h, xr2Var.l0(11.0f) - xr2Var.l0(0.5f), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, new f1a(xr2Var.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return axaVar;
            case 23:
                ((ti2) obj).getClass();
                return new vj5((((long) ds6.A(143.0f * f)) << 32) | (4294967295L & ((long) ds6.A(813.0f * f))));
            case 24:
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.f("uK", f);
                return axaVar;
            case 25:
                fb9 fb9Var3 = (fb9) obj;
                fb9Var3.getClass();
                fb9Var3.j(1);
                fb9Var3.c(dm8.G(f, 0.0f, 1.0f));
                return axaVar;
            case 26:
                z06 z06Var2 = (z06) obj;
                z06Var2.getClass();
                z06Var2.b();
                w08[] w08VarArr = {new w08(Float.valueOf(0.45f), new hi1(hi1.k)), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, f * 0.85f)))};
                x71 x71Var2 = z06Var2.f;
                xr2.C0(z06Var2, n90.B(w08VarArr, x71Var2.z0(), Math.max(Float.intBitsToFloat((int) (x71Var2.e() >> 32)), Float.intBitsToFloat((int) (4294967295L & x71Var2.e()))) * 0.72f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                return axaVar;
            case 27:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return new Vec2(vec2.getX() * f, vec2.getY() * f);
            case 28:
                fb9 fb9Var4 = (fb9) obj;
                fb9Var4.getClass();
                fb9Var4.q(f);
                fb9Var4.t(f);
                fb9Var4.C(cm8.h(0.0f, 0.0f));
                return axaVar;
            default:
                return Float.valueOf(((Float) obj).floatValue() + f);
        }
    }
}
