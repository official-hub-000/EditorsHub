package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class md7 {
    public final NotificationManager a;

    static {
        new HashSet();
    }

    public md7(Context context) {
        this.a = (NotificationManager) context.getSystemService("notification");
    }
}
