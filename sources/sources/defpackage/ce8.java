package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ce8 extends ge8 {
    public de8 n;

    @Override // defpackage.ge8, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof iw8) {
            return super.containsKey((iw8) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof wza) {
            return super.containsValue((wza) obj);
        }
        return false;
    }

    @Override // defpackage.ge8
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final de8 b() {
        wta wtaVar = this.j;
        de8 de8Var = this.n;
        if (wtaVar != de8Var.j) {
            this.i = new st3(22);
            de8Var = new de8(this.j, this.m);
        }
        this.n = de8Var;
        return de8Var;
    }

    @Override // defpackage.ge8, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof iw8) {
            return (wza) super.get((iw8) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof iw8) ? obj2 : (wza) super.getOrDefault((iw8) obj, (wza) obj2);
    }

    @Override // defpackage.ge8, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof iw8) {
            return (wza) super.remove((iw8) obj);
        }
        return null;
    }
}
