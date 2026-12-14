package com.discord.socialsdk;

import android.R;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import defpackage.kd7;
import defpackage.ls1;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ForegroundService extends Service {
    private static final String CHANNEL_ID = "DiscordSocialSDKChannel";
    private static final int NOTIFICATION_ID = 1;

    private void createNotificationChannel() {
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel(CHANNEL_ID, "Discord Social SDK Service", 2));
    }

    public static void start(Activity activity) {
        activity.startForegroundService(new Intent(activity, (Class<?>) ForegroundService.class));
    }

    public static void stop(Activity activity) {
        activity.stopService(new Intent(activity, (Class<?>) ForegroundService.class));
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        createNotificationChannel();
        kd7 kd7Var = new kd7(this, CHANNEL_ID);
        kd7Var.e = kd7.c("Discord Social SDK");
        kd7Var.f = kd7.c("Voice connected");
        kd7Var.z.icon = R.drawable.ic_dialog_info;
        Notification notificationB = kd7Var.b();
        int i3 = ls1.t(this, "android.permission.RECORD_AUDIO") == 0 ? 130 : 2;
        if (Build.VERSION.SDK_INT >= 29) {
            startForeground(1, notificationB, i3);
            return 1;
        }
        startForeground(1, notificationB);
        return 1;
    }
}
