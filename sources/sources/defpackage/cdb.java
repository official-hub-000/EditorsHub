package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cdb {
    public final /* synthetic */ ddb a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;

    public /* synthetic */ cdb(ddb ddbVar, long j, long j2) {
        this.a = ddbVar;
        this.b = j;
        this.c = j2;
    }

    public final lqb a(jdb jdbVar) {
        zcb zcbVar = this.a.a;
        long j = this.c;
        zcbVar.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        t5a t5aVar = new t5a();
        wcb wcbVar = new wcb(zcbVar, t5aVar, jdbVar, this.b, j, t5aVar);
        ccb ccbVar = zcbVar.e;
        ccbVar.getClass();
        ccbVar.a().post(new odb(ccbVar, t5aVar, t5aVar, wcbVar));
        return t5aVar.a;
    }
}
