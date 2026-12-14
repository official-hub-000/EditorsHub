package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lw1 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;

    public /* synthetic */ lw1(int i, int i2) {
        this.f = i2;
        this.i = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        int iIntValue = this.i;
        switch (i) {
            case 0:
                Integer num = ((a79) obj).f;
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : iIntValue);
                Integer num2 = ((a79) obj2).f;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                }
                return numValueOf.compareTo(Integer.valueOf(iIntValue));
            default:
                return Integer.valueOf(Math.abs(((Integer) obj2).intValue() - iIntValue)).compareTo(Integer.valueOf(Math.abs(((Integer) obj).intValue() - iIntValue)));
        }
    }
}
