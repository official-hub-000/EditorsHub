package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ms6 {
    public static final /* synthetic */ ms6[] f = {new ms6("NENHUM", 0), new ms6("ALFA", 1), new ms6("ALFA_INVERTIDO", 2), new ms6("LUMA", 3), new ms6("LUMA_INVERTIDO", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    ms6 EF5;

    public static ms6 valueOf(String str) {
        return (ms6) Enum.valueOf(ms6.class, str);
    }

    public static ms6[] values() {
        return (ms6[]) f.clone();
    }
}
