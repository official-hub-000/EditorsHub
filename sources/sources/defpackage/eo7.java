package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum eo7 {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    CRC32(1),
    /* JADX INFO: Fake field, exist only in values array */
    MD5(32771),
    /* JADX INFO: Fake field, exist only in values array */
    SHA1(32772),
    /* JADX INFO: Fake field, exist only in values array */
    RIPEND160(32775),
    /* JADX INFO: Fake field, exist only in values array */
    SHA256(32780),
    /* JADX INFO: Fake field, exist only in values array */
    SHA384(32781),
    /* JADX INFO: Fake field, exist only in values array */
    SHA512(32782);

    public static final Map i;
    public final int f;

    static {
        HashMap map = new HashMap();
        for (eo7 eo7Var : values()) {
            map.put(Integer.valueOf(eo7Var.f), eo7Var);
        }
        i = Collections.unmodifiableMap(map);
    }

    eo7(int i2) {
        this.f = i2;
    }
}
