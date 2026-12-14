package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.NomesDoCatalogo;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Mesh3D;
import com.novaeditor.model.MeshPart;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rb7 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ rb7(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x01c0  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        w08 w08Var;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return "'" + str + "'";
            case 1:
                dc7 dc7Var = (dc7) obj;
                x06 x06Var = dc7Var.B;
                try {
                    if (dc7Var.t()) {
                        dc7Var.N1(true);
                        break;
                    }
                    return axaVar;
                } catch (Throwable th) {
                    x06Var.Z(th);
                    throw null;
                }
            case 2:
                zn7 zn7Var = ((dc7) obj).a0;
                if (zn7Var != null) {
                    ((t15) zn7Var).c();
                }
                return axaVar;
            case 3:
                return NomesDoCatalogo.h((String) obj);
            case 4:
                return NomesDoCatalogo.b((ir6) obj);
            case 5:
                return NomesDoCatalogo.a((ir6) obj);
            case 6:
                return NomesDoCatalogo.semRepeticao$lambda$5((EffectManifest) obj);
            case 7:
                return NomesDoCatalogo.semRepeticao$lambda$7((EffectManifest) obj);
            case 8:
                return NomesDoCatalogo.g((String) obj);
            case 9:
                return NomesDoCatalogo.e((String) obj);
            case 10:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return ((kr6) ir6Var).c();
            case 11:
                ir6 ir6Var2 = (ir6) obj;
                ir6Var2.getClass();
                return ((kr6) ir6Var2).c();
            case 12:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return p46.l("#define ", (String) entry.getKey(), " ", (String) entry.getValue(), "\n");
            case 13:
                ir6 ir6Var3 = (ir6) obj;
                ir6Var3.getClass();
                kr6 kr6Var = (kr6) ir6Var3;
                return ((jr6) kr6Var.a()).get(1) + lc7.f.k((CharSequence) ((jr6) kr6Var.a()).get(2), "$1.0") + ")";
            case 14:
                Mesh3D mesh3D = (Mesh3D) obj;
                int i2 = NovaApp.t;
                mesh3D.getClass();
                vv6.Companion.getClass();
                List<MeshPart> parts = mesh3D.getParts();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = parts.iterator();
                while (it.hasNext()) {
                    Integer imageIndex = ((MeshPart) it.next()).getImageIndex();
                    if (imageIndex != null) {
                        arrayList.add(imageIndex);
                    }
                }
                List listT1 = ai1.t1(ai1.x1(arrayList));
                int i3 = listT1.size() > 6 ? 1024 : AmbienteHdr.LARGURA_MAXIMA;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listT1.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    byte[] bArr = (byte[]) ai1.D0(iIntValue, mesh3D.getImages());
                    if (bArr == null) {
                        w08Var = null;
                    } else {
                        tv6 tv6Var = vv6.Companion;
                        boolean zContains = mesh3D.getImagensPixeladas().contains(Integer.valueOf(iIntValue));
                        tv6Var.getClass();
                        Bitmap bitmapA = tv6.a(bArr, i3, zContains);
                        if (bitmapA != null) {
                            w08Var = new w08(Integer.valueOf(iIntValue), bitmapA);
                        } else {
                            w08Var = null;
                        }
                    }
                    if (w08Var != null) {
                        arrayList2.add(w08Var);
                    }
                }
                return zp6.a0(arrayList2);
            case 15:
                Map.Entry entry2 = (Map.Entry) obj;
                int i4 = NovaApp.t;
                entry2.getClass();
                return entry2.getKey() + " " + String.format("%.1f", Arrays.copyOf(new Object[]{entry2.getValue()}, 1)) + " ms";
            case 16:
                wg7 wg7Var = (wg7) obj;
                if (wg7Var.t()) {
                    wg7Var.f.q0();
                }
                return axaVar;
            case 17:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                List listO = bi1.O(new hi1(hi1.c(q62.k, 0.32f)), new hi1(hi1.k));
                x71 x71Var = z06Var.f;
                xr2.C0(z06Var, new yz8(listO, null, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() >> 32)) * 0.32f)) & 4294967295L), Float.intBitsToFloat((int) (x71Var.e() >> 32)) * 0.85f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                z06Var.b();
                return axaVar;
            case 18:
                nh7 nh7Var = (nh7) obj;
                nh7Var.getClass();
                nh7Var.h = false;
                nh7Var.i = false;
                nh7Var.f = true;
                return axaVar;
            case 19:
                ((oh7) obj).getClass();
                return axaVar;
            case 20:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                return axaVar;
            case 21:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = false;
                return axaVar;
            case 22:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.a = false;
                return axaVar;
            case 23:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                return tv7Var.name();
            case 24:
                ((Boolean) obj).booleanValue();
                return lm8.a;
            case 25:
                ((Boolean) obj).booleanValue();
                return lm8.c;
            case 26:
                ((Boolean) obj).booleanValue();
                return lm8.d;
            case 27:
                ((Boolean) obj).booleanValue();
                return lm8.a;
            case 28:
                return ((Boolean) obj).booleanValue() ? lm8.b : lm8.a;
            default:
                ((Boolean) obj).booleanValue();
                return lm8.a;
        }
    }
}
