package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kr8 {
    public static final kr8 f;
    public static final /* synthetic */ kr8[] i;

    static {
        kr8 kr8Var = new kr8("EDIT", 0);
        f = kr8Var;
        i = new kr8[]{kr8Var, new kr8("VIEW", 1)};
    }

    public static kr8 valueOf(String str) {
        return (kr8) Enum.valueOf(kr8.class, str);
    }

    public static kr8[] values() {
        return (kr8[]) i.clone();
    }
}
