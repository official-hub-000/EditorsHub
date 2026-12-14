package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lua {
    public static final lua f;
    public static final lua i;
    public static final lua j;
    public static final lua k;
    public static final /* synthetic */ lua[] l;

    static {
        lua luaVar = new lua("SUCCESSFUL", 0);
        f = luaVar;
        lua luaVar2 = new lua("REREGISTER", 1);
        i = luaVar2;
        lua luaVar3 = new lua("CANCELLED", 2);
        j = luaVar3;
        lua luaVar4 = new lua("ALREADY_SELECTED", 3);
        k = luaVar4;
        l = new lua[]{luaVar, luaVar2, luaVar3, luaVar4};
    }

    public static lua valueOf(String str) {
        return (lua) Enum.valueOf(lua.class, str);
    }

    public static lua[] values() {
        return (lua[]) l.clone();
    }
}
