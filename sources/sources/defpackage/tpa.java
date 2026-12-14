package defpackage;

import com.novaeditor.ui.aparencia.TipoDoControleDoShader$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class tpa {
    public static final TipoDoControleDoShader$Companion Companion;
    public static final r16 f;
    public static final tpa i;
    public static final tpa j;
    public static final /* synthetic */ tpa[] k;

    static {
        tpa tpaVar = new tpa("NUMERO", 0);
        i = tpaVar;
        tpa tpaVar2 = new tpa("COR", 1);
        j = tpaVar2;
        k = new tpa[]{tpaVar, tpaVar2};
        Companion = new TipoDoControleDoShader$Companion();
        f = cv1.k0(x56.f, new qka(6));
    }

    public static tpa valueOf(String str) {
        return (tpa) Enum.valueOf(tpa.class, str);
    }

    public static tpa[] values() {
        return (tpa[]) k.clone();
    }
}
