package defpackage;

import com.fasterxml.jackson.core.JsonFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class ae1 extends IllegalStateException {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae1(q95 q95Var, String str) {
        super("Bad response: " + q95Var + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR);
        this.f = 3;
        q95Var.getClass();
        str.getClass();
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        switch (this.f) {
            case 0:
                return null;
            default:
                return super.getCause();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ae1(String str, int i) {
        super(str);
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ae1(int i, String str, Throwable th) {
        super(str, th);
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae1(String str, Throwable th) {
        super("Concurrent " + str + " attempts", th);
        this.f = 1;
        str.getClass();
    }
}
