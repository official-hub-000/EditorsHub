package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Marker;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uv implements ss4 {
    public final /* synthetic */ int f;
    public static final uv i = new uv(0);
    public static final uv j = new uv(1);
    public static final uv k = new uv(2);
    public static final uv l = new uv(3);
    public static final uv m = new uv(4);
    public static final uv n = new uv(5);
    public static final uv o = new uv(6);
    public static final uv p = new uv(7);
    public static final uv q = new uv(8);
    public static final uv r = new uv(9);
    public static final uv s = new uv(10);
    public static final uv t = new uv(11);
    public static final uv u = new uv(12);
    public static final uv v = new uv(13);
    public static final uv w = new uv(14);
    public static final uv x = new uv(15);
    public static final uv y = new uv(16);
    public static final uv z = new uv(17);
    public static final uv A = new uv(18);
    public static final uv B = new uv(19);
    public static final uv C = new uv(20);
    public static final uv D = new uv(21);
    public static final uv E = new uv(22);
    public static final uv F = new uv(23);
    public static final uv G = new uv(24);
    public static final uv H = new uv(25);
    public static final uv I = new uv(26);
    public static final uv J = new uv(27);
    public static final uv K = new uv(28);

    public /* synthetic */ uv(int i2) {
        this.f = i2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i2 = this.f;
        boolean z2 = false;
        axa axaVar = axa.a;
        switch (i2) {
            case 0:
                return axaVar;
            case 1:
                e18 e18Var = (e18) obj;
                e18Var.getClass();
                return new hi1(e18Var.e);
            case 2:
                e18 e18Var2 = (e18) obj;
                e18Var2.getClass();
                return new hi1(e18Var2.l);
            case 3:
                e18 e18Var3 = (e18) obj;
                e18Var3.getClass();
                return new hi1(e18Var3.o);
            case 4:
                e18 e18Var4 = (e18) obj;
                e18Var4.getClass();
                return new hi1(e18Var4.f);
            case 5:
                e18 e18Var5 = (e18) obj;
                e18Var5.getClass();
                return new hi1(e18Var5.a);
            case 6:
                e18 e18Var6 = (e18) obj;
                e18Var6.getClass();
                return new hi1(e18Var6.g);
            case 7:
                e18 e18Var7 = (e18) obj;
                e18Var7.getClass();
                return new hi1(e18Var7.h);
            case 8:
                e18 e18Var8 = (e18) obj;
                e18Var8.getClass();
                return new hi1(e18Var8.i);
            case 9:
                e18 e18Var9 = (e18) obj;
                e18Var9.getClass();
                return new hi1(e18Var9.k);
            case 10:
                e18 e18Var10 = (e18) obj;
                e18Var10.getClass();
                return new hi1(e18Var10.q);
            case 11:
                e18 e18Var11 = (e18) obj;
                e18Var11.getClass();
                return new hi1(e18Var11.j);
            case 12:
                e18 e18Var12 = (e18) obj;
                e18Var12.getClass();
                return new hi1(e18Var12.r);
            case 13:
                e18 e18Var13 = (e18) obj;
                e18Var13.getClass();
                return new hi1(e18Var13.p);
            case 14:
                e18 e18Var14 = (e18) obj;
                e18Var14.getClass();
                return new hi1(e18Var14.b);
            case 15:
                e18 e18Var15 = (e18) obj;
                e18Var15.getClass();
                return new hi1(e18Var15.c);
            case 16:
                float[] fArr = ((fs6) obj).a;
                return axaVar;
            case 17:
                float[] fArr2 = ((fs6) obj).a;
                return axaVar;
            case 18:
                String str = (String) obj;
                str.getClass();
                throw new IllegalStateException(str.toString());
            case 19:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(x0a.N0(marker.getLabel()));
            case 20:
                Layer layer = (Layer) obj;
                layer.getClass();
                if ((layer.getContent() instanceof LayerContent.Text) && e1a.r0(layer.getName(), "Legenda: ", false)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 21:
                BalancoDoPuppet balancoDoPuppet = (BalancoDoPuppet) obj;
                balancoDoPuppet.getClass();
                return Boolean.valueOf(balancoDoPuppet.getPinos().size() < 2);
            case 22:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                return Boolean.valueOf(fisicaDoPuppet.getPinos().size() < 2);
            case 23:
                ((Number) obj).intValue();
                return null;
            case 24:
                ((Number) obj).intValue();
                return null;
            case 25:
                ((Number) obj).intValue();
                return null;
            case 26:
                ((Number) obj).intValue();
                return null;
            case 27:
                ((String) obj).getClass();
                return axaVar;
            case 28:
                if (rl5.k(obj, Boolean.FALSE)) {
                    return new hi1(hi1.l);
                }
                obj.getClass();
                return new hi1(d19.h(((Integer) obj).intValue()));
            default:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(rl5.k(effectInstance.getManifestId(), "nova.effect.capcut.recorte"));
        }
    }
}
