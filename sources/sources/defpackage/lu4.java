package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.GlbMesh;
import com.novaeditor.model.GltfParaGlb;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.TransformadorDeTexto;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lu4 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ lu4(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e9  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        z = false;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        z = false;
        boolean z4 = false;
        switch (this.f) {
            case 0:
                gu4 gu4Var = (gu4) obj;
                gu4Var.getClass();
                return gu4Var.a;
            case 1:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return w08Var.f;
            case 2:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                xr2.H0(xr2Var, hi1.d, 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                xr2Var.m(hi1.b, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.28f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.72f)) << 32), xr2Var.l0(2.0f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axa.a;
            case 3:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                return axa.a;
            case 4:
                kx0 kx0Var = (kx0) obj;
                kx0Var.getClass();
                return kx0Var.a();
            case 5:
                j8 j8Var = (j8) obj;
                j8Var.getClass();
                return j8Var.name();
            case 6:
                GlbMesh.json$lambda$0((bs5) obj);
                return axa.a;
            case 7:
                synchronized (aw9.c) {
                    List list = aw9.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((ss4) list.get(i)).invoke(obj);
                    }
                }
                return axa.a;
            case 8:
                String str = (String) obj;
                str.getClass();
                try {
                    int i2 = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
                        j99Var = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                        try {
                            j99Var = uk8.f0(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 9:
                GltfParaGlb.json$lambda$0((bs5) obj);
                return axa.a;
            case 10:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = true;
                return axa.a;
            case 11:
                fe5 fe5Var = (fe5) obj;
                fe5Var.getClass();
                return Boolean.valueOf(!fe5Var.j.isEmpty());
            case 12:
                fe5 fe5Var2 = (fe5) obj;
                fe5Var2.getClass();
                return fe5Var2.j;
            case 13:
                fe5 fe5Var3 = (fe5) obj;
                fe5Var3.getClass();
                return Boolean.valueOf(!fe5Var3.k);
            case 14:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                ho9.e(jo9Var, xra.a.f("Gráfico da velocidade"));
                return axa.a;
            case 15:
                return Float.valueOf(GraphTrack.Companion.paraCamada$escalar$lambda$1(obj));
            case 16:
                return Float.valueOf(GraphTrack.Companion.paraCamada$lambda$4$0(obj));
            case 17:
                ((Long) obj).getClass();
                int i3 = b25.c;
                return axa.a;
            case 18:
                n51 n51Var = (n51) obj;
                n51Var.getClass();
                return mm7.r("'", n51Var.d, "'");
            case 19:
                if (obj instanceof n51) {
                    n51 n51Var2 = (n51) obj;
                    Layer layer = n51Var2.b;
                    if ((layer != null ? layer.getContent() : null) instanceof LayerContent.Camera) {
                        z4 = true;
                    } else {
                        s41 s41Var = n51Var2.c;
                        if (rl5.k(s41Var != null ? s41Var.a : null, "camera")) {
                            z4 = true;
                        }
                    }
                }
                return Boolean.valueOf(z4);
            case 20:
                if (obj instanceof n51) {
                    n51 n51Var3 = (n51) obj;
                    Layer layer2 = n51Var3.b;
                    if ((layer2 != null ? layer2.getContent() : null) instanceof LayerContent.Luz) {
                        z3 = true;
                    } else {
                        s41 s41Var2 = n51Var3.c;
                        if (rl5.k(s41Var2 != null ? s41Var2.a : null, "light")) {
                            z3 = true;
                        }
                    }
                }
                return Boolean.valueOf(z3);
            case 21:
                return Boolean.valueOf(obj instanceof n51);
            case 22:
                if (obj instanceof n51) {
                    n51 n51Var4 = (n51) obj;
                    Layer layer3 = n51Var4.b;
                    if ((layer3 != null ? layer3.getContent() : null) instanceof LayerContent.Text) {
                        z2 = true;
                    } else {
                        s41 s41Var3 = n51Var4.c;
                        if (rl5.k(s41Var3 != null ? s41Var3.a : null, "text")) {
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 23:
                n51 n51Var5 = (n51) obj;
                n51Var5.getClass();
                return mm7.r("'", n51Var5.d, "'");
            case 24:
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                return blendMode.name();
            case 25:
                av8 av8Var = (av8) obj;
                av8Var.getClass();
                return av8Var.a;
            case 26:
                if (obj instanceof n51) {
                    n51 n51Var6 = (n51) obj;
                    Layer layer4 = n51Var6.b;
                    if ((layer4 != null ? layer4.getContent() : null) instanceof LayerContent.Shape) {
                        z = true;
                    } else {
                        s41 s41Var4 = n51Var6.c;
                        if (rl5.k(s41Var4 != null ? s41Var4.a : null, TransformadorDeTexto.PARAM_SHAPE)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 27:
                ((List) obj).getClass();
                throw new nx3("eval não existe no script");
            case 28:
                ((List) obj).getClass();
                return null;
            default:
                ((List) obj).getClass();
                throw new nx3("layers.add(item): trazer mídia é pela biblioteca (adicionar_da_biblioteca) ou pela galeria");
        }
    }
}
