package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerLabel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fla {
    public static final long a = d19.j(4279506984L);
    public static final long b = d19.j(4279046169L);
    public static final long c = d19.j(4278848532L);
    public static final long d = d19.j(4281293946L);
    public static final long e = d19.j(4286210872L);
    public static final long f = d19.j(4284235660L);
    public static final long g = d19.j(4280249178L);
    public static final long h = d19.j(4286200402L);
    public static final long i = d19.j(4280970106L);
    public static final long j = d19.j(4283191920L);
    public static final long k = d19.j(4284170118L);
    public static final long l = d19.j(4286208542L);
    public static final long m = d19.j(4294951499L);
    public static final long n;
    public static final long o;
    public static final List p;
    public static final List q;

    static {
        d19.j(4294961584L);
        n = zd7.g;
        o = d19.j(4280033843L);
        p = bi1.O(new hi1(d19.j(4292915048L)), new hi1(zd7.l), new hi1(zd7.e), new hi1(zd7.h), new hi1(zd7.i), new hi1(zd7.m));
        q = bi1.O(new hi1(d19.j(4294010246L)), new hi1(d19.j(4294628261L)), new hi1(d19.j(4283163293L)), new hi1(d19.j(4282158311L)));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034 A[PHI: r3
      0x0034: PHI (r3v2 long) = (r3v0 long), (r3v0 long), (r3v1 long), (r3v1 long) binds: [B:13:0x0032, B:19:0x003f, B:31:0x005b, B:34:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    public static long a(Layer layer, hi1 hi1Var) {
        layer.getClass();
        Long lCorDe = LayerLabel.INSTANCE.corDe(layer.getLabel());
        if (lCorDe != null) {
            return d19.j(lCorDe.longValue());
        }
        LayerContent content = layer.getContent();
        boolean zK = rl5.k(content, LayerContent.Nulo.INSTANCE);
        long j2 = j;
        if (!zK) {
            if (content instanceof LayerContent.Luz) {
                j2 = l;
            } else {
                boolean z = content instanceof LayerContent.Camera;
                long j3 = k;
                if (z) {
                    j2 = j3;
                } else if (content instanceof LayerContent.Solid) {
                    j2 = d;
                } else if (content instanceof LayerContent.Model3D) {
                    j2 = j3;
                } else if (content instanceof LayerContent.Shape) {
                    j2 = e;
                } else if (content instanceof LayerContent.Text) {
                    j2 = f;
                } else if (content instanceof LayerContent.Media) {
                    j2 = g;
                } else {
                    boolean z2 = content instanceof LayerContent.Audio;
                    j3 = i;
                    if (z2 || (content instanceof LayerContent.Midi)) {
                        j2 = j3;
                    } else if (!rl5.k(content, LayerContent.Group.INSTANCE)) {
                        if (rl5.k(content, LayerContent.Adjustment.INSTANCE)) {
                            j2 = h;
                        } else if (!(content instanceof LayerContent.Osso)) {
                            qj2.e();
                            return 0L;
                        }
                    }
                }
            }
        }
        return hi1Var == null ? j2 : d19.Z(0.35f, j2, hi1Var.a);
    }

    public static long b(int i2, boolean z) {
        if (!z) {
            return c(i2);
        }
        List list = q;
        return ((hi1) u51.m(list.size() + (i2 % list.size()), list)).a;
    }

    public static long c(int i2) {
        List list = p;
        return ((hi1) u51.m(list.size() + (i2 % list.size()), list)).a;
    }
}
