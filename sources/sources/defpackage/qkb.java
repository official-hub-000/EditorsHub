package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qkb extends IOException {
    public static qkb b() {
        return new qkb("Protocol message had invalid UTF-8.");
    }

    public static qkb c() {
        return new qkb("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static qkb f() {
        return new qkb("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
