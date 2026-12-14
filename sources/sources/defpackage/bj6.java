package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface bj6 {
    default String a() {
        if (this instanceof yi6) {
            return mm7.p("com:", ((yi6) this).a);
        }
        if (this instanceof zi6) {
            return mm7.r("app:", ((zi6) this).a, ".json");
        }
        if (this instanceof aj6) {
            return mm7.p("look:", ((aj6) this).a);
        }
        qj2.e();
        return null;
    }

    String b();

    String getTipo();
}
