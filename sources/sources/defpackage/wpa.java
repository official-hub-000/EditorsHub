package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wpa {
    public static final wpa f;
    public static final wpa i;
    public static final wpa j;
    public static final wpa k;
    public static final wpa l;
    public static final /* synthetic */ wpa[] m;

    static {
        wpa wpaVar = new wpa("PASTA", 0);
        f = wpaVar;
        wpa wpaVar2 = new wpa("IMAGEM", 1);
        i = wpaVar2;
        wpa wpaVar3 = new wpa("VIDEO", 2);
        j = wpaVar3;
        wpa wpaVar4 = new wpa("AUDIO", 3);
        k = wpaVar4;
        wpa wpaVar5 = new wpa("OUTRO", 4);
        l = wpaVar5;
        m = new wpa[]{wpaVar, wpaVar2, wpaVar3, wpaVar4, wpaVar5};
    }

    public static wpa valueOf(String str) {
        return (wpa) Enum.valueOf(wpa.class, str);
    }

    public static wpa[] values() {
        return (wpa[]) m.clone();
    }
}
