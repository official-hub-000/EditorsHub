package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xcb extends rcb implements IInterface {
    public final t5a d;
    public final /* synthetic */ zcb e;
    public final /* synthetic */ int f;
    public final ldb g;
    public final /* synthetic */ zcb h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xcb(zcb zcbVar, t5a t5aVar, int i) {
        this(zcbVar, t5aVar, (byte) 0);
        this.f = i;
        switch (i) {
            case 1:
                this.h = zcbVar;
                this(zcbVar, t5aVar, (byte) 0);
                this.g = new ldb("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                this.h = zcbVar;
                this.g = new ldb("OnRequestIntegrityTokenCallback");
                break;
        }
    }

    public final void i(Bundle bundle) {
        this.e.e.c(this.d);
    }

    public final void j(Bundle bundle) {
        this.e.e.c(this.d);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xcb(zcb zcbVar, t5a t5aVar, byte b) {
        super(0);
        this.e = zcbVar;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.d = t5aVar;
    }
}
