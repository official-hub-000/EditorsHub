package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xx6 {
    public final yy6 a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ he1 e;

    public xx6(he1 he1Var, yy6 yy6Var, int i, int i2, int i3) {
        this.e = he1Var;
        this.a = yy6Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final int a() {
        yy6 yy6Var = this.a;
        yy6 yy6Var2 = yy6.BYTE;
        int i = this.d;
        if (yy6Var != yy6Var2) {
            return i;
        }
        fu2 fu2Var = (fu2) this.e.k;
        ft2 ft2Var = (ft2) fu2Var.i;
        String str = (String) fu2Var.j;
        int i2 = this.b;
        return str.substring(i2, i + i2).getBytes(ft2Var.a[this.c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        yy6 yy6Var = this.a;
        sb.append(yy6Var);
        sb.append('(');
        fu2 fu2Var = (fu2) this.e.k;
        if (yy6Var == yy6.ECI) {
            ft2 ft2Var = (ft2) fu2Var.i;
            sb.append(ft2Var.a[this.c].charset().displayName());
        } else {
            String str = (String) fu2Var.j;
            int i = this.d;
            int i2 = this.b;
            String strSubstring = str.substring(i2, i + i2);
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = 0; i3 < strSubstring.length(); i3++) {
                if (strSubstring.charAt(i3) < ' ' || strSubstring.charAt(i3) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(strSubstring.charAt(i3));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
