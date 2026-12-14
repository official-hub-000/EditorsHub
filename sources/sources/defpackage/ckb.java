package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ckb extends BroadcastReceiver {
    public gu0 a;
    public boolean b = false;
    public final ijb c;

    public ckb(nib nibVar) {
        this.c = nibVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            lhb.c("ProxyBillingReceiver", "Null intent!");
            return;
        }
        lhb.b("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        ijb ijbVar = this.c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                lhb.c("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                if (ijbVar != null) {
                    ((nib) ijbVar).n(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            gu0 gu0VarB = gu0.b();
            gu0VarB.b = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = JsonProperty.USE_DEFAULT_NAME;
            }
            gu0VarB.d = stringExtra;
            gu0 gu0VarA = gu0VarB.a();
            this.a = gu0VarA;
            if (ijbVar != null) {
                ((nib) ijbVar).n(gu0VarA, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            lhb.c("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
            return;
        }
        this.b = true;
        if (ijbVar != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            nib nibVar = (nib) ijbVar;
            try {
                apb apbVarO = bpb.o();
                apbVarO.b();
                bpb.t((bpb) apbVarO.i, 4);
                yob yobVar = yob.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                apbVarO.b();
                bpb.p((bpb) apbVarO.i, yobVar);
                bpb bpbVar = (bpb) apbVarO.a();
                ipb ipbVarO = jpb.o();
                dpb dpbVar = (dpb) nibVar.f;
                if (longExtra != 0) {
                    cpb cpbVar = (cpb) dpbVar.k();
                    cpbVar.c(longExtra);
                    dpbVar = (dpb) cpbVar.a();
                }
                ipbVarO.c(dpbVar);
                ipbVarO.b();
                jpb.p((jpb) ipbVarO.i, bpbVar);
                ((ap1) nibVar.i).r((jpb) ipbVarO.a());
            } catch (Throwable th) {
                lhb.d("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
