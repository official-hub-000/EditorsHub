package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.apps.common.proguard.UsedByReflection;
import defpackage.ad;
import defpackage.fk5;
import defpackage.ld;
import defpackage.lhb;
import defpackage.ql1;
import defpackage.xm1;
import defpackage.zc;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivityV2 extends xm1 {
    public ld A;
    public ld B;
    public ld C;
    public ld D;
    public ld E;
    public ld F;
    public ResultReceiver G;
    public ResultReceiver H;
    public ResultReceiver I;
    public ResultReceiver J;
    public ResultReceiver K;
    public ResultReceiver L;

    public static final ql1 m() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            ql1 ql1Var = new ql1(activityOptionsMakeBasic, 3);
            if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
                return ql1Var;
            }
            if (i >= 33) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityLaunchAllowed(true);
            }
            return ql1Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        ql1 ql1Var2 = new ql1(activityOptionsMakeBasic2, 3);
        if (i >= 34) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityStartMode(1);
            return ql1Var2;
        }
        if (i >= 33) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
        return ql1Var2;
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onCreate(Bundle bundle) throws Exception {
        super.onCreate(bundle);
        final int i = 0;
        this.A = l(new ad(9), new zc(this) { // from class: zjb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i2) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i3 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.G;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = ycVar.f;
                        if (i4 != -1 || i3 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i5 = ycVar.f;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i5 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i5);
                        }
                        int i6 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.J;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, extras);
                        } else {
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i6 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.B = l(new ad(9), new zc(this) { // from class: akb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i2) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i3 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.H;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = ycVar.f;
                        if (i4 != -1 || i3 != 0) {
                            lhb.c("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i5 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.K;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = ycVar.f;
                        if (i6 != -1 || i5 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i6 + " and billing's responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.C = l(new ad(9), new zc(this) { // from class: bkb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i2) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i3 = ycVar.f;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            lhb.c("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i3);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i4 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.I;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, extras);
                        } else {
                            lhb.c("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i4 != 0) {
                            lhb.c("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i5 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.L;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = ycVar.f;
                        if (i6 != -1 || i5 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i6 + " and billing's responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i2 = 1;
        this.D = l(new ad(9), new zc(this) { // from class: zjb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i3) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i4 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.G;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = ycVar.f;
                        if (i5 != -1 || i4 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i6 = ycVar.f;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i6);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i7 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.J;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, extras);
                        } else {
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i7 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i7);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.E = l(new ad(9), new zc(this) { // from class: akb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i3) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i4 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.H;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = ycVar.f;
                        if (i5 != -1 || i4 != 0) {
                            lhb.c("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i6 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.K;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = ycVar.f;
                        if (i7 != -1 || i6 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.F = l(new ad(9), new zc(this) { // from class: bkb
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.zc
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                yc ycVar = (yc) obj;
                switch (i3) {
                    case 0:
                        Intent intent = ycVar.i;
                        int i4 = ycVar.f;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i4 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            lhb.c("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i4);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i4);
                        }
                        int i5 = lhb.a(intent, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.I;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, extras);
                        } else {
                            lhb.c("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i5 != 0) {
                            lhb.c("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = ycVar.i;
                        int i6 = lhb.a(intent2, "ProxyBillingActivityV2").b;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.L;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = ycVar.f;
                        if (i7 != -1 || i6 != 0) {
                            lhb.c("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.G = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.H = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.I = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.J = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.K = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.L = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        lhb.b("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.G = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            ld ldVar = this.A;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            ldVar.v(new fk5(intentSender, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.H = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            ld ldVar2 = this.B;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            ldVar2.v(new fk5(intentSender2, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.I = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            ld ldVar3 = this.C;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            ldVar3.v(new fk5(intentSender3, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.J = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            ld ldVar4 = this.D;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            ldVar4.v(new fk5(intentSender4, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.K = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            ld ldVar5 = this.E;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            ldVar5.v(new fk5(intentSender5, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.L = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            ld ldVar6 = this.F;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            ldVar6.v(new fk5(intentSender6, null, 0, 0), m());
        }
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.G;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.H;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.I;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.J;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.K;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.L;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
