package defpackage;

import android.graphics.BitmapFactory;
import android.util.Base64;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j14 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n14 i;
    public final /* synthetic */ ra8 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j14(n14 n14Var, ra8 ra8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = n14Var;
        this.j = ra8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        ra8 ra8Var = this.j;
        n14 n14Var = this.i;
        switch (i) {
            case 0:
                return new j14(n14Var, ra8Var, vy1Var, 0);
            default:
                return new j14(n14Var, ra8Var, vy1Var, 1);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((j14) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        int i = this.f;
        int i2 = 0;
        ra8 ra8Var = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                String str = ra8Var.d;
                if (str == null) {
                    return null;
                }
                if (!e1a.r0(str, "data:image/", false)) {
                    str = null;
                }
                if (str == null) {
                    return null;
                }
                try {
                    byte[] bArrDecode = Base64.decode(x0a.e1(str, ',', str), 0);
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                    if (options.outWidth >= 128) {
                        j99Var = bArrDecode;
                        if (options.outHeight < 128) {
                            j99Var = null;
                        }
                    } else {
                        j99Var = null;
                    }
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (byte[]) (j99Var instanceof j99 ? null : j99Var);
            default:
                tq8.B(obj);
                n14 n14Var = this.i;
                n14Var.c.getClass();
                ArrayList arrayListD = ku8.d(ra8Var);
                int size = arrayListD.size();
                while (i2 < size) {
                    Object obj2 = arrayListD.get(i2);
                    i2++;
                    EffectInstance effectInstance = (EffectInstance) obj2;
                    EffectManifest effectManifest = n14Var.b.get(effectInstance.getManifestId());
                    if (effectManifest != null) {
                        effectInstance.preencherFaltantes(effectManifest);
                    }
                }
                return arrayListD;
        }
    }
}
