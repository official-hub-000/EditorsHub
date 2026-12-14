package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u35 {
    public static final u35 f;
    public static final u35 i;
    public static final u35 j;
    public static final /* synthetic */ u35[] k;

    static {
        u35 u35Var = new u35("None", 0);
        f = u35Var;
        u35 u35Var2 = new u35("Selection", 1);
        i = u35Var2;
        u35 u35Var3 = new u35("Cursor", 2);
        j = u35Var3;
        k = new u35[]{u35Var, u35Var2, u35Var3};
    }

    public static u35 valueOf(String str) {
        return (u35) Enum.valueOf(u35.class, str);
    }

    public static u35[] values() {
        return (u35[]) k.clone();
    }
}
