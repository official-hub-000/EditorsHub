package defpackage;

import java.nio.file.attribute.FileTime;
import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class td4 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        FileTime.from(Instant.EPOCH);
        a = 10000000L;
    }

    public static FileTime a(long j) {
        long jAddExact = Math.addExact(j, -116444736000000000L);
        long j2 = a;
        return FileTime.from(Instant.ofEpochSecond(Math.floorDiv(jAddExact, j2), Math.floorMod(jAddExact, j2) * 100));
    }
}
