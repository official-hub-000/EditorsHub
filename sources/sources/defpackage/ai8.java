package defpackage;

import com.google.android.gms.common.api.Scope;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Marker;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ai8 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ ai8(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2 = 1;
        switch (this.f) {
            case 0:
                return Integer.valueOf(((yh8) obj).b).compareTo(Integer.valueOf(((yh8) obj2).b));
            case 1:
                return Integer.valueOf(((yh8) obj).b).compareTo(Integer.valueOf(((yh8) obj2).b));
            case 2:
                return Long.valueOf(((Marker) obj).getTimeUs()).compareTo(Long.valueOf(((Marker) obj2).getTimeUs()));
            case 3:
                return Long.valueOf(((fu8) obj2).c).compareTo(Long.valueOf(((fu8) obj).c));
            case 4:
                return Long.valueOf(((gu8) obj2).c).compareTo(Long.valueOf(((gu8) obj).c));
            case 5:
                return Long.valueOf(((gu8) obj2).c).compareTo(Long.valueOf(((gu8) obj).c));
            case 6:
                return Long.valueOf(((gu8) obj2).c).compareTo(Long.valueOf(((gu8) obj).c));
            case 7:
                return Double.valueOf(((wu8) obj).a).compareTo(Double.valueOf(((wu8) obj2).a));
            case 8:
                return Double.valueOf(((vb1) obj).a).compareTo(Double.valueOf(((vb1) obj2).a));
            case 9:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 10:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 11:
                return Long.valueOf(((q09) obj2).d).compareTo(Long.valueOf(((q09) obj).d));
            case 12:
                return Integer.valueOf(((n49) obj2).g).compareTo(Integer.valueOf(((n49) obj).g));
            case 13:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 14:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 15:
                return d.i((Long) ((w08) obj).f, (Long) ((w08) obj2).f);
            case 16:
                return d.i((Float) ((w08) obj2).i, (Float) ((w08) obj).i);
            case 17:
                return d.i((Float) ((w08) obj2).i, (Float) ((w08) obj).i);
            case 18:
                Integer num = 1;
                return (ce4.a0((File) obj).equalsIgnoreCase("zxp") ? 0 : num).compareTo(ce4.a0((File) obj2).equalsIgnoreCase("zxp") ? 0 : 1);
            case 19:
                return d.i((Comparable) ((fua) obj2).i, (Comparable) ((fua) obj).i);
            case 20:
                return Long.valueOf(((yda) obj).c).compareTo(Long.valueOf(((yda) obj2).c));
            case 21:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 22:
                LayerContent content = ((Layer) obj).getContent();
                if ((content instanceof LayerContent.Audio) || (content instanceof LayerContent.Midi)) {
                    i = 0;
                } else if (content instanceof LayerContent.Text) {
                    i = 1;
                } else {
                    i = rl5.k(content, LayerContent.Adjustment.INSTANCE) ? 2 : 3;
                }
                Integer numValueOf = Integer.valueOf(i);
                LayerContent content2 = ((Layer) obj2).getContent();
                if ((content2 instanceof LayerContent.Audio) || (content2 instanceof LayerContent.Midi)) {
                    i2 = 0;
                } else if (!(content2 instanceof LayerContent.Text)) {
                    i2 = rl5.k(content2, LayerContent.Adjustment.INSTANCE) ? 2 : 3;
                }
                return numValueOf.compareTo(Integer.valueOf(i2));
            case 23:
                return d.i((Float) ((w08) obj).f, (Float) ((w08) obj2).f);
            case 24:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 25:
                return d.i((Comparable) ((w08) ((fua) obj).j).f, (Comparable) ((w08) ((fua) obj2).j).f);
            case 26:
                return Boolean.valueOf(((i5b) obj).c).compareTo(Boolean.valueOf(((i5b) obj2).c));
            case 27:
                return ((Scope) obj).i.compareTo(((Scope) obj2).i);
            default:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
        }
    }
}
