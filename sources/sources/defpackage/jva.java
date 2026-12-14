package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jva {
    public static final jva f;
    public static final jva i;
    public static final jva j;
    public static final jva k;
    public static final /* synthetic */ jva[] l;

    /* JADX INFO: Fake field, exist only in values array */
    jva EF1;

    static {
        jva jvaVar = new jva("BodyLarge", 0);
        jva jvaVar2 = new jva("BodyMedium", 1);
        f = jvaVar2;
        jva jvaVar3 = new jva("BodySmall", 2);
        i = jvaVar3;
        jva jvaVar4 = new jva("DisplayLarge", 3);
        jva jvaVar5 = new jva("DisplayMedium", 4);
        jva jvaVar6 = new jva("DisplaySmall", 5);
        jva jvaVar7 = new jva("HeadlineLarge", 6);
        jva jvaVar8 = new jva("HeadlineMedium", 7);
        jva jvaVar9 = new jva("HeadlineSmall", 8);
        j = jvaVar9;
        jva jvaVar10 = new jva("LabelLarge", 9);
        k = jvaVar10;
        l = new jva[]{jvaVar, jvaVar2, jvaVar3, jvaVar4, jvaVar5, jvaVar6, jvaVar7, jvaVar8, jvaVar9, jvaVar10, new jva("LabelMedium", 10), new jva("LabelSmall", 11), new jva("TitleLarge", 12), new jva("TitleMedium", 13), new jva("TitleSmall", 14), new jva("BodyLargeEmphasized", 15), new jva("BodyMediumEmphasized", 16), new jva("BodySmallEmphasized", 17), new jva("DisplayLargeEmphasized", 18), new jva("DisplayMediumEmphasized", 19), new jva("DisplaySmallEmphasized", 20), new jva("HeadlineLargeEmphasized", 21), new jva("HeadlineMediumEmphasized", 22), new jva("HeadlineSmallEmphasized", 23), new jva("LabelLargeEmphasized", 24), new jva("LabelMediumEmphasized", 25), new jva("LabelSmallEmphasized", 26), new jva("TitleLargeEmphasized", 27), new jva("TitleMediumEmphasized", 28), new jva("TitleSmallEmphasized", 29)};
    }

    public static jva valueOf(String str) {
        return (jva) Enum.valueOf(jva.class, str);
    }

    public static jva[] values() {
        return (jva[]) l.clone();
    }
}
