package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d75 extends r5a {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d75(int i, Object obj, Object obj2, String str) {
        super(str, true);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.r5a
    public final long a() {
        int i;
        long jA;
        r75[] r75VarArr;
        switch (this.e) {
            case 0:
                k75 k75Var = (k75) this.f;
                k75Var.f.a(k75Var, (oq9) ((q39) this.g).f);
                return -1L;
            case 1:
                try {
                    ((k75) this.f).f.b((r75) this.g);
                    break;
                } catch (IOException e) {
                    ng8 ng8Var = ng8.a;
                    ng8 ng8Var2 = ng8.a;
                    String str = "Http2Connection.Listener failure for " + ((k75) this.f).j;
                    ng8Var2.getClass();
                    ng8.i(4, str, e);
                    try {
                        ((r75) this.g).c(2, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                c2 c2Var = (c2) this.f;
                oq9 oq9Var = (oq9) this.g;
                q39 q39Var = new q39();
                k75 k75Var2 = (k75) c2Var.j;
                synchronized (k75Var2.E) {
                    synchronized (k75Var2) {
                        try {
                            oq9 oq9Var2 = k75Var2.y;
                            oq9 oq9Var3 = new oq9();
                            oq9Var2.getClass();
                            i = 0;
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & oq9Var2.a) != 0) {
                                    oq9Var3.b(i2, oq9Var2.b[i2]);
                                }
                            }
                            for (int i3 = 0; i3 < 10; i3++) {
                                if (((1 << i3) & oq9Var.a) != 0) {
                                    oq9Var3.b(i3, oq9Var.b[i3]);
                                }
                            }
                            q39Var.f = oq9Var3;
                            jA = ((long) oq9Var3.a()) - ((long) oq9Var2.a());
                            r75VarArr = (jA == 0 || k75Var2.i.isEmpty()) ? null : (r75[]) k75Var2.i.values().toArray(new r75[0]);
                            oq9 oq9Var4 = (oq9) q39Var.f;
                            oq9Var4.getClass();
                            k75Var2.y = oq9Var4;
                            k75Var2.q.c(new d75(i, k75Var2, q39Var, k75Var2.j + " onSettings"), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        k75Var2.E.a((oq9) q39Var.f);
                    } catch (IOException e2) {
                        k75Var2.a(2, 2, e2);
                    }
                    break;
                }
                if (r75VarArr != null) {
                    int length = r75VarArr.length;
                    while (i < length) {
                        r75 r75Var = r75VarArr[i];
                        synchronized (r75Var) {
                            r75Var.f += jA;
                            if (jA > 0) {
                                r75Var.notifyAll();
                            }
                            break;
                        }
                        i++;
                    }
                }
                return -1L;
        }
    }
}
