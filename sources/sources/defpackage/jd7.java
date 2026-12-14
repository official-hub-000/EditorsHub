package defpackage;

import android.app.Notification;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd7 extends ld7 {
    public CharSequence d;

    @Override // defpackage.ld7
    public final void a(m4a m4aVar) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle((Notification.Builder) m4aVar.j).setBigContentTitle(null).bigText(this.d);
        if (this.c) {
            bigTextStyleBigText.setSummaryText(this.b);
        }
    }

    @Override // defpackage.ld7
    public final String b() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
