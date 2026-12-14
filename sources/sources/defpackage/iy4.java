package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iy4 extends jy4 {
    public static final Object c = new Object();
    public static final iy4 d = new iy4();

    public static AlertDialog d(Activity activity, int i, geb gebVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(aeb.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, gebVar);
        }
        String strC = aeb.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", mm7.l(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof SignInHubActivity) {
                pq4 pq4Var = ((cq4) ((SignInHubActivity) activity).A.i).u;
                r2a r2aVar = new r2a();
                cm8.u(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                r2aVar.p0 = alertDialog;
                if (onCancelListener != null) {
                    r2aVar.q0 = onCancelListener;
                }
                r2aVar.m0 = false;
                r2aVar.n0 = true;
                pq4Var.getClass();
                en0 en0Var = new en0(pq4Var);
                en0Var.o = true;
                en0Var.f(0, r2aVar, str);
                en0Var.e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        xy3 xy3Var = new xy3();
        cm8.u(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        xy3Var.f = alertDialog;
        if (onCancelListener != null) {
            xy3Var.i = onCancelListener;
        }
        xy3Var.show(fragmentManager, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new geb(super.a(i, googleApiActivity, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", wr9.r(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new ieb(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i == 6 ? aeb.e(context, "common_google_play_services_resolution_required_title") : aeb.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? aeb.d(context, "common_google_play_services_resolution_required_text", aeb.a(context)) : aeb.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        cm8.t(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        kd7 kd7Var = new kd7(context, null);
        kd7Var.q = true;
        kd7Var.d(16, true);
        kd7Var.e = kd7.c(strE);
        jd7 jd7Var = new jd7();
        jd7Var.d = kd7.c(strD);
        kd7Var.f(jd7Var);
        PackageManager packageManager = context.getPackageManager();
        if (hv1.b == null) {
            hv1.b = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (hv1.b.booleanValue()) {
            kd7Var.z.icon = context.getApplicationInfo().icon;
            kd7Var.i = 2;
            if (hv1.T(context)) {
                kd7Var.a(com.novavision.editor.apk.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(com.novavision.editor.apk.R.string.common_open_on_phone));
            } else {
                kd7Var.g = pendingIntent;
            }
        } else {
            kd7Var.z.icon = R.drawable.stat_sys_warning;
            kd7Var.z.tickerText = kd7.c(resources.getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_ticker));
            kd7Var.z.when = System.currentTimeMillis();
            kd7Var.g = pendingIntent;
            kd7Var.f = kd7.c(strD);
        }
        synchronized (c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.novavision.editor.apk.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        kd7Var.w = "com.google.android.gms.availability";
        Notification notificationB = kd7Var.b();
        if (i == 1 || i == 2 || i == 3) {
            ty4.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }

    public final void g(Activity activity, yf6 yf6Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new geb(super.a(i, activity, "d"), yf6Var, 1), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
