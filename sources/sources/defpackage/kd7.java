package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.novavision.editor.apk.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kd7 {
    public boolean A;
    public final ArrayList B;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public boolean k;
    public ld7 l;
    public CharSequence m;
    public int n;
    public int o;
    public boolean p;
    public boolean r;
    public boolean s;
    public String t;
    public Bundle u;
    public String w;
    public final boolean y;
    public final Notification z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean j = true;
    public boolean q = false;
    public int v = 0;
    public int x = 0;

    public kd7(Context context, String str) {
        Notification notification = new Notification();
        this.z = notification;
        this.a = context;
        this.w = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.i = 0;
        this.B = new ArrayList();
        this.y = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new fd7(i, str, pendingIntent));
    }

    public final Notification b() {
        Bundle bundle;
        m4a m4aVar = new m4a(this);
        kd7 kd7Var = (kd7) m4aVar.k;
        ld7 ld7Var = kd7Var.l;
        if (ld7Var != null) {
            ld7Var.a(m4aVar);
        }
        Notification notificationBuild = ((Notification.Builder) m4aVar.j).build();
        if (ld7Var != null) {
            kd7Var.l.getClass();
        }
        if (ld7Var != null && (bundle = notificationBuild.extras) != null) {
            if (ld7Var.c) {
                bundle.putCharSequence("android.summaryText", ld7Var.b);
            }
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", ld7Var.b());
        }
        return notificationBuild;
    }

    public final void d(int i, boolean z) {
        Notification notification = this.z;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void e(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT < 27) {
            Resources resources = this.a.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
            if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
            }
        }
        PorterDuff.Mode mode = IconCompat.k;
        bitmap.getClass();
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.b = bitmap;
        this.h = iconCompat;
    }

    public final void f(ld7 ld7Var) {
        if (this.l != ld7Var) {
            this.l = ld7Var;
            if (ld7Var.a != this) {
                ld7Var.a = this;
                f(ld7Var);
            }
        }
    }
}
