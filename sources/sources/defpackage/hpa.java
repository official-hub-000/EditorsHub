package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hpa {
    public static final hpa f;
    public static final hpa i;
    public static final hpa j;
    public static final hpa k;
    public static final /* synthetic */ hpa[] l;

    /* JADX INFO: Fake field, exist only in values array */
    hpa EF0;

    static {
        hpa hpaVar = new hpa("SOLIDO", 0);
        hpa hpaVar2 = new hpa("IMAGEM", 1);
        f = hpaVar2;
        hpa hpaVar3 = new hpa("VIDEO", 2);
        i = hpaVar3;
        hpa hpaVar4 = new hpa("AUDIO", 3);
        j = hpaVar4;
        hpa hpaVar5 = new hpa("OUTRO", 4);
        k = hpaVar5;
        l = new hpa[]{hpaVar, hpaVar2, hpaVar3, hpaVar4, hpaVar5};
    }

    public static hpa valueOf(String str) {
        return (hpa) Enum.valueOf(hpa.class, str);
    }

    public static hpa[] values() {
        return (hpa[]) l.clone();
    }
}
