package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.novaeditor.model.TrocaDeLetraDoAe;
import java.util.Set;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qka implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ qka(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        switch (this.f) {
            case 0:
                c18.Companion.getClass();
                return c18.j;
            case 1:
                gq1 gq1Var = tna.a;
                return null;
            case 2:
                gq1 gq1Var2 = tna.a;
                return axa.a;
            case 3:
                Set set = zk1.a;
                return new qy5(set, 540.0f - zk1.b(set));
            case 4:
                return new e84();
            case 5:
                qpa[] qpaVarArrValues = qpa.values();
                qpaVarArrValues.getClass();
                return new jw3("com.novaeditor.layout.TipoDePintura", qpaVarArrValues);
            case 6:
                tpa[] tpaVarArrValues = tpa.values();
                tpaVarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.TipoDoControleDoShader", tpaVarArrValues);
            case 7:
                bm3[] bm3VarArrValues = bm3.values();
                bm3VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.EfeitoDoTitulo", bm3VarArrValues);
            case 8:
                gqa[] gqaVarArrValues = gqa.values();
                gqaVarArrValues.getClass();
                return new jw3("com.novaeditor.layout.TocarDe", gqaVarArrValues);
            case 9:
                zz9 zz9Var = cra.a;
                return null;
            case 10:
                return new ba0(fm6.a, 0);
            case 11:
                return new ba0(hg4.a, 0);
            case 12:
                return new ba0(hg4.a, 0);
            case 13:
                return new ba0(zw0.a, 0);
            case 14:
                return new ba0(q60.a, 0);
            case 15:
                return TrocaDeLetraDoAe.a();
            case 16:
                kia kiaVar = lva.d;
                kia kiaVar2 = lva.e;
                kia kiaVar3 = lva.f;
                kia kiaVar4 = lva.g;
                kia kiaVar5 = lva.h;
                kia kiaVar6 = lva.i;
                kia kiaVar7 = lva.m;
                kia kiaVar8 = lva.n;
                kia kiaVar9 = lva.o;
                kia kiaVar10 = lva.a;
                kia kiaVar11 = lva.b;
                kia kiaVar12 = lva.c;
                kia kiaVar13 = lva.j;
                kia kiaVar14 = lva.k;
                kia kiaVar15 = lva.l;
                return new iva(kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, kiaVar7, kiaVar8, kiaVar9, kiaVar10, kiaVar11, kiaVar12, kiaVar13, kiaVar14, kiaVar15, kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, kiaVar7, kiaVar8, kiaVar9, kiaVar10, kiaVar11, kiaVar12, kiaVar13, kiaVar14, kiaVar15);
            case 17:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 18:
                return new ba0(bk5.a, 0);
            case 19:
                return axa.a;
            case 20:
                Thread thread = n1b.a;
                return Boolean.FALSE;
            case 21:
                return new ba0(nb6.a, 0);
            case 22:
                return 0L;
            case 23:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 24:
                HandlerThread handlerThread = new HandlerThread("AvisosDeQuadro");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            default:
                return Executors.newSingleThreadExecutor(new t2b(0));
        }
    }
}
