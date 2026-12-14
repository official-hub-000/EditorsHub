package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import com.novaeditor.discord.PonteDoDiscord;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw extends i3a implements ws4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zw(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new zw(2, vy1Var, 0);
            case 1:
                return new zw(2, vy1Var, 1);
            case 2:
                return new zw(2, vy1Var, 2);
            case 3:
                return new zw(2, vy1Var, 3);
            case 4:
                return new zw(2, vy1Var, 4);
            case 5:
                return new zw(2, vy1Var, 5);
            case 6:
                return new zw(2, vy1Var, 6);
            default:
                return new zw(2, vy1Var, 7);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 2:
                ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 3:
                return ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 5:
                ((zw) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 6:
                ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            default:
                return ((zw) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        p54 p54Var = p54.ANDAMENTO_DO_EXPORT;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                tq8.B(obj);
                return Choreographer.getInstance();
            case 1:
                tq8.B(obj);
                t54 t54Var = t54.a;
                t54.c(p54Var, false, null);
                return axaVar;
            case 2:
                tq8.B(obj);
                t54 t54Var2 = t54.a;
                t54.c(p54Var, false, null);
                return axaVar;
            case 3:
                tq8.B(obj);
                Handler handler = ln8.a;
                return Boolean.valueOf(PonteDoDiscord.INSTANCE.prepararBibliotecas());
            case 4:
                tq8.B(obj);
                l38 l38Var = xq6.a;
                if (!xq6.c) {
                    xq6.c = true;
                    xq6.a(wa5.OI);
                }
                return axaVar;
            case 5:
                tq8.B(obj);
                return axaVar;
            case 6:
                tq8.B(obj);
                t54 t54Var3 = t54.a;
                t54.c(p54Var, false, null);
                return axaVar;
            default:
                tq8.B(obj);
                return se.B.h();
        }
    }
}
