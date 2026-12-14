package com.discord.socialsdk;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.discord.socialsdk.rpc.IDiscordRpcCallback;
import com.discord.socialsdk.rpc.IDiscordRpcConnection;
import com.discord.socialsdk.rpc.IDiscordRpcService;
import defpackage.ft;
import defpackage.h6;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class DiscordRpcClient {
    private static final int CLOSE_ABNORMAL = 1006;
    private static final String[] DISCORD_PACKAGES = {"com.discord"};
    private static final int INVALID_CLIENTID = 4000;
    private static final String RPC_SERVICE_ACTION = "com.discord.socialsdk.rpc.IDiscordRpcService";
    private static final String RPC_VERSION = "1";
    private static final String TAG = "DiscordSocialSdk";
    private final long nativeContext;
    private IDiscordRpcConnection rpcConnection;
    private IDiscordRpcService service;
    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private boolean bound = false;
    private long pendingApplicationId = 0;
    private final IDiscordRpcCallback.Stub callback = new IDiscordRpcCallback.Stub() { // from class: com.discord.socialsdk.DiscordRpcClient.1
        @Override // com.discord.socialsdk.rpc.IDiscordRpcCallback
        public void onClose(int i, String str) {
            DiscordRpcClient discordRpcClient = DiscordRpcClient.this;
            discordRpcClient.nativeOnClose(discordRpcClient.nativeContext, i, str);
        }

        @Override // com.discord.socialsdk.rpc.IDiscordRpcCallback
        public void onFrame(String str) {
            DiscordRpcClient discordRpcClient = DiscordRpcClient.this;
            discordRpcClient.nativeOnFrame(discordRpcClient.nativeContext, str);
        }
    };
    private final ServiceConnection connection = new ServiceConnection() { // from class: com.discord.socialsdk.DiscordRpcClient.2
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            DiscordRpcClient.this.service = IDiscordRpcService.Stub.asInterface(iBinder);
            DiscordRpcClient discordRpcClient = DiscordRpcClient.this;
            discordRpcClient.nativeOnConnected(discordRpcClient.nativeContext);
            try {
                DiscordRpcClient discordRpcClient2 = DiscordRpcClient.this;
                discordRpcClient2.rpcConnection = discordRpcClient2.service.connect(DiscordRpcClient.this.pendingApplicationId, DiscordRpcClient.RPC_VERSION, DiscordRpcClient.this.callback);
                if (DiscordRpcClient.this.rpcConnection == null) {
                    DiscordRpcClient discordRpcClient3 = DiscordRpcClient.this;
                    discordRpcClient3.nativeOnClose(discordRpcClient3.nativeContext, DiscordRpcClient.CLOSE_ABNORMAL, "handshake rejected");
                }
            } catch (RemoteException e) {
                Log.e(DiscordRpcClient.TAG, "Failed to handshake with Discord RPC service", e);
                DiscordRpcClient discordRpcClient4 = DiscordRpcClient.this;
                discordRpcClient4.nativeOnClose(discordRpcClient4.nativeContext, DiscordRpcClient.CLOSE_ABNORMAL, "handshake failed");
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            DiscordRpcClient.this.service = null;
            DiscordRpcClient.this.rpcConnection = null;
            DiscordRpcClient discordRpcClient = DiscordRpcClient.this;
            discordRpcClient.nativeOnClose(discordRpcClient.nativeContext, DiscordRpcClient.CLOSE_ABNORMAL, "service disconnected");
        }
    };

    public DiscordRpcClient(long j) {
        this.nativeContext = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$connect$0(long j) {
        this.pendingApplicationId = j;
        Activity engineActivity = DiscordSocialSdkInit.getEngineActivity();
        Intent intentResolveServiceIntent = resolveServiceIntent(engineActivity);
        if (intentResolveServiceIntent == null) {
            nativeOnClose(this.nativeContext, 4000, "Discord client not installed");
            return;
        }
        try {
            boolean zBindService = engineActivity.bindService(intentResolveServiceIntent, this.connection, 1);
            this.bound = zBindService;
            if (zBindService) {
                return;
            }
            nativeOnClose(this.nativeContext, CLOSE_ABNORMAL, "bindService returned false");
        } catch (SecurityException e) {
            Log.e(TAG, "bindService denied", e);
            nativeOnClose(this.nativeContext, CLOSE_ABNORMAL, "bindService denied");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$disconnect$2() {
        IDiscordRpcConnection iDiscordRpcConnection = this.rpcConnection;
        if (iDiscordRpcConnection != null) {
            try {
                iDiscordRpcConnection.disconnect();
            } catch (RemoteException unused) {
            }
        }
        if (this.bound) {
            try {
                DiscordSocialSdkInit.getEngineActivity().unbindService(this.connection);
            } catch (IllegalArgumentException unused2) {
            }
            this.bound = false;
        }
        this.rpcConnection = null;
        this.service = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendFrame$1(String str) {
        IDiscordRpcConnection iDiscordRpcConnection = this.rpcConnection;
        if (iDiscordRpcConnection == null) {
            return;
        }
        try {
            iDiscordRpcConnection.sendFrame(str);
        } catch (RemoteException e) {
            Log.e(TAG, "sendFrame failed", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeOnClose(long j, int i, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeOnConnected(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeOnFrame(long j, String str);

    private Intent resolveServiceIntent(Context context) {
        for (String str : DISCORD_PACKAGES) {
            Intent intent = new Intent("com.discord.socialsdk.rpc.IDiscordRpcService").setPackage(str);
            if (context.getPackageManager().resolveService(intent, 0) != null) {
                return intent;
            }
        }
        return null;
    }

    public void connect(final long j) {
        this.mainHandler.post(new Runnable() { // from class: on2
            @Override // java.lang.Runnable
            public final void run() {
                this.f.lambda$connect$0(j);
            }
        });
    }

    public void disconnect() {
        this.mainHandler.post(new h6(this, 11));
    }

    public void finalize() {
        nativeFinalize(this.nativeContext);
    }

    public native void nativeFinalize(long j);

    public void sendFrame(String str) {
        this.mainHandler.post(new ft(13, this, str));
    }
}
