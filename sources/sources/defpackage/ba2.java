package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ba2 extends ResultReceiver {
    public final /* synthetic */ int f;
    public final /* synthetic */ da2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba2(da2 da2Var, Handler handler, int i) {
        super(handler);
        this.f = i;
        this.i = da2Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        int i2 = this.f;
        final int i3 = 0;
        da2 da2Var = this.i;
        final int i4 = 1;
        int i5 = 3;
        bundle.getClass();
        switch (i2) {
            case 0:
                final ca2 ca2Var = (ca2) da2Var;
                if (!da2.b(bundle, new b70(2, da2.a, z92.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 1), ca2Var.e(), ca2Var.d(), ca2Var.g)) {
                    int i6 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                    Intent intent = (Intent) bundle.getParcelable("RESULT_DATA");
                    int i7 = da2.c;
                    if (i6 == i7) {
                        CancellationSignal cancellationSignal = ca2Var.g;
                        if (i == -1) {
                            try {
                                Context context = ca2Var.d;
                                cm8.t(context);
                                new zeb(context, new vfb());
                                sw4 sw4VarC = ca2Var.c(zeb.c(intent));
                                CancellationSignal cancellationSignal2 = ca2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (!ja2.a(cancellationSignal2)) {
                                    ca2Var.e().execute(new ft(i5, ca2Var, sw4VarC));
                                }
                            } catch (n60 e) {
                                q39 q39Var = new q39();
                                q39Var.f = new pw4(e.getMessage(), 3);
                                int i8 = e.f.f;
                                if (i8 == 16) {
                                    q39Var.f = new ow4(e.getMessage());
                                } else if (da2.b.contains(Integer.valueOf(i8))) {
                                    q39Var.f = new pw4(e.getMessage(), 1);
                                }
                                CancellationSignal cancellationSignal3 = ca2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal3)) {
                                    return;
                                }
                                ca2Var.e().execute(new ft(4, ca2Var, q39Var));
                                return;
                            } catch (qw4 e2) {
                                CancellationSignal cancellationSignal4 = ca2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal4)) {
                                    return;
                                }
                                ca2Var.e().execute(new Runnable() { // from class: aa2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i4;
                                        qw4 qw4Var = e2;
                                        ca2 ca2Var2 = ca2Var;
                                        switch (i9) {
                                            case 0:
                                                qw4Var.getClass();
                                                ((jf0) ca2Var2.d()).a(qw4Var);
                                                break;
                                            default:
                                                ((jf0) ca2Var2.d()).a(qw4Var);
                                                break;
                                        }
                                    }
                                });
                                return;
                            } catch (Throwable th) {
                                pw4 pw4Var = new pw4(th.getMessage(), 3);
                                CancellationSignal cancellationSignal5 = ca2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal5)) {
                                    return;
                                }
                                ca2Var.e().execute(new ft(5, ca2Var, pw4Var));
                                return;
                            }
                            break;
                        } else {
                            final qw4 pw4Var2 = new pw4(oa1.G(i), 3);
                            if (i == 0) {
                                pw4Var2 = new ow4("activity is cancelled by the user.");
                            }
                            CredentialProviderPlayServicesImpl.Companion.getClass();
                            if (!ja2.a(cancellationSignal)) {
                                ca2Var.e().execute(new Runnable() { // from class: aa2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i3;
                                        qw4 qw4Var = pw4Var2;
                                        ca2 ca2Var2 = ca2Var;
                                        switch (i9) {
                                            case 0:
                                                qw4Var.getClass();
                                                ((jf0) ca2Var2.d()).a(qw4Var);
                                                break;
                                            default:
                                                ((jf0) ca2Var2.d()).a(qw4Var);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    } else {
                        Log.w("BeginSignIn", "Returned request code " + i7 + " which  does not match what was given " + i6);
                        break;
                    }
                }
                break;
            default:
                final ha2 ha2Var = (ha2) da2Var;
                if (!da2.b(bundle, new b70(2, da2.a, z92.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 2), ha2Var.e(), ha2Var.d(), ha2Var.g)) {
                    int i9 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                    Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                    int i10 = da2.c;
                    if (i9 == i10) {
                        CancellationSignal cancellationSignal6 = ha2Var.g;
                        if (i == -1) {
                            try {
                                Context context2 = ha2Var.d;
                                cm8.t(context2);
                                new zeb(context2, new vfb());
                                sw4 sw4VarC2 = ha2Var.c(zeb.c(intent2));
                                CancellationSignal cancellationSignal7 = ha2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (!ja2.a(cancellationSignal7)) {
                                    ha2Var.e().execute(new ft(7, ha2Var, sw4VarC2));
                                }
                            } catch (n60 e3) {
                                q39 q39Var2 = new q39();
                                q39Var2.f = new pw4(e3.getMessage(), 3);
                                int i11 = e3.f.f;
                                if (i11 == 16) {
                                    q39Var2.f = new ow4(e3.getMessage());
                                } else if (da2.b.contains(Integer.valueOf(i11))) {
                                    q39Var2.f = new pw4(e3.getMessage(), 1);
                                }
                                CancellationSignal cancellationSignal8 = ha2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal8)) {
                                    return;
                                }
                                ha2Var.e().execute(new ft(8, ha2Var, q39Var2));
                            } catch (qw4 e4) {
                                CancellationSignal cancellationSignal9 = ha2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal9)) {
                                    return;
                                }
                                ha2Var.e().execute(new Runnable() { // from class: ga2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i12 = i4;
                                        qw4 qw4Var = e4;
                                        ha2 ha2Var2 = ha2Var;
                                        switch (i12) {
                                            case 0:
                                                qw4Var.getClass();
                                                ((jf0) ha2Var2.d()).a(qw4Var);
                                                break;
                                            default:
                                                ((jf0) ha2Var2.d()).a(qw4Var);
                                                break;
                                        }
                                    }
                                });
                                return;
                            } catch (Throwable th2) {
                                pw4 pw4Var3 = new pw4(th2.getMessage(), 3);
                                CancellationSignal cancellationSignal10 = ha2Var.g;
                                CredentialProviderPlayServicesImpl.Companion.getClass();
                                if (ja2.a(cancellationSignal10)) {
                                    return;
                                }
                                ha2Var.e().execute(new ft(9, ha2Var, pw4Var3));
                                return;
                            }
                            break;
                        } else {
                            final qw4 pw4Var4 = new pw4(oa1.G(i), 3);
                            if (i == 0) {
                                pw4Var4 = new ow4("activity is cancelled by the user.");
                            }
                            CredentialProviderPlayServicesImpl.Companion.getClass();
                            if (!ja2.a(cancellationSignal6)) {
                                ha2Var.e().execute(new Runnable() { // from class: ga2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i12 = i3;
                                        qw4 qw4Var = pw4Var4;
                                        ha2 ha2Var2 = ha2Var;
                                        switch (i12) {
                                            case 0:
                                                qw4Var.getClass();
                                                ((jf0) ha2Var2.d()).a(qw4Var);
                                                break;
                                            default:
                                                ((jf0) ha2Var2.d()).a(qw4Var);
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        }
                    } else {
                        Log.w("GetSignInIntent", "Returned request code " + i10 + " which  does not match what was given " + i9);
                        break;
                    }
                }
                break;
        }
    }
}
