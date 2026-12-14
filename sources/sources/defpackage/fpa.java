package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fpa {
    public static final fpa f;
    public static final fpa i;
    public static final fpa j;
    public static final fpa k;
    public static final fpa l;
    public static final /* synthetic */ fpa[] m;

    static {
        fpa fpaVar = new fpa("AV", 0);
        f = fpaVar;
        fpa fpaVar2 = new fpa("LUZ", 1);
        i = fpaVar2;
        fpa fpaVar3 = new fpa("CAMERA", 2);
        j = fpaVar3;
        fpa fpaVar4 = new fpa("TEXTO", 3);
        k = fpaVar4;
        fpa fpaVar5 = new fpa("SHAPE", 4);
        l = fpaVar5;
        m = new fpa[]{fpaVar, fpaVar2, fpaVar3, fpaVar4, fpaVar5};
    }

    public static fpa valueOf(String str) {
        return (fpa) Enum.valueOf(fpa.class, str);
    }

    public static fpa[] values() {
        return (fpa[]) m.clone();
    }
}
