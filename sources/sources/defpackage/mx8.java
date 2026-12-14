package defpackage;

import android.media.MediaPlayer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.QualidadeDoFluxo;
import com.novaeditor.model.VerInterpolacao;
import com.novaeditor.model.Warping;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.ExtrusaoDoElement;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ mx8(mx8 mx8Var, tea teaVar) {
        this.f = 29;
        this.i = mx8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                gg4 gg4Var = (gg4) obj2;
                jo9 jo9Var = (jo9) obj;
                if (gg4Var.b() > 0.0f) {
                    ho9.h(jo9Var, new pt8(gg4Var.b(), new ye1(0.0f, 1.0f), 0));
                }
                return axa.a;
            case 1:
                ((pp1) obj2).g(obj);
                return axa.a;
            case 2:
                m29 m29Var = (m29) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationExceptionA = ct1.a("Recomposer effect job completed", th);
                synchronized (m29Var.c) {
                    try {
                        gr5 gr5Var = m29Var.d;
                        if (gr5Var != null) {
                            nz9 nz9Var = m29Var.u;
                            k29 k29Var = k29.i;
                            nz9Var.getClass();
                            nz9Var.j(null, k29Var);
                            gr5Var.i(cancellationExceptionA);
                            m29Var.r = null;
                            gr5Var.E(new zf8(10, m29Var, th));
                        } else {
                            m29Var.e = cancellationExceptionA;
                            nz9 nz9Var2 = m29Var.u;
                            k29 k29Var2 = k29.f;
                            nz9Var2.getClass();
                            nz9Var2.j(null, k29Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return axa.a;
            case 3:
                ((q29) obj2).a((eu2) obj);
                return axa.a;
            case 4:
                Float f = (Float) obj;
                f.getClass();
                ((ws3) obj2).c.invoke(f);
                return axa.a;
            case 5:
                zf9 zf9Var = ((xf9) obj2).j;
                return Boolean.valueOf(zf9Var != null ? zf9Var.c(obj) : true);
            case 6:
                fp6 fp6Var = (fp6) obj2;
                ExtrusaoDoElement.Bevel bevel = (ExtrusaoDoElement.Bevel) obj;
                bevel.getClass();
                return ExtrusaoDoElement.Bevel.copy$default(bevel, ji9.b0(fp6Var, "extrude", bevel.getExtrude()), 0.0f, 0.0f, ji9.b0(fp6Var, "bevelSize", bevel.getTamanho()), ji9.b0(fp6Var, "bevelDepth", bevel.getProfundidade()), ji9.b0(fp6Var, "bevelCurve", bevel.getCurva()), ji9.b0(fp6Var, "bevelSegments", bevel.getSegmentos()), false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16262, null);
            case 7:
                rk9 rk9Var = (rk9) obj2;
                return new eh7(rk9Var.d(rk9Var.k, ((eh7) obj).a, rk9Var.j));
            case 8:
                ki8 ki8Var = (ki8) obj;
                if (((n37) obj2).a(ki8Var.c)) {
                    ki8Var.a();
                }
                return axa.a;
            case 9:
                ho9.i((jo9) obj, ((qc9) obj2).a);
                return axa.a;
            case 10:
                ((List) obj).add((Float) ((i46) obj2).b());
                return true;
            case 11:
                qp9 qp9Var = (qp9) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return qp9Var.f[iIntValue] + ": " + qp9Var.g[iIntValue].a();
            case 12:
                sr9 sr9Var = (sr9) obj2;
                fb9 fb9Var = (fb9) obj;
                fb9Var.w(fb9Var.A.a() * sr9Var.a);
                fb9Var.x(sr9Var.b);
                fb9Var.i(sr9Var.c);
                fb9Var.d(sr9Var.d);
                fb9Var.z(sr9Var.e);
                return axa.a;
            case 13:
                kt9 kt9Var = (kt9) obj2;
                fb9 fb9Var2 = (fb9) obj;
                fb9Var2.q(kt9Var.v);
                fb9Var2.t(kt9Var.w);
                fb9Var2.c(kt9Var.x);
                fb9Var2.D(kt9Var.y);
                fb9Var2.E(kt9Var.z);
                fb9Var2.w(kt9Var.A);
                fb9Var2.n(kt9Var.B);
                fb9Var2.o(kt9Var.C);
                fb9Var2.p(kt9Var.D);
                fb9Var2.f(kt9Var.E);
                fb9Var2.C(kt9Var.F);
                fb9Var2.x(kt9Var.G);
                fb9Var2.i(kt9Var.H);
                fb9Var2.k(kt9Var.I);
                fb9Var2.d(kt9Var.J);
                fb9Var2.z(kt9Var.K);
                fb9Var2.j(kt9Var.L);
                int i2 = kt9Var.M;
                if (fb9Var2.E != i2) {
                    fb9Var2.f |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    fb9Var2.E = i2;
                }
                ji1 ji1Var = kt9Var.N;
                if (!rl5.k(fb9Var2.D, ji1Var)) {
                    fb9Var2.f |= IndiceDoContorno.MAX_CELULAS;
                    fb9Var2.D = ji1Var;
                }
                wy5 wy5Var = kt9Var.O;
                if (!rl5.k(fb9Var2.z, wy5Var)) {
                    fb9Var2.f |= 1048576;
                    fb9Var2.z = wy5Var;
                }
                return axa.a;
            case 14:
                au9 au9Var = (au9) obj2;
                so9 so9Var = au9Var.m;
                so9Var.getClass();
                if (!rl5.k(au9Var.m, so9Var)) {
                    em8.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                s67 s67Var = au9Var.l;
                Object obj3 = au9Var.j;
                if (s67Var != null) {
                    if (obj3 != null) {
                        em8.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    s67Var.a(obj);
                } else if (obj3 == null) {
                    au9Var.j = obj;
                } else {
                    s67 s67Var2 = zg9.a;
                    s67 s67Var3 = new s67();
                    s67Var3.a(obj3);
                    s67Var3.a(obj);
                    au9Var.l = s67Var3;
                    au9Var.j = null;
                }
                return axa.a;
            case 15:
                return Integer.valueOf(((hv9) obj2).a(hv1.v(((a47) obj).e)));
            case 16:
                rw9 rw9Var = (rw9) obj2;
                synchronized (rw9Var.g) {
                    qw9 qw9Var = rw9Var.i;
                    qw9Var.getClass();
                    Object obj4 = qw9Var.b;
                    obj4.getClass();
                    int i3 = qw9Var.d;
                    g67 g67Var = qw9Var.c;
                    if (g67Var == null) {
                        g67Var = new g67();
                        qw9Var.c = g67Var;
                        qw9Var.f.m(obj4, g67Var);
                    }
                    qw9Var.b(obj, i3, obj4, g67Var);
                }
                return axa.a;
            case 17:
                yg0 yg0Var = (yg0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                yg0Var.getClass();
                float f2 = yg0Var.d;
                return yg0Var.a(yg0Var.g ? yg0Var.d(fFloatValue) : yg0Var.d(((yg0Var.e - f2) * dm8.G(fFloatValue, 0.0f, 1.0f)) + f2));
            case 18:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, (VerInterpolacao) obj2, null, false, false, null, null, null, false, 0.0f, false, 65471, null);
            case 19:
                AjustesDeInterpolacao ajustesDeInterpolacao2 = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao2.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao2, (QualidadeDoFluxo) obj2, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65534, null);
            case 20:
                AjustesDeInterpolacao ajustesDeInterpolacao3 = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao3.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao3, null, 0.0f, 0.0f, false, false, false, null, (Warping) obj2, false, false, null, null, null, false, 0.0f, false, 65407, null);
            case 21:
                ((zw5) obj).getClass();
                ni4.a((ni4) obj2);
                return axa.a;
            case 22:
                int iIntValue2 = ((Integer) obj).intValue();
                return Integer.valueOf(((h00) obj2).c() != null ? iIntValue2 / 8 : (-iIntValue2) / 8);
            case 23:
                String str = (String) obj;
                str.getClass();
                ((rl6) obj2).c.setValue(str);
                return axa.a;
            case 24:
                xt0 xt0Var = (xt0) obj2;
                cm7 cm7Var = (cm7) obj;
                cm7Var.getClass();
                l38 l38Var = xt0Var.h;
                if (cm7Var != ((cm7) l38Var.getValue())) {
                    l38Var.setValue(cm7Var);
                    xt0Var.o();
                }
                return axa.a;
            case 25:
                Float f3 = (Float) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fFloatValue2 = f3.floatValue();
                long jE = xr2Var.e();
                w08 w08Var = fFloatValue2 >= 1.0f ? new w08(Float.valueOf(Float.intBitsToFloat((int) (jE >> 32))), Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / f3.floatValue())) : new w08(Float.valueOf(f3.floatValue() * Float.intBitsToFloat((int) (jE & 4294967295L))), Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))));
                float fFloatValue3 = ((Number) w08Var.f).floatValue();
                float fFloatValue4 = ((Number) w08Var.i).floatValue();
                long jS = rq8.s(d19.j(4292532954L), "recorte.iconeDoFormato");
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(mm7.c(fFloatValue3, 2.0f, (int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(mm7.c(fFloatValue4, 2.0f, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue3)) << 32);
                float fL0 = xr2Var.l0(2.0f);
                xr2.v(xr2Var, jS, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fL0)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0))), new f1a(xr2Var.l0(1.5f), 0.0f, 0, 0, null, 30), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                return axa.a;
            case 26:
                bo2 bo2Var = (bo2) obj;
                bo2Var.getClass();
                return new nd(bo2Var, (MediaPlayer) obj2);
            case 27:
                mt4 mt4Var = (mt4) obj2;
                fv9 fv9Var = (fv9) obj;
                fv9Var.getClass();
                return mt4Var.b.a(mt4Var.a, fv9Var);
            case 28:
                ((ss4) obj).invoke((nea) obj2);
                return axa.a;
            default:
                mx8 mx8Var = (mx8) obj2;
                gta gtaVar = (gta) obj;
                if (gtaVar instanceof sd) {
                    mx8Var.invoke(((sd) gtaVar).v);
                    return Boolean.TRUE;
                }
                o8.p("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
        }
    }

    public /* synthetic */ mx8(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
