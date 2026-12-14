package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vf8 {
    public final /* synthetic */ int a;
    public String b;

    public vf8(String str, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = p46.h("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
            default:
                this.b = str;
                break;
        }
    }

    public static String b(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = wr9.t(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return p46.j(str, " : ", str2);
    }

    public void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", b(this.b, str, objArr));
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return wr9.u(this.b, "')", new StringBuilder("Phase('"));
            default:
                return super.toString();
        }
    }
}
