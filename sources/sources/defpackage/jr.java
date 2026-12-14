package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr {
    public static final jr f;
    public static final jr i;
    public static final jr j;
    public static final jr k;
    public static final /* synthetic */ jr[] l;

    static {
        jr jrVar = new jr("LENDO", 0);
        f = jrVar;
        jr jrVar2 = new jr("AJUSTANDO", 1);
        i = jrVar2;
        jr jrVar3 = new jr("DESENHANDO", 2);
        j = jrVar3;
        jr jrVar4 = new jr("ANIMANDO", 3);
        k = jrVar4;
        l = new jr[]{jrVar, jrVar2, jrVar3, jrVar4};
    }

    public static jr valueOf(String str) {
        return (jr) Enum.valueOf(jr.class, str);
    }

    public static jr[] values() {
        return (jr[]) l.clone();
    }
}
