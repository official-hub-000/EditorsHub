package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v4a implements Comparable {
    public final int f;
    public final int i;
    public final String j;
    public final String k;

    public v4a(String str, int i, int i2, String str2) {
        this.f = i;
        this.i = i2;
        this.j = str;
        this.k = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        v4a v4aVar = (v4a) obj;
        v4aVar.getClass();
        int i = this.f - v4aVar.f;
        return i == 0 ? this.i - v4aVar.i : i;
    }
}
