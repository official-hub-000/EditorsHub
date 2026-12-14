package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f39 extends IOException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f39(String str) {
        super("connect EACCES " + str + " (addresses on the device itself are not allowed in the Nova Editor)");
        str.getClass();
    }
}
