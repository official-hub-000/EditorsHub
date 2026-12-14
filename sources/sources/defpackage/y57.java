package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface y57 extends y67, kz9 {
    @Override // defpackage.kz9
    default Object getValue() {
        return Integer.valueOf(((i38) this).h());
    }

    @Override // defpackage.y67
    default void setValue(Object obj) {
        ((i38) this).i(((Number) obj).intValue());
    }
}
