package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.Vec3;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zg0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ zg0(int i, Object obj, Object obj2, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 1;
        int i3 = this.i;
        Object obj = this.k;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                th0 th0Var = (th0) obj2;
                bh0 bh0Var = (bh0) obj;
                File file = th0Var.b;
                int i4 = th0Var.d;
                ua8 ua8Var = new ua8(file, i4 >= 1 ? i4 : 1, th0Var.c, th0Var.g);
                return new dy6(new h76(ua8Var, bh0Var.h, bh0Var.i, this.i, bh0Var.d), ua8Var);
            case 1:
                Animated animated = (Animated) obj2;
                return String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(t22.l(i3, (Vec3) animated.baseValueAt(((dex13) obj).Kc(animated))))}, 1));
            case 2:
                dex13 dex13Var = (dex13) obj2;
                x82 x82Var = (x82) obj;
                if (dex13Var.E8()) {
                    dex13Var.Lf(i3);
                    return axaVar;
                }
                int iOrdinal = x82Var.ordinal();
                if (iOrdinal == 0) {
                    dex13Var.c3(false);
                    return axaVar;
                }
                if (iOrdinal == 1) {
                    if (dex13Var.Ra() == null) {
                        return axaVar;
                    }
                    dex13Var.Ci();
                    return axaVar;
                }
                if (iOrdinal == 2) {
                    dex13Var.c3(true);
                    return axaVar;
                }
                qj2.e();
                return null;
            case 3:
                String str = (String) obj2;
                gw3 gw3Var = (gw3) obj;
                op9[] op9VarArr = new op9[i3];
                for (int i5 = 0; i5 < i3; i5++) {
                    op9VarArr[i5] = a8b.i(str + '.' + gw3Var.e[i5], h1a.o, new op9[0]);
                }
                return op9VarArr;
            case 4:
                ((y67) obj2).setValue(Integer.valueOf(i3));
                ((y67) obj).setValue(Boolean.TRUE);
                return axaVar;
            case 5:
                ((ss4) obj2).invoke(Integer.valueOf(i3));
                ((h2) obj).d.b();
                return axaVar;
            case 6:
                fi1.k0(((pj9) obj2).g, new dj9((q27) obj, i3, i2));
                return axaVar;
            case 7:
                ((xs4) obj2).invoke(Integer.valueOf(i3), EffectManifestKt.MODO_DE_ITERACAO_VALOR, String.valueOf(((h38) obj).h()));
                return axaVar;
            default:
                PuppetState puppetState = (PuppetState) obj;
                List list = by8.a;
                PuppetState puppet = ((Layer) obj2).getPuppet();
                return Float.valueOf((puppet != null ? puppet.getExpansion() : puppetState.getExpansion()) * (i3 >= 1 ? i3 : 1));
        }
    }

    public /* synthetic */ zg0(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public /* synthetic */ zg0(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
    }
}
