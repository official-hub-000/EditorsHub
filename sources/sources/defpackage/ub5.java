package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.FrameRate;
import java.io.File;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ub5 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ ub5(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x01da  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j;
        switch (this.f) {
            case 0:
                return d.i((Comparable) ((w08) obj2).f, (Comparable) ((w08) obj).f);
            case 1:
                int iOrdinal = ((ii6) obj).b.ordinal();
                if (iOrdinal == 0) {
                    iOrdinal = 9;
                }
                Integer numValueOf = Integer.valueOf(iOrdinal);
                int iOrdinal2 = ((ii6) obj2).b.ordinal();
                return numValueOf.compareTo(Integer.valueOf(iOrdinal2 != 0 ? iOrdinal2 : 9));
            case 2:
                return d.i((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 3:
                return Integer.valueOf(((r86) obj).c).compareTo(Integer.valueOf(((r86) obj2).c));
            case 4:
                return Integer.valueOf(((tk8) ((Map.Entry) obj2).getValue()).b).compareTo(Integer.valueOf(((tk8) ((Map.Entry) obj).getValue()).b));
            case 5:
                return Double.valueOf(((tk8) ((Map.Entry) obj2).getValue()).a).compareTo(Double.valueOf(((tk8) ((Map.Entry) obj).getValue()).a));
            case 6:
                return d.i((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 7:
                return Integer.valueOf(((ej6) obj2).k).compareTo(Integer.valueOf(((ej6) obj).k));
            case 8:
                Integer num = 0;
                Integer num2 = ((ej6) obj2).e;
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = ((ej6) obj).e;
                return num2.compareTo(num3 != null ? num3 : 0);
            case 9:
                return d.i(((EffectManifest) obj).getName(), ((EffectManifest) obj2).getName());
            case 10:
                return d.i((String) ((w08) obj).f, (String) ((w08) obj2).f);
            case 11:
                Object value = ((Map.Entry) obj).getValue();
                String str = value instanceof String ? (String) value : null;
                long j2 = 0;
                if (str != null) {
                    pn6.Companion.getClass();
                    jn6 jn6VarA = on6.a(str);
                    if (jn6VarA != null) {
                        j = jn6VarA.e;
                    } else {
                        j = 0;
                    }
                } else {
                    j = 0;
                }
                Long lValueOf = Long.valueOf(j);
                Object value2 = ((Map.Entry) obj2).getValue();
                String str2 = value2 instanceof String ? (String) value2 : null;
                if (str2 != null) {
                    pn6.Companion.getClass();
                    jn6 jn6VarA2 = on6.a(str2);
                    if (jn6VarA2 != null) {
                        j2 = jn6VarA2.e;
                    }
                }
                return lValueOf.compareTo(Long.valueOf(j2));
            case 12:
                return Long.valueOf(((rw6) ((w08) obj2).i).a).compareTo(Long.valueOf(((rw6) ((w08) obj).i).a));
            case 13:
                return d.i((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 14:
                return d.i((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 15:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 16:
                return Integer.valueOf(((ia4) obj).k).compareTo(Integer.valueOf(((ia4) obj2).k));
            case 17:
                s57 s57Var = s57.a;
                return d.i(s57.h(((ia4) obj).b), s57.h(((ia4) obj2).b));
            case 18:
                return Long.valueOf(((v80) obj2).d).compareTo(Long.valueOf(((v80) obj).d));
            case 19:
                return Long.valueOf(((gn5) obj2).a()).compareTo(Long.valueOf(((gn5) obj).a()));
            case 20:
                return Double.valueOf(((FrameRate) obj).getFps()).compareTo(Double.valueOf(((FrameRate) obj2).getFps()));
            case 21:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 22:
                return Float.valueOf(((CurvePoint) obj).getX()).compareTo(Float.valueOf(((CurvePoint) obj2).getX()));
            case 23:
                return d.i((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 24:
                String strJ = m18.j((EffectManifest) obj);
                Locale locale = Locale.ROOT;
                String lowerCase = strJ.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = m18.j((EffectManifest) obj2).toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 25:
                LinkedHashMap linkedHashMap = pg.a;
                Map map = pg.b;
                return Boolean.valueOf(map.containsKey(((Map.Entry) obj2).getKey())).compareTo(Boolean.valueOf(map.containsKey(((Map.Entry) obj).getKey())));
            case 26:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 27:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 28:
                return Long.valueOf(((ff8) ((Map.Entry) obj2).getValue()).h).compareTo(Long.valueOf(((ff8) ((Map.Entry) obj).getValue()).h));
            default:
                return d.i((Float) ((w08) obj2).i, (Float) ((w08) obj).i);
        }
    }
}
