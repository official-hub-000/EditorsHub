package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pu4 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public pu4() {
        this.a = 3;
        this.e = new boolean[90];
    }

    public int a() {
        return this.d - this.c;
    }

    public int b(int i) {
        return ((xl7) this.e).n[this.c + i];
    }

    public Object c(int i) {
        return ((xl7) this.e).p[this.d + i];
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return JsonProperty.USE_DEFAULT_NAME;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pu4(int i) {
        this.a = i;
    }

    public pu4(xl7 xl7Var) {
        this.a = 1;
        this.e = xl7Var;
    }
}
