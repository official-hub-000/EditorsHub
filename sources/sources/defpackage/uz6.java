package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uz6 implements oh2 {
    public py1 i;
    public int j;
    public uz6 l;
    public uz6 m;
    public wg7 n;
    public dc7 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public s43 t;
    public boolean u;
    public uz6 f = this;
    public int k = -1;

    public final g82 T0() {
        py1 py1Var = this.i;
        if (py1Var != null) {
            return py1Var;
        }
        py1 py1VarI = iy1.i(((ms) nx1.o0(this)).getCoroutineContext().W(new ir5((gr5) ((ms) nx1.o0(this)).getCoroutineContext().Z(q94.w))));
        this.i = py1VarI;
        return py1VarI;
    }

    public boolean U0() {
        return !(this instanceof jn0);
    }

    public void V0() {
        if (this.u) {
            ji5.b("node attached multiple times");
        }
        if (this.o == null) {
            ji5.b("attach invoked on a node without a coordinator");
        }
        this.u = true;
        this.r = true;
    }

    public void W0() {
        if (!this.u) {
            ji5.b("Cannot detach a node that is not attached");
        }
        if (this.r) {
            ji5.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.s) {
            ji5.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.u = false;
        py1 py1Var = this.i;
        if (py1Var != null) {
            iy1.M(py1Var, new b07("The Modifier.Node was detached", 2));
            this.i = null;
        }
    }

    public void X0() {
    }

    public void Y0() {
    }

    public void Z0() {
    }

    public void a1() {
        if (!this.u) {
            ji5.b("reset() called on an unattached node");
        }
        Z0();
    }

    public void b1() {
        if (!this.u) {
            ji5.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.r) {
            ji5.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.r = false;
        X0();
        this.s = true;
    }

    public void c1() {
        if (!this.u) {
            ji5.b("node detached multiple times");
        }
        if (this.o == null) {
            ji5.b("detach invoked on a node without a coordinator");
        }
        if (!this.s) {
            ji5.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.s = false;
        s43 s43Var = this.t;
        if (s43Var != null) {
            s43Var.b();
        }
        Y0();
    }

    public void d1(uz6 uz6Var) {
        this.f = uz6Var;
    }

    public void e1(dc7 dc7Var) {
        this.o = dc7Var;
    }
}
