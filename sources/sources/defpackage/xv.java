package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xv implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ xv(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return rl5.u(((ns8) obj2).a, ((ns8) obj).a);
            case 1:
                if (obj == null) {
                    return obj2 == null ? 0 : 1;
                }
                if (obj2 == null) {
                    return -1;
                }
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 2:
                if (obj == null) {
                    return obj2 == null ? 0 : -1;
                }
                if (obj2 == null) {
                    return 1;
                }
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 3:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 4:
                return rl5.u(((am5) obj).b, ((am5) obj2).b);
            case 5:
                yj5 yj5Var = (yj5) obj;
                yj5 yj5Var2 = (yj5) obj2;
                return (yj5Var.i - yj5Var.f) - (yj5Var2.i - yj5Var2.f);
            case 6:
                x06 x06Var = (x06) obj;
                x06 x06Var2 = (x06) obj2;
                float f = x06Var.N.p.M;
                float f2 = x06Var2.N.p.M;
                return f == f2 ? rl5.u(x06Var.w(), x06Var2.w()) : Float.compare(f, f2);
            case 7:
                return rl5.u(((q36) obj).getIndex(), ((q36) obj2).getIndex());
            default:
                return ((Number) ko9.b.invoke(obj, obj2)).intValue();
        }
    }
}
