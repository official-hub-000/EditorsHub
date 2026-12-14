package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.CamposDeRender;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e01 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ e01(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long j;
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = false;
        switch (i) {
            case 0:
                return BuscaDeEfeitos.c((String) obj);
            case 1:
                fua fuaVar = (fua) obj;
                fuaVar.getClass();
                return Boolean.valueOf(((Number) fuaVar.j).intValue() > 0);
            case 2:
                fua fuaVar2 = (fua) obj;
                fuaVar2.getClass();
                return (EffectManifest) fuaVar2.f;
            case 3:
                String str = (String) obj;
                return p46.i(str, str);
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(e1a.r0(str2, "{", false));
            case 5:
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
                String strD = kt5Var != null ? cu0.d(kt5Var, "text") : null;
                return strD == null ? JsonProperty.USE_DEFAULT_NAME : strD;
            case 6:
                ((String) obj).getClass();
                return axaVar;
            case 7:
                ho9.i((jo9) obj, 0);
                return axaVar;
            case 8:
                LutEscolhida lutEscolhida = (LutEscolhida) obj;
                lutEscolhida.getClass();
                byte[] dados = lutEscolhida.getDados();
                dados.getClass();
                if (dados.length < 44) {
                    return null;
                }
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(dados).order(ByteOrder.LITTLE_ENDIAN);
                if (byteBufferOrder.getInt() != 1414876238 || byteBufferOrder.getInt() != 2) {
                    return null;
                }
                int i2 = byteBufferOrder.getInt();
                int i3 = byteBufferOrder.getInt();
                int i4 = byteBufferOrder.getInt();
                if (i2 == 1) {
                    j = i3;
                } else {
                    if (i2 != 3) {
                        return null;
                    }
                    long j2 = i3;
                    j = j2 * j2 * j2;
                }
                if (i3 < 2) {
                    return null;
                }
                if ((i4 != 2 && i4 != 4) || dados.length != (((long) i4) * 3 * j) + 44) {
                    return null;
                }
                long j3 = j;
                float[] fArr = new float[3];
                for (int i5 = 0; i5 < 3; i5++) {
                    fArr[i5] = byteBufferOrder.getFloat();
                }
                float[] fArr2 = new float[3];
                for (int i6 = 0; i6 < 3; i6++) {
                    fArr2[i6] = byteBufferOrder.getFloat();
                }
                int i7 = (int) (j3 * 3);
                float[] fArr3 = new float[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    fArr3[i8] = i4 == 2 ? (byteBufferOrder.getShort() & 65535) / 65535.0f : byteBufferOrder.getFloat();
                }
                return new CuboLut(null, i2 == 3, i3, fArr, fArr2, fArr3);
            case 9:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.j(1);
                return axaVar;
            case 10:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 11:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = true;
                bs5Var.k = true;
                return axaVar;
            case 12:
                ((List) obj).getClass();
                throw new nx3("applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)");
            case 13:
                List list = (List) obj;
                list.getClass();
                Set set = bu2.a;
                return Boolean.valueOf(bu2.c(ui8.P(ai1.D0(0, list))) != null);
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                return "'" + str3 + "'";
            case 15:
                String str4 = (String) obj;
                str4.getClass();
                return "'" + str4 + "'";
            case 16:
                List list2 = (List) obj;
                list2.getClass();
                Set setZ0 = ka0.Z0(new String[]{"adbe mask atom", "mask"});
                String lowerCase = x0a.q1(ui8.P(ai1.D0(0, list2))).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return Boolean.valueOf(setZ0.contains(lowerCase));
            case 17:
                ((List) obj).getClass();
                throw new nx3("texto que muda no tempo ainda não entra por script; use sourceText.expression (contador, máquina de escrever)");
            case 18:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.g = true;
                return axaVar;
            case 19:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return new fw3(((c91) entry.getKey()).a, entry.getValue());
            case 20:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                String str5 = (String) entry2.getKey();
                str5.getClass();
                return new fw3(new c91(str5), entry2.getValue());
            case 21:
                c91 c91Var = (c91) obj;
                c91Var.getClass();
                return c91Var.a;
            case 22:
                String str6 = (String) obj;
                str6.getClass();
                return new c91(str6);
            case 23:
                o91 o91Var = (o91) obj;
                o91Var.getClass();
                return Boolean.valueOf(!o91Var.c);
            case 24:
                o91 o91Var2 = (o91) obj;
                o91Var2.getClass();
                return o91Var2.b;
            case 25:
                o91 o91Var3 = (o91) obj;
                o91Var3.getClass();
                return Integer.valueOf(o91Var3.d);
            case 26:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                return axaVar;
            case 27:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.c = true;
                bs5Var4.a = true;
                return axaVar;
            case 28:
                ((h00) obj).getClass();
                pua puaVarO = g9b.O(320, 6, null);
                e01 e01Var = new e01(29);
                qua quaVar = pv3.a;
                return new qx1(new uv3(new usa((ha4) null, new ku9(new ov3(e01Var, 1), puaVarO), (pa1) null, (wg9) null, (LinkedHashMap) null, Token.CONTINUE)).a(pv3.e(g9b.O(320, 6, null), 2)), new h64(new usa((ha4) null, new ku9(new ov3(new ja1(z ? 1 : 0), 3), g9b.O(260, 6, null)), (pa1) null, (wg9) null, (LinkedHashMap) null, Token.CONTINUE)).a(pv3.f(g9b.O(CamposDeRender.LONGE, 6, null), 2)));
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
        }
    }
}
