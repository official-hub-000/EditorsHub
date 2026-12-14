package defpackage;

import java.io.InputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d7 extends sua {
    public final Object u0;

    public d7(InputStream inputStream) {
        Objects.requireNonNull(inputStream, "origin");
        this.u0 = inputStream;
    }

    public final String toString() {
        return getClass().getSimpleName() + "[" + this.u0.toString() + "]";
    }
}
