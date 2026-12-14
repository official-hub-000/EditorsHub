package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rw4 {
    public final List a;

    public rw4(List list) {
        this.a = list;
        if (list.isEmpty()) {
            o8.n("credentialOptions should not be empty");
            throw null;
        }
    }
}
