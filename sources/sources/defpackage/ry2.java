package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.opengl.GLES20;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContasDaAberracaoDoUniverse;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.RefDoVertice;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ry2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ ry2(int i, int i2, Object obj, int i3) {
        this.f = i3;
        this.i = i;
        this.j = i2;
        this.k = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.k;
        int i2 = this.j;
        int i3 = this.i;
        switch (i) {
            case 0:
                CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
                caminhoVetorial.getClass();
                return ((EdicaoDeCaminho) obj2).apagar(caminhoVetorial, new RefDoVertice(i3, i2));
            case 1:
                pg0 pg0Var = new pg0(((Integer) obj).intValue(), i3, i2 * BuscaDeEfeitos.NOME_IGUAL);
                ((q39) obj2).f = pg0Var;
                return pg0Var;
            case 2:
                ev evVar = (ev) obj2;
                v18 v18Var = (v18) obj;
                zu zuVar = v18Var.a;
                int iD = v18Var.d(i3);
                int iD2 = v18Var.d(i2);
                CharSequence charSequence = zuVar.e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    int length = charSequence.length();
                    StringBuilder sbQ = p46.q("start(", iD, ") or end(", iD2, ") is out of range [0..");
                    sbQ.append(length);
                    sbQ.append("], or start > end!");
                    ki5.a(sbQ.toString());
                }
                Path path = new Path();
                qha qhaVar = zuVar.d;
                qhaVar.f.getSelectionPath(iD, iD2, path);
                int i4 = qhaVar.h;
                if (i4 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i4);
                }
                ev evVar2 = new ev(path);
                evVar2.q((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(v18Var.f)) & 4294967295L));
                ev.c(evVar, evVar2);
                return axaVar;
            case 3:
                ContasDaAberracaoDoUniverse.Canais canais = (ContasDaAberracaoDoUniverse.Canais) obj2;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                GLES20.glUniform2i(kx4Var.t("uOrigem"), i3, i2);
                GLES20.glUniform3i(kx4Var.t("uAtivo"), canais.getAtivo()[0] ? 1 : 0, canais.getAtivo()[1] ? 1 : 0, canais.getAtivo()[2] ? 1 : 0);
                kx4Var.p("uInvEscala", canais.getInvEscala()[0], canais.getInvEscala()[1], canais.getInvEscala()[2]);
                float[] fArr = new float[12];
                float[] fArr2 = new float[9];
                int i5 = 0;
                for (Object obj3 : canais.getLentes()) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    ContasDaAberracaoDoUniverse.Lente lente = (ContasDaAberracaoDoUniverse.Lente) obj3;
                    ka0.b0(i5 * 4, 12, lente.getA(), fArr);
                    ka0.b0(i5 * 3, 12, lente.getB(), fArr2);
                    i5 = i6;
                }
                GLES20.glUniform4fv(kx4Var.t("uLenteA[0]"), 3, fArr, 0);
                kx4Var.q(3, "uLenteB[0]", fArr2);
                return axaVar;
            case 4:
                h49 h49Var = (h49) obj2;
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                GLES20.glUniform2i(kx4Var2.t("uOrigemDaEntrada"), i3, i2);
                kx4Var2.f("uInclA", h49Var.i);
                kx4Var2.f("uFimA", h49Var.j);
                return axaVar;
            default:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                canvas.translate(i3, i2);
                ((yga) obj2).invoke(canvas);
                return axaVar;
        }
    }

    public /* synthetic */ ry2(Object obj, int i, int i2, int i3) {
        this.f = i3;
        this.k = obj;
        this.i = i;
        this.j = i2;
    }
}
