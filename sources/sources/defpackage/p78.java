package defpackage;

import com.novaeditor.model.OminoDiffusion;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p78 {
    public static final void a(p78 p78Var, byte[] bArr, int i, int i2) {
        p78Var.getClass();
        byte[] bArr2 = new byte[i2];
        int i3 = i / 2;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i4 * i2;
            int i6 = ((i - 1) - i4) * i2;
            System.arraycopy(bArr, i5, bArr2, 0, i2);
            System.arraycopy(bArr, i6, bArr, i5, i2);
            System.arraycopy(bArr2, 0, bArr, i6, i2);
        }
    }

    public static OminoDiffusion.Controles b(fp6 fp6Var) {
        String string;
        Double dE0;
        String string2;
        Double dE1;
        OminoDiffusion.Controles controles = new OminoDiffusion.Controles(0.0d, 0.0d, 0, 0, 0, null, null, Token.WITH, null);
        double across = controles.getAcross();
        Object obj = fp6Var.get("across");
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null && (string2 = number.toString()) != null && (dE1 = d1a.e0(string2)) != null) {
            across = dE1.doubleValue();
        }
        double d = across;
        double aside = controles.getAside();
        Object obj2 = fp6Var.get("aside");
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        if (number2 != null && (string = number2.toString()) != null && (dE0 = d1a.e0(string)) != null) {
            aside = dE0.doubleValue();
        }
        double d2 = aside;
        int iC = c(fp6Var, "phase", controles.getFase());
        Object obj3 = fp6Var.get(Oscilar.PARAM_DIRECAO);
        Number number3 = obj3 instanceof Number ? (Number) obj3 : null;
        int iIntValue = number3 != null ? number3.intValue() + 1 : controles.getDirecao();
        int quantas = controles.getQuantas();
        Object obj4 = fp6Var.get(RepetirDoAm.PARAM_CONTAGEM);
        Number number4 = obj4 instanceof Number ? (Number) obj4 : null;
        if (number4 != null) {
            quantas = (int) Math.round(number4.doubleValue());
        }
        int i = quantas;
        yj5 yj5Var = new yj5(1, 6, 1);
        ArrayList arrayList = new ArrayList(bi1.y(yj5Var, 10));
        Iterator it = yj5Var.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                break;
            }
            int iNextInt = xj5Var.nextInt();
            arrayList.add(Integer.valueOf(c(fp6Var, mm7.l(iNextInt, "color"), controles.getCores().get(iNextInt - 1).intValue())));
        }
        yj5 yj5Var2 = new yj5(1, 6, 1);
        ArrayList arrayList2 = new ArrayList(bi1.y(yj5Var2, 10));
        Iterator it2 = yj5Var2.iterator();
        while (true) {
            xj5 xj5Var2 = (xj5) it2;
            if (!xj5Var2.j) {
                return new OminoDiffusion.Controles(d, d2, iC, iIntValue, i, arrayList, arrayList2);
            }
            int iNextInt2 = xj5Var2.nextInt();
            String strL = mm7.l(iNextInt2, "width");
            int iIntValue2 = controles.getLarguras().get(iNextInt2 - 1).intValue();
            Object obj5 = fp6Var.get(strL);
            Number number5 = obj5 instanceof Number ? (Number) obj5 : null;
            if (number5 != null) {
                iIntValue2 = (int) Math.round(number5.doubleValue());
            }
            arrayList2.add(Integer.valueOf(iIntValue2));
        }
    }

    public static final int c(fp6 fp6Var, String str, int i) {
        Object obj = fp6Var.get(str);
        RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
        if (rgbaColor == null) {
            return i;
        }
        r78.Companion.getClass();
        return dm8.H(ds6.A(rgbaColor.getB() * 255.0f), 0, 255) | (dm8.H(ds6.A(rgbaColor.getR() * 255.0f), 0, 255) << 16) | (dm8.H(ds6.A(rgbaColor.getG() * 255.0f), 0, 255) << 8);
    }
}
