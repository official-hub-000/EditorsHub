package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z6 extends f6 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ z6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                return ((a7) obj2).containsValue(obj);
            case 1:
                if (obj == null ? true : obj instanceof hr6) {
                    return super.contains((hr6) obj);
                }
                return false;
            default:
                return ((ee8) obj2).containsValue(obj);
        }
    }

    @Override // defpackage.f6
    public final int f() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((a7) obj).c();
            case 1:
                return ((kr6) obj).a.groupCount() + 1;
            default:
                return ((ee8) obj).k;
        }
    }

    @Override // defpackage.f6, java.util.Collection
    public boolean isEmpty() {
        switch (this.f) {
            case 1:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f;
        int i2 = 2;
        Object obj = this.i;
        switch (i) {
            case 0:
                return new x6(((a7) obj).a().iterator(), 1);
            case 1:
                return new uh2(new ko2(new gi1(bi1.G(this), 0), new n26(this, 14), i2));
            default:
                wta wtaVar = ((ee8) obj).j;
                xta[] xtaVarArr = new xta[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    xtaVarArr[i3] = new yta(2);
                }
                return new le8(wtaVar, xtaVarArr);
        }
    }

    public hr6 j(int i) {
        Matcher matcher = ((kr6) this.i).a;
        yj5 yj5VarE0 = dm8.e0(matcher.start(i), matcher.end(i));
        if (yj5VarE0.f < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new hr6(strGroup, yj5VarE0);
    }
}
