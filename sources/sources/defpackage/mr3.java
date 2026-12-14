package defpackage;

import NextGentXSargent.dex10;
import com.novaeditor.model.GraphKey;
import com.novaeditor.model.Layer;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mr3 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ mr3(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 1:
                return Float.valueOf((float) Math.sin(((Number) obj).floatValue())).compareTo(Float.valueOf((float) Math.sin(((Number) obj2).floatValue())));
            case 2:
                return d.i(ui8.P(obj), ui8.P(obj2));
            case 3:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 4:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 5:
                Layer layer = (Layer) obj;
                Layer layer2 = (Layer) obj2;
                return Long.valueOf((layer.getEndUs() + layer.getStartUs()) / 2).compareTo(Long.valueOf((layer2.getEndUs() + layer2.getStartUs()) / 2));
            case 6:
                return Long.valueOf(((ka4) obj).b).compareTo(Long.valueOf(((ka4) obj2).b));
            case 7:
                Layer layer3 = (Layer) obj;
                Layer layer4 = (Layer) obj2;
                return Long.valueOf((layer3.getEndUs() + layer3.getStartUs()) / 2).compareTo(Long.valueOf((layer4.getEndUs() + layer4.getStartUs()) / 2));
            case 8:
                return Long.valueOf(((ka4) obj).b).compareTo(Long.valueOf(((ka4) obj2).b));
            case 9:
                return d.i(((File) obj).getName(), ((File) obj2).getName());
            case 10:
                return d.i(((kb4) obj).a, ((kb4) obj2).a);
            case 11:
                gu8 gu8Var = ((ao8) obj2).i;
                Long lValueOf = Long.valueOf(gu8Var != null ? gu8Var.c : 0L);
                gu8 gu8Var2 = ((ao8) obj).i;
                return lValueOf.compareTo(Long.valueOf(gu8Var2 != null ? gu8Var2.c : 0L));
            case 12:
                List list = dex10.e;
                Integer numValueOf = Integer.valueOf(list.indexOf((String) obj));
                if (numValueOf.intValue() < 0) {
                    numValueOf = null;
                }
                Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : list.size());
                Integer numValueOf3 = Integer.valueOf(list.indexOf((String) obj2));
                Integer num = numValueOf3.intValue() >= 0 ? numValueOf3 : null;
                return numValueOf2.compareTo(Integer.valueOf(num != null ? num.intValue() : list.size()));
            case 13:
                File file = (File) obj;
                file.getClass();
                String strB0 = ce4.b0(file);
                Locale locale = Locale.ROOT;
                String lowerCase = strB0.toLowerCase(locale);
                lowerCase.getClass();
                File file2 = (File) obj2;
                file2.getClass();
                String lowerCase2 = ce4.b0(file2).toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 14:
                return Integer.valueOf(((String) ((w08) obj2).f).length()).compareTo(Integer.valueOf(((String) ((w08) obj).f).length()));
            case 15:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 16:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 17:
                return d.i((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 18:
                return Long.valueOf(((fe5) obj2).f).compareTo(Long.valueOf(((fe5) obj).f));
            case 19:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 20:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 21:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 22:
                return Long.valueOf(((dn5) obj2).b()).compareTo(Long.valueOf(((dn5) obj).b()));
            case 23:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 24:
                return Long.valueOf(((i01) obj2).d).compareTo(Long.valueOf(((i01) obj).d));
            case 25:
                return Double.valueOf(((l45) obj2).c).compareTo(Double.valueOf(((l45) obj).c));
            case 26:
                Charset charset = (Charset) obj;
                charset.getClass();
                String strName = charset.name();
                strName.getClass();
                Charset charset2 = (Charset) obj2;
                charset2.getClass();
                String strName2 = charset2.name();
                strName2.getClass();
                return strName.compareTo(strName2);
            case 27:
                return d.i((Float) ((w08) obj2).i, (Float) ((w08) obj).i);
            case 28:
                return d.i((Comparable) ((w08) obj2).f, (Comparable) ((w08) obj).f);
            default:
                return Integer.valueOf(((tb5) obj).a).compareTo(Integer.valueOf(((tb5) obj2).a));
        }
    }
}
