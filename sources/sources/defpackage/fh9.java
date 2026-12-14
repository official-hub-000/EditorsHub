package defpackage;

import com.novaeditor.effects.SegurancaDoEfeito;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fh9 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ fh9(pj9 pj9Var) {
        this.f = 5;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        z = false;
        z = false;
        boolean z4 = false;
        z = false;
        z = false;
        z = false;
        switch (this.f) {
            case 0:
                lz8 lz8Var = (lz8) obj;
                lz8Var.getClass();
                return Long.valueOf(lz8Var.m());
            case 1:
                lz8 lz8Var2 = (lz8) obj;
                lz8Var2.getClass();
                lz8Var2.release();
                return axa.a;
            case 2:
                ((Long) obj).getClass();
                sh9 sh9Var = ji9.Companion;
                return Boolean.TRUE;
            case 3:
                Layer layer = (Layer) obj;
                layer.getClass();
                LayerContent content = layer.getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                if (media != null && media.getKind() == MediaKind.VIDEO && !media.getReversed() && media.getRemap() == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                q27 q27Var = (q27) obj;
                q27Var.getClass();
                return Boolean.valueOf(q27Var.k);
            case 5:
                File file = (File) obj;
                file.getClass();
                if (file.isFile()) {
                    if (bu.x(ce4.a0(file), Locale.ROOT, ka0.Z0(new String[]{"zxp", "zip", "7z", "rar"})) && !pj9.d(file)) {
                        z4 = true;
                    }
                }
                return Boolean.valueOf(z4);
            case 6:
                jj9 jj9Var = (jj9) obj;
                jj9Var.getClass();
                return jj9Var.b;
            case 7:
                File file2 = (File) obj;
                file2.getClass();
                if (file2.isFile()) {
                    if (bu.x(ce4.a0(file2), Locale.ROOT, ka0.Z0(new String[]{"jsx", "jsxbin"}))) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 8:
                File file3 = (File) obj;
                file3.getClass();
                if (file3.isFile()) {
                    String lowerCase = ce4.a0(file3).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (lowerCase.equals("aex")) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 9:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = true;
                return axa.a;
            case 10:
                return Integer.valueOf(((sj9) obj).b);
            case 11:
                return Integer.valueOf(((sj9) obj).c.b());
            case 12:
                return new zj9(((Integer) obj).intValue());
            case 13:
                return SegurancaDoEfeito.c((ir6) obj);
            case 14:
                return SegurancaDoEfeito.b((ir6) obj);
            case 15:
                return SegurancaDoEfeito.problema$lambda$2((ir6) obj);
            case 16:
                eh7 eh7Var = (eh7) obj;
                long j = eh7Var.a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new h10(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & eh7Var.a))) : wm9.a;
            case 17:
                h10 h10Var = (h10) obj;
                return new eh7((((long) Float.floatToRawIntBits(h10Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(h10Var.a)) << 32));
            case 18:
                return Long.valueOf(((k57) obj).a);
            case 19:
                return new in9(((Long) obj).longValue());
            case 20:
                List list = (List) obj;
                kn9 kn9Var = new kn9();
                Object obj2 = list.get(0);
                obj2.getClass();
                List list2 = (List) obj2;
                aj2 aj2Var = s10.l;
                aj2Var.getClass();
                ArrayList arrayList = new ArrayList(list2.size());
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    s10 s10Var = (s10) ((ss4) aj2Var.i).invoke(list2.get(i));
                    if (s10Var != null) {
                        arrayList.add(s10Var);
                    }
                }
                kn9Var.c.setValue(arrayList);
                Object obj3 = list.get(1);
                Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                if (num != null) {
                    Object obj4 = list.get(2);
                    obj4.getClass();
                    long jLongValue = ((Long) obj4).longValue();
                    Object obj5 = list.get(3);
                    obj5.getClass();
                    Object obj6 = list.get(4);
                    obj6.getClass();
                    int iIntValue = ((Integer) obj6).intValue();
                    Object obj7 = list.get(5);
                    obj7.getClass();
                    long jLongValue2 = ((Long) obj7).longValue();
                    Object obj8 = list.get(6);
                    obj8.getClass();
                    Object obj9 = list.get(7);
                    obj9.getClass();
                    kn9Var.a.setValue(new zl9(new yl9(d79.valueOf((String) obj5), num.intValue(), jLongValue), new yl9(d79.valueOf((String) obj8), iIntValue, jLongValue2), ((Boolean) obj9).booleanValue()));
                }
                return kn9Var;
            case 21:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                String lowerCase2 = ((String) ((jr6) ((kr6) ir6Var).a()).get(1)).toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase2;
            case 22:
                obj.getClass();
                return Integer.valueOf(b09.f.g(2147418112) + 65536);
            case 23:
                return Boolean.valueOf(obj == null);
            case 24:
                return obj;
            case 25:
                jd1 jd1Var = (jd1) obj;
                jd1Var.getClass();
                jw5 jw5VarP = rq8.P(jd1Var);
                if (jw5VarP != null) {
                    return jw5VarP;
                }
                if (ww1.V(jd1Var)) {
                    return new yi8(jd1Var);
                }
                return null;
            case 26:
                jd1 jd1Var2 = (jd1) obj;
                jd1Var2.getClass();
                jw5 jw5VarP2 = rq8.P(jd1Var2);
                if (jw5VarP2 == null) {
                    jw5VarP2 = ww1.V(jd1Var2) ? new yi8(jd1Var2) : null;
                }
                if (jw5VarP2 != null) {
                    return qib.l(jw5VarP2);
                }
                return null;
            case 27:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 28:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                return axa.a;
            default:
                fh9 fh9Var = aw9.a;
                return axa.a;
        }
    }

    public /* synthetic */ fh9(int i) {
        this.f = i;
    }
}
