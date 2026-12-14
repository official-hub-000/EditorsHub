package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yoa extends CancellationException implements p52 {
    public final transient gr5 f;

    public yoa(String str, gr5 gr5Var) {
        super(str);
        this.f = gr5Var;
    }

    @Override // defpackage.p52
    public final Throwable b() {
        String message = getMessage();
        if (message == null) {
            message = JsonProperty.USE_DEFAULT_NAME;
        }
        yoa yoaVar = new yoa(message, this.f);
        yoaVar.initCause(this);
        return yoaVar;
    }
}
