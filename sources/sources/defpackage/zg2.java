package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zg2 implements ug2, o6b {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o;
    public static final /* synthetic */ AtomicIntegerFieldUpdater p;
    public static final /* synthetic */ AtomicIntegerFieldUpdater q;
    private volatile /* synthetic */ int closed;
    public final o6b f;
    public final em1 i;
    public final wz0 j;
    public final wz0 k;
    public final ir5 l;
    public final ArrayList m;
    public final x72 n;
    volatile /* synthetic */ Object pinger;
    private volatile /* synthetic */ int started;

    static {
        new er4(new byte[0], oc7.f);
        o = AtomicReferenceFieldUpdater.newUpdater(zg2.class, Object.class, "pinger");
        p = AtomicIntegerFieldUpdater.newUpdater(zg2.class, "closed");
        q = AtomicIntegerFieldUpdater.newUpdater(zg2.class, "started");
    }

    public zg2(o6b o6bVar) {
        o6bVar.getClass();
        this.f = o6bVar;
        this.pinger = null;
        this.i = ql5.H();
        this.j = rl5.c(8, 6, null);
        String property = System.getProperty("io.ktor.websocket.outgoingChannelCapacity");
        this.k = rl5.c(property != null ? Integer.parseInt(property) : 8, 6, null);
        this.closed = 0;
        ir5 ir5Var = new ir5((gr5) o6bVar.b().Z(q94.w));
        this.l = ir5Var;
        this.m = new ArrayList();
        this.started = 0;
        this.n = o6bVar.b().W(ir5Var).W(new c82("ws-default"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(zg2 zg2Var, nz0 nz0Var, gr4 gr4Var, wy1 wy1Var) throws or4 {
        vg2 vg2Var;
        int i;
        o6b o6bVar = zg2Var.f;
        if (wy1Var instanceof vg2) {
            vg2Var = (vg2) wy1Var;
            int i2 = vg2Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vg2Var.k = i2 - Integer.MIN_VALUE;
            } else {
                vg2Var = new vg2(zg2Var, wy1Var);
            }
        } else {
            vg2Var = new vg2(zg2Var, wy1Var);
        }
        Object obj = vg2Var.i;
        int i3 = vg2Var.k;
        if (i3 == 0) {
            tq8.B(obj);
            int length = (nz0Var != null ? (int) nz0Var.j : 0) + gr4Var.b.length;
            if (length <= o6bVar.y()) {
                return axa.a;
            }
            n90 n90Var = qe1.i;
            StringBuilder sbN = p46.n(length, "Frame is too big: ", ". Max size is ");
            sbN.append(o6bVar.y());
            re1 re1Var = new re1(sbN.toString(), (short) 1009);
            vg2Var.f = length;
            vg2Var.k = 1;
            Object objV = al8.V(zg2Var, re1Var, vg2Var);
            h82 h82Var = h82.f;
            if (objV == h82Var) {
                return h82Var;
            }
            i = length;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = vg2Var.f;
            tq8.B(obj);
        }
        throw new or4(i);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a9, code lost:
    
        if (r1.g(r11, null, r0) == r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
    
        if (r7.n(r0, r12) == r6) goto L42;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x007c, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00d0 -> B:14:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.zg2 r11, defpackage.wy1 r12) throws java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zg2.c(zg2, wy1):java.lang.Object");
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.n;
    }

    @Override // defpackage.o6b
    public final e29 d() {
        return this.j;
    }

    @Override // defpackage.o6b
    public final Object e(cr4 cr4Var, p6b p6bVar) {
        Object objN = o().n(p6bVar, cr4Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objN != h82Var) {
            objN = axaVar;
        }
        return objN == h82Var ? objN : axaVar;
    }

    public final void f() {
        so9 so9Var = (so9) o.getAndSet(this, null);
        if (so9Var != null) {
            so9Var.p(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(re1 re1Var, IOException iOException, wy1 wy1Var) throws Throwable {
        yg2 yg2Var;
        if (wy1Var instanceof yg2) {
            yg2Var = (yg2) wy1Var;
            int i = yg2Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                yg2Var.m = i - Integer.MIN_VALUE;
            } else {
                yg2Var = new yg2(this, wy1Var);
            }
        } else {
            yg2Var = new yg2(this, wy1Var);
        }
        Object obj = yg2Var.k;
        int i2 = yg2Var.m;
        axa axaVar = axa.a;
        if (i2 == 0) {
            tq8.B(obj);
            if (p.compareAndSet(this, 0, 1)) {
                ml6 ml6Var = ah2.a;
                if (yw1.N(ml6Var)) {
                    ml6Var.s("Sending Close Sequence for session " + this + " with reason " + re1Var + " and exception " + iOException);
                }
                this.l.s0();
                if (re1Var == null) {
                    n90 n90Var = qe1.i;
                    re1Var = new re1(JsonProperty.USE_DEFAULT_NAME, (short) 1000);
                }
                try {
                    f();
                    short s = re1Var.a;
                    n90 n90Var2 = qe1.i;
                    if (s != 1006) {
                        so9 so9VarO = this.f.o();
                        cr4 cr4Var = new cr4(re1Var);
                        yg2Var.f = this;
                        yg2Var.i = iOException;
                        yg2Var.j = re1Var;
                        yg2Var.m = 1;
                        Object objN = so9VarO.n(yg2Var, cr4Var);
                        h82 h82Var = h82.f;
                        if (objN == h82Var) {
                            return h82Var;
                        }
                    }
                    this.i.d0(re1Var);
                    if (iOException != null) {
                        this.k.f(iOException, false);
                        this.j.f(iOException, false);
                    }
                } catch (Throwable th) {
                    th = th;
                    this.i.d0(re1Var);
                    if (iOException != null) {
                        this.k.f(iOException, false);
                        this.j.f(iOException, false);
                    }
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            re1 re1Var2 = yg2Var.j;
            iOException = yg2Var.i;
            zg2 zg2Var = yg2Var.f;
            try {
                tq8.B(obj);
                re1Var = re1Var2;
                this = zg2Var;
                this.i.d0(re1Var);
                if (iOException != null) {
                    this.k.f(iOException, false);
                    this.j.f(iOException, false);
                }
            } catch (Throwable th2) {
                th = th2;
                re1Var = re1Var2;
                this = zg2Var;
                this.i.d0(re1Var);
                if (iOException != null) {
                    this.k.f(iOException, false);
                    this.j.f(iOException, false);
                }
                throw th;
            }
        }
        return axaVar;
    }

    @Override // defpackage.o6b
    public final Object h(p6b p6bVar) {
        Object objH = this.f.h(p6bVar);
        return objH == h82.f ? objH : axa.a;
    }

    @Override // defpackage.o6b
    public final so9 o() {
        return this.k;
    }

    @Override // defpackage.ug2
    public final void t(List list) {
        List list2;
        if (!q.compareAndSet(this, 0, 1)) {
            is6.s(this, " is already started.", "WebSocket session ");
            return;
        }
        ml6 ml6Var = ah2.a;
        if (yw1.N(ml6Var)) {
            StringBuilder sb = new StringBuilder("Starting default WebSocketSession(");
            sb.append(this);
            sb.append(") with negotiated extensions: ");
            list2 = list;
            sb.append(ai1.H0(list2, null, null, null, null, 63));
            ml6Var.s(sb.toString());
        } else {
            list2 = list;
        }
        this.m.addAll(list2);
        f();
        c82 c82Var = nf8.a;
        wz0 wz0Var = this.k;
        wz0Var.getClass();
        vy1 vy1Var = null;
        wz0 wz0VarC = rl5.c(5, 6, null);
        vgb.p(this, nf8.a, null, new ck3(wz0VarC, wz0Var, vy1Var, 14), 2);
        c82 c82Var2 = ah2.b;
        nwa nwaVar = vn2.b;
        c82Var2.getClass();
        vgb.p(this, sx1.j0(c82Var2, nwaVar), null, new xg2(this, wz0VarC, null), 2);
        c82 c82Var3 = ah2.c;
        c82Var3.getClass();
        vgb.o(this, sx1.j0(c82Var3, nwaVar), j82.k, new v5(this, vy1Var, 29));
    }

    @Override // defpackage.o6b
    public final void w(long j) {
        this.f.w(j);
    }

    @Override // defpackage.o6b
    public final long y() {
        return this.f.y();
    }
}
