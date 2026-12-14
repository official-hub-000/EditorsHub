package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lj5 extends n60 {
    /* JADX WARN: Code duplicated, block: B:8:0x0034  */
    /* JADX WARN: Illegal instructions before constructor call */
    public lj5(int i) {
        String strT;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = xfb.a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = xfb.b;
            if (map2.containsKey(numValueOf2)) {
                strT = wr9.t((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#", (String) map2.get(numValueOf2), ")");
            } else {
                strT = JsonProperty.USE_DEFAULT_NAME;
            }
        } else {
            strT = JsonProperty.USE_DEFAULT_NAME;
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, strT), null, null));
        if (i != 0) {
            return;
        }
        o8.n("errorCode should not be 0.");
        throw null;
    }
}
