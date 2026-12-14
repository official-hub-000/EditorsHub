package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i8b implements h8b {
    public final String b;
    public final qi5 c;
    public final qi5 d;

    public i8b(String str) {
        this.b = str;
        this.c = new qi5(str);
        this.d = new qi5(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
