package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hka {
    public final String a;
    public final String b;
    public final List c;
    public final String d;
    public final String e;

    public hka(String str) {
        str.getClass();
        a49 a49Var = ut1.a;
        String strD = ut1.d(str);
        this.a = strD;
        this.b = ut1.c(str);
        List listB1 = x0a.b1(strD, new char[]{' '}, 0, 6);
        this.c = listB1;
        this.d = ai1.H0(listB1, JsonProperty.USE_DEFAULT_NAME, null, null, new fka(3), 30);
        this.e = e1a.o0(strD, " ", JsonProperty.USE_DEFAULT_NAME);
    }
}
