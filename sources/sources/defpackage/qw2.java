package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.net.Uri;
import android.util.Base64;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Snapping;
import java.io.File;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qw2 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ qw2(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x012c  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        int i = this.f;
        boolean z = false;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                return Boolean.valueOf(tv7Var == tv7.n);
            case 1:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 2:
                ((Float) obj).getClass();
                kz2 kz2Var = dex13.Companion;
                return axaVar;
            case 3:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                return String.format("%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(dex13.yg(rgbaColor.getR())), Integer.valueOf(dex13.yg(rgbaColor.getG())), Integer.valueOf(dex13.yg(rgbaColor.getB())), Integer.valueOf(dex13.yg(rgbaColor.getA()))}, 4));
            case 4:
                LayerContent.Shape shape = (LayerContent.Shape) obj;
                shape.getClass();
                return LayerContent.Shape.copy$default(shape, null, null, null, null, null, ModoDePreenchimento.COR, null, null, null, null, null, null, false, null, null, null, null, null, null, 522207, null);
            case 5:
                ((List) obj).getClass();
                return lu3.f;
            case 6:
                Project project2 = (Project) obj;
                project2.getClass();
                return project2.clone();
            case 7:
                Project project3 = (Project) obj;
                project3.getClass();
                return project3.clone();
            case 8:
                Project project4 = (Project) obj;
                project4.getClass();
                return project4.clone();
            case 9:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                bs5Var.g = true;
                return axaVar;
            case 10:
                String str = (String) obj;
                str.getClass();
                xf0 xf0Var = xf0.a;
                xf0.i(str);
                return axaVar;
            case 11:
                Project project5 = (Project) obj;
                project5.getClass();
                return project5.clone();
            case 12:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = false;
                return axaVar;
            case 13:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                return axaVar;
            case 14:
                ((String) obj).getClass();
                return null;
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getValue() + " " + entry.getKey();
            case 16:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return entry2.getKey() + " ×" + entry2.getValue();
            case 17:
                y49 y49Var = (y49) obj;
                y49Var.getClass();
                try {
                    String path = Uri.parse(y49Var.b).getPath();
                    if (path == null) {
                        path = JsonProperty.USE_DEFAULT_NAME;
                    }
                    FileInputStream fileInputStream = new FileInputStream(new File(path));
                    try {
                        byte[] bArr = new byte[4096];
                        int i2 = 0;
                        while (i2 < 4096) {
                            int i3 = fileInputStream.read(bArr, i2, 4096 - i2);
                            if (i3 < 0) {
                                j99Var = new String(bArr, 0, i2, qb1.a);
                                fileInputStream.close();
                                return (String) (j99Var instanceof j99 ? null : j99Var);
                            }
                            i2 += i3;
                        }
                        j99Var = new String(bArr, 0, i2, qb1.a);
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 18:
                byte[] bArr2 = (byte[]) obj;
                bArr2.getClass();
                String strEncodeToString = Base64.encodeToString(bArr2, 2);
                strEncodeToString.getClass();
                return strEncodeToString;
            case 19:
                byte[] bArr3 = (byte[]) obj;
                bArr3.getClass();
                String strEncodeToString2 = Base64.encodeToString(bArr3, 2);
                strEncodeToString2.getClass();
                return strEncodeToString2;
            case 20:
                ((Boolean) obj).getClass();
                kz2 kz2Var2 = dex13.Companion;
                return axaVar;
            case 21:
                Project project6 = (Project) obj;
                project6.getClass();
                return project6.clone();
            case 22:
                Project project7 = (Project) obj;
                project7.getClass();
                return project7.clone();
            case 23:
                Project project8 = (Project) obj;
                project8.getClass();
                return project8.clone();
            case 24:
                Project project9 = (Project) obj;
                project9.getClass();
                return project9.clone();
            case 25:
                Snapping.Caixa caixa = (Snapping.Caixa) obj;
                caixa.getClass();
                if (Math.abs(caixa.getEsquerda()) <= Float.MAX_VALUE && Math.abs(caixa.getDireita()) <= Float.MAX_VALUE && Math.abs(caixa.getTopo()) <= Float.MAX_VALUE && Math.abs(caixa.getBase()) <= Float.MAX_VALUE) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 26:
                Project project10 = (Project) obj;
                project10.getClass();
                return project10.clone();
            case 27:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.setLigado(!fisicaDoPuppet.getLigado());
                return axaVar;
            case 28:
                Project project11 = (Project) obj;
                project11.getClass();
                return project11.clone();
            default:
                Project project12 = (Project) obj;
                project12.getClass();
                return project12.clone();
        }
    }
}
