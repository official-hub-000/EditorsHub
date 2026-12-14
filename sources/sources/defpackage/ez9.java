package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ez9 extends n60 {
    public final Throwable i;

    /* JADX WARN: Code duplicated, block: B:8:0x002e  */
    /* JADX WARN: Illegal instructions before constructor call */
    public ez9(int i, Exception exc) {
        String strT;
        Locale locale = Locale.ROOT;
        HashMap map = scb.a;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = scb.b;
            if (map2.containsKey(numValueOf)) {
                strT = wr9.t((String) map.get(numValueOf), " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/StandardIntegrityErrorCode.html#", (String) map2.get(numValueOf), ")");
            } else {
                strT = JsonProperty.USE_DEFAULT_NAME;
            }
        } else {
            strT = JsonProperty.USE_DEFAULT_NAME;
        }
        super(new Status(i, "Standard Integrity API error (" + i + "): " + strT + ".", null, null));
        if (i != 0) {
            this.i = exc;
        } else {
            o8.n("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.i;
    }
}
