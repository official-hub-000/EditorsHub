package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xea extends oea {
    public final String b;
    public final int c;
    public final ss4 d;

    public xea(Object obj, String str, int i, ss4 ss4Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = ss4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return wr9.s(")", this.c, sb);
    }
}
