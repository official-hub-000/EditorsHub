package defpackage;

import android.os.PerformanceHintManager;
import android.view.ScrollCaptureSession;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ys {
    public static /* bridge */ /* synthetic */ PerformanceHintManager.Session d(Object obj) {
        return (PerformanceHintManager.Session) obj;
    }

    public static /* bridge */ /* synthetic */ PerformanceHintManager e(Object obj) {
        return (PerformanceHintManager) obj;
    }

    public static /* bridge */ /* synthetic */ ScrollCaptureSession f(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    public static /* synthetic */ ViewTranslationRequest.Builder j(AutofillId autofillId, long j) {
        return new ViewTranslationRequest.Builder(autofillId, j);
    }

    public static /* bridge */ /* synthetic */ ViewTranslationResponse l(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    public static /* bridge */ /* synthetic */ Class n() {
        return PerformanceHintManager.class;
    }

    public static /* synthetic */ void q() {
    }
}
