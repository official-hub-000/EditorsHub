package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface ml6 {
    void b(Long l, Long l2);

    void c(Object obj, String str);

    boolean f();

    boolean g();

    String getName();

    boolean i();

    boolean j();

    boolean k();

    void l();

    void m(Object... objArr);

    void n(String str);

    void p(Exception exc);

    void r(String str);

    void s(String str);

    default boolean u(int i) {
        char c;
        String str;
        if (i == 1) {
            c = '(';
        } else if (i == 2) {
            c = 30;
        } else if (i == 3) {
            c = 20;
        } else if (i == 4) {
            c = '\n';
        } else {
            if (i != 5) {
                throw null;
            }
            c = 0;
        }
        if (c == 0) {
            return k();
        }
        if (c == '\n') {
            return g();
        }
        if (c == 20) {
            return j();
        }
        if (c == 30) {
            return f();
        }
        if (c == '(') {
            return i();
        }
        if (i == 1) {
            str = "ERROR";
        } else if (i == 2) {
            str = "WARN";
        } else if (i == 3) {
            str = "INFO";
        } else if (i != 4) {
            str = i != 5 ? "null" : "TRACE";
        } else {
            str = "DEBUG";
        }
        qj2.x(str, "] not recognized.", "Level [");
        return false;
    }

    void v(Object obj);
}
