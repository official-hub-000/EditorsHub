package defpackage;

import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ad5[], still in use, count: 1, list:
  (r0v1 ad5[]) from 0x0096: CONSTRUCTOR (r0v1 ad5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:151) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ad5 {
    PORTUGUES("pt", "Português"),
    INGLES("en", "English"),
    ARABE("ar", "العربية"),
    JAPONES("ja", "日本語"),
    RUSSO("ru", "Русский"),
    VIETNAMITA("vi", "Tiếng Việt"),
    ESPANHOL("es", "Español"),
    FRANCES("fr", "Français"),
    TURCO("tr", "Türkçe"),
    CHINES("zh", "简体中文");

    public static final /* synthetic */ iw3 C;
    public static volatile List p;
    public final String f;
    public final String i;
    public static final zc5 Companion = new zc5();
    public static final Set j = ka0.Z0(new String[]{"SA", "AE", "EG", "IQ", "JO", "KW", "LB", "LY", "MA", "OM", "QA", "SY", "TN", "YE", "BH", "DZ", "SD", "PS", "MR", "SO", "DJ", "KM", "TD", "EH"});
    public static final Set k = ka0.Z0(new String[]{"RU", "BY", "KZ", "KG"});
    public static final Set l = ka0.Z0(new String[]{"ES", "MX", "AR", "CO", "CL", "PE", "VE", "EC", "GT", "CU", "BO", "DO", "HN", "PY", "SV", "NI", "CR", "PA", "UY", "PR", "GQ"});
    public static final Set m = ka0.Z0(new String[]{"FR", "MC", "RE", "GP", "MQ", "GF", "YT", "PF", "NC", "PM", "WF", "BL", "MF", "SN", "CI", "ML", "BF", "NE", "GN", "BJ", "TG", "CM", "GA", "CG", "CD", "CF", "MG", "BI", "HT"});
    public static final Set n = ka0.Z0(new String[]{"CN", "SG", "TW", "HK", "MO"});
    public static final Set o = ka0.Z0(new String[]{"BR", "PT", "AO", "MZ", "CV", "GW", "ST", "TL"});
    public static final AtomicBoolean q = new AtomicBoolean(false);

    static {
        C = new iw3(new ad5[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9});
    }

    public ad5(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static ad5 valueOf(String str) {
        return (ad5) Enum.valueOf(ad5.class, str);
    }

    public static ad5[] values() {
        return (ad5[]) B.clone();
    }

    public final Locale b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            Locale localeForLanguageTag = Locale.forLanguageTag("pt-BR");
            localeForLanguageTag.getClass();
            return localeForLanguageTag;
        }
        switch (iOrdinal) {
            case 3:
                Locale locale = Locale.JAPAN;
                locale.getClass();
                return locale;
            case 4:
                Locale localeForLanguageTag2 = Locale.forLanguageTag("ru-RU");
                localeForLanguageTag2.getClass();
                return localeForLanguageTag2;
            case 5:
                Locale localeForLanguageTag3 = Locale.forLanguageTag("vi-VN");
                localeForLanguageTag3.getClass();
                return localeForLanguageTag3;
            case 6:
                Locale localeForLanguageTag4 = Locale.forLanguageTag("es-ES");
                localeForLanguageTag4.getClass();
                return localeForLanguageTag4;
            case 7:
                Locale locale2 = Locale.FRANCE;
                locale2.getClass();
                return locale2;
            case 8:
                Locale localeForLanguageTag5 = Locale.forLanguageTag("tr-TR");
                localeForLanguageTag5.getClass();
                return localeForLanguageTag5;
            case 9:
                Locale locale3 = Locale.SIMPLIFIED_CHINESE;
                locale3.getClass();
                return locale3;
            default:
                Locale locale4 = Locale.US;
                locale4.getClass();
                return locale4;
        }
    }

    public final boolean c() {
        return this != PORTUGUES;
    }
}
