package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q61 implements qi4 {
    public static final q61 a = new q61();
    public static Boolean b;

    @Override // defpackage.qi4
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw vl7.f("canFocus is read before it is written");
    }

    @Override // defpackage.qi4
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
