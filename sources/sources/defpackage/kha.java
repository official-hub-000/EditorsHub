package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kha {
    public static final kha f;
    public static final kha i;
    public static final kha j;
    public static final kha k;
    public static final /* synthetic */ kha[] l;

    static {
        kha khaVar = new kha("StartInput", 0);
        f = khaVar;
        kha khaVar2 = new kha("StopInput", 1);
        i = khaVar2;
        kha khaVar3 = new kha("ShowKeyboard", 2);
        j = khaVar3;
        kha khaVar4 = new kha("HideKeyboard", 3);
        k = khaVar4;
        l = new kha[]{khaVar, khaVar2, khaVar3, khaVar4};
    }

    public static kha valueOf(String str) {
        return (kha) Enum.valueOf(kha.class, str);
    }

    public static kha[] values() {
        return (kha[]) l.clone();
    }
}
