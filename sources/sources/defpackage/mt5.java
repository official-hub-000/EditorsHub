package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mt5 implements op9 {
    public static final mt5 b = new mt5();
    public static final String c = "kotlinx.serialization.json.JsonObject";
    public final /* synthetic */ g45 a;

    public mt5() {
        s0a s0aVar = s0a.a;
        rs5 rs5Var = rs5.a;
        op9 descriptor = s0aVar.getDescriptor();
        op9 descriptor2 = rs5Var.getDescriptor();
        descriptor.getClass();
        descriptor2.getClass();
        this.a = new g45("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
    }

    @Override // defpackage.op9
    public final String a() {
        return c;
    }

    @Override // defpackage.op9
    public final boolean c() {
        this.a.getClass();
        return false;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.op9
    public final ip8 e() {
        this.a.getClass();
        return h1a.n;
    }

    @Override // defpackage.op9
    public final int f() {
        this.a.getClass();
        return 2;
    }

    @Override // defpackage.op9
    public final String g(int i) {
        this.a.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        this.a.getClass();
        return lu3.f;
    }

    @Override // defpackage.op9
    public final List h(int i) {
        this.a.h(i);
        return lu3.f;
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.op9
    public final boolean isInline() {
        this.a.getClass();
        return false;
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        this.a.j(i);
        return false;
    }
}
