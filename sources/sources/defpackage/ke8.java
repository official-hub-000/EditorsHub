package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ke8 extends u7 implements de5 {
    public final /* synthetic */ int f;
    public final ee8 i;

    public /* synthetic */ ke8(ee8 ee8Var, int i) {
        this.f = i;
        this.i = ee8Var;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f;
        ee8 ee8Var = this.i;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = ee8Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && ee8Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return ee8Var.containsKey(obj);
        }
    }

    @Override // defpackage.f6
    public final int f() {
        int i = this.f;
        ee8 ee8Var = this.i;
        switch (i) {
            case 0:
                break;
        }
        return ee8Var.k;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        ee8 ee8Var = this.i;
        switch (i) {
            case 0:
                wta wtaVar = ee8Var.j;
                xta[] xtaVarArr = new xta[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    xtaVarArr[i2] = new yta(0);
                }
                return new le8(wtaVar, xtaVarArr);
            default:
                wta wtaVar2 = ee8Var.j;
                xta[] xtaVarArr2 = new xta[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    xtaVarArr2[i3] = new yta(1);
                }
                return new le8(wtaVar2, xtaVarArr2);
        }
    }
}
