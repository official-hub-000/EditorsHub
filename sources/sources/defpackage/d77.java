package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d77 {
    public static final d77 f;
    public static final /* synthetic */ d77[] i;

    static {
        d77 d77Var = new d77("Default", 0);
        f = d77Var;
        i = new d77[]{d77Var, new d77("UserInput", 1), new d77("PreventUserInput", 2)};
    }

    public static d77 valueOf(String str) {
        return (d77) Enum.valueOf(d77.class, str);
    }

    public static d77[] values() {
        return (d77[]) i.clone();
    }
}
