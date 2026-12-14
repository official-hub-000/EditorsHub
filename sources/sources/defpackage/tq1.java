package defpackage;

import NextGentXSargent.dex10;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.PalavraCronometrada;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tq1 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ tq1(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.f) {
            case 0:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 1:
                return Long.valueOf(((em6) obj).f).compareTo(Long.valueOf(((em6) obj2).f));
            case 2:
                return d.i((Comparable) ((w08) obj2).i, (Comparable) ((w08) obj).i);
            case 3:
                return Integer.valueOf(((g35) obj).ordinal()).compareTo(Integer.valueOf(((g35) obj2).ordinal()));
            case 4:
                return Long.valueOf(((w80) obj2).f).compareTo(Long.valueOf(((w80) obj).f));
            case 5:
                return Double.valueOf(((FrameRate) obj).getFps()).compareTo(Double.valueOf(((FrameRate) obj2).getFps()));
            case 6:
                return Integer.valueOf(((eh) obj).a).compareTo(Integer.valueOf(((eh) obj2).a));
            case 7:
                return Integer.valueOf(((eh) obj).a).compareTo(Integer.valueOf(((eh) obj2).a));
            case 8:
                return Integer.valueOf(((eh) obj).a).compareTo(Integer.valueOf(((eh) obj2).a));
            case 9:
                return Long.valueOf(((Marker) obj).getTimeUs()).compareTo(Long.valueOf(((Marker) obj2).getTimeUs()));
            case 10:
                return Long.valueOf(((em6) obj2).f).compareTo(Long.valueOf(((em6) obj).f));
            case 11:
                return d.i((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 12:
                return Float.valueOf(((CurvePoint) obj).getX()).compareTo(Float.valueOf(((CurvePoint) obj2).getX()));
            case 13:
                x06 x06Var = (x06) obj;
                x06 x06Var2 = (x06) obj2;
                int iU = rl5.u(x06Var.w, x06Var2.w);
                return iU != 0 ? iU : rl5.u(x06Var.hashCode(), x06Var2.hashCode());
            case 14:
                return Float.valueOf(((dm2) obj2).b).compareTo(Float.valueOf(((dm2) obj).b));
            case 15:
                return Long.valueOf(((em6) obj).f).compareTo(Long.valueOf(((em6) obj2).f));
            case 16:
                return Double.valueOf(((vt2) obj).a).compareTo(Double.valueOf(((vt2) obj2).a));
            case 17:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 18:
                return Long.valueOf(((Marker) obj).getTimeUs()).compareTo(Long.valueOf(((Marker) obj2).getTimeUs()));
            case 19:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 20:
                return Long.valueOf(((PalavraCronometrada) obj).getInicioUs()).compareTo(Long.valueOf(((PalavraCronometrada) obj2).getInicioUs()));
            case 21:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 22:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 23:
                String str = ((y49) obj).a;
                int i = 0;
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (str.charAt(i2) == '/') {
                        i++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                String str2 = ((y49) obj2).a;
                int i3 = 0;
                for (int i4 = 0; i4 < str2.length(); i4++) {
                    if (str2.charAt(i4) == '/') {
                        i3++;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf(i3));
            case 24:
                return d.i((Long) ((w08) obj).f, (Long) ((w08) obj2).f);
            case 25:
                return d.i((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 26:
                return d.i((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 27:
                List list = dex10.e;
                Integer numValueOf2 = Integer.valueOf(list.indexOf((String) obj));
                if (numValueOf2.intValue() < 0) {
                    numValueOf2 = null;
                }
                Integer numValueOf3 = Integer.valueOf(numValueOf2 != null ? numValueOf2.intValue() : list.size());
                Integer numValueOf4 = Integer.valueOf(list.indexOf((String) obj2));
                num = numValueOf4.intValue() >= 0 ? numValueOf4 : null;
                return numValueOf3.compareTo(Integer.valueOf(num != null ? num.intValue() : list.size()));
            case 28:
                String str3 = (String) ((w08) obj).f;
                List list2 = dex10.e;
                Integer numValueOf5 = Integer.valueOf(list2.indexOf(str3));
                if (numValueOf5.intValue() < 0) {
                    numValueOf5 = null;
                }
                Integer numValueOf6 = Integer.valueOf(numValueOf5 != null ? numValueOf5.intValue() : list2.size());
                Integer numValueOf7 = Integer.valueOf(list2.indexOf((String) ((w08) obj2).f));
                num = numValueOf7.intValue() >= 0 ? numValueOf7 : null;
                return numValueOf6.compareTo(Integer.valueOf(num != null ? num.intValue() : list2.size()));
            default:
                return Integer.valueOf(((BuscaDeEfeitos.Origem) ((w08) obj).f).ordinal()).compareTo(Integer.valueOf(((BuscaDeEfeitos.Origem) ((w08) obj2).f).ordinal()));
        }
    }
}
