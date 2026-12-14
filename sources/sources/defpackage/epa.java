package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class epa {
    public static final epa f;
    public static final epa i;
    public static final /* synthetic */ epa[] j;

    static {
        epa epaVar = new epa("ERRO", 0);
        f = epaVar;
        epa epaVar2 = new epa("INFO", 1);
        i = epaVar2;
        j = new epa[]{epaVar, epaVar2};
    }

    public static epa valueOf(String str) {
        return (epa) Enum.valueOf(epa.class, str);
    }

    public static epa[] values() {
        return (epa[]) j.clone();
    }
}
