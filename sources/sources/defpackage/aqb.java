package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aqb extends rcb {
    public final vf8 d;
    public final t5a e;
    public final /* synthetic */ cqb f;
    public final /* synthetic */ cqb g;

    public aqb(cqb cqbVar, t5a t5aVar, String str) {
        this.g = cqbVar;
        vf8 vf8Var = new vf8("OnRequestInstallCallback", 2);
        this.f = cqbVar;
        super(4);
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.d = vf8Var;
        this.e = t5aVar;
    }
}
