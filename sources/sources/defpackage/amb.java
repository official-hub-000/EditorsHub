package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class amb {
    public static final amb i;
    public static final amb j;
    public static final amb[] k;
    public static final /* synthetic */ amb[] l;
    public final int f;

    /* JADX INFO: Fake field, exist only in values array */
    amb EF0;

    static {
        umb umbVar = umb.l;
        amb ambVar = new amb("DOUBLE", 0, 0, 1, umbVar);
        umb umbVar2 = umb.k;
        amb ambVar2 = new amb("FLOAT", 1, 1, 1, umbVar2);
        umb umbVar3 = umb.j;
        amb ambVar3 = new amb("INT64", 2, 2, 1, umbVar3);
        amb ambVar4 = new amb("UINT64", 3, 3, 1, umbVar3);
        umb umbVar4 = umb.i;
        amb ambVar5 = new amb("INT32", 4, 4, 1, umbVar4);
        amb ambVar6 = new amb("FIXED64", 5, 5, 1, umbVar3);
        amb ambVar7 = new amb("FIXED32", 6, 6, 1, umbVar4);
        umb umbVar5 = umb.m;
        amb ambVar8 = new amb("BOOL", 7, 7, 1, umbVar5);
        umb umbVar6 = umb.n;
        amb ambVar9 = new amb("STRING", 8, 8, 1, umbVar6);
        umb umbVar7 = umb.q;
        amb ambVar10 = new amb("MESSAGE", 9, 9, 1, umbVar7);
        umb umbVar8 = umb.o;
        amb ambVar11 = new amb("BYTES", 10, 10, 1, umbVar8);
        amb ambVar12 = new amb("UINT32", 11, 11, 1, umbVar4);
        umb umbVar9 = umb.p;
        amb ambVar13 = new amb("ENUM", 12, 12, 1, umbVar9);
        amb ambVar14 = new amb("SFIXED32", 13, 13, 1, umbVar4);
        amb ambVar15 = new amb("SFIXED64", 14, 14, 1, umbVar3);
        amb ambVar16 = new amb("SINT32", 15, 15, 1, umbVar4);
        amb ambVar17 = new amb("SINT64", 16, 16, 1, umbVar3);
        amb ambVar18 = new amb("GROUP", 17, 17, 1, umbVar7);
        amb ambVar19 = new amb("DOUBLE_LIST", 18, 18, 2, umbVar);
        amb ambVar20 = new amb("FLOAT_LIST", 19, 19, 2, umbVar2);
        amb ambVar21 = new amb("INT64_LIST", 20, 20, 2, umbVar3);
        amb ambVar22 = new amb("UINT64_LIST", 21, 21, 2, umbVar3);
        amb ambVar23 = new amb("INT32_LIST", 22, 22, 2, umbVar4);
        amb ambVar24 = new amb("FIXED64_LIST", 23, 23, 2, umbVar3);
        amb ambVar25 = new amb("FIXED32_LIST", 24, 24, 2, umbVar4);
        amb ambVar26 = new amb("BOOL_LIST", 25, 25, 2, umbVar5);
        amb ambVar27 = new amb("STRING_LIST", 26, 26, 2, umbVar6);
        amb ambVar28 = new amb("MESSAGE_LIST", 27, 27, 2, umbVar7);
        amb ambVar29 = new amb("BYTES_LIST", 28, 28, 2, umbVar8);
        amb ambVar30 = new amb("UINT32_LIST", 29, 29, 2, umbVar4);
        amb ambVar31 = new amb("ENUM_LIST", 30, 30, 2, umbVar9);
        amb ambVar32 = new amb("SFIXED32_LIST", 31, 31, 2, umbVar4);
        amb ambVar33 = new amb("SFIXED64_LIST", 32, 32, 2, umbVar3);
        amb ambVar34 = new amb("SINT32_LIST", 33, 33, 2, umbVar4);
        amb ambVar35 = new amb("SINT64_LIST", 34, 34, 2, umbVar3);
        amb ambVar36 = new amb("DOUBLE_LIST_PACKED", 35, 35, 3, umbVar);
        i = ambVar36;
        amb ambVar37 = new amb("FLOAT_LIST_PACKED", 36, 36, 3, umbVar2);
        amb ambVar38 = new amb("INT64_LIST_PACKED", 37, 37, 3, umbVar3);
        amb ambVar39 = new amb("UINT64_LIST_PACKED", 38, 38, 3, umbVar3);
        amb ambVar40 = new amb("INT32_LIST_PACKED", 39, 39, 3, umbVar4);
        amb ambVar41 = new amb("FIXED64_LIST_PACKED", 40, 40, 3, umbVar3);
        amb ambVar42 = new amb("FIXED32_LIST_PACKED", 41, 41, 3, umbVar4);
        amb ambVar43 = new amb("BOOL_LIST_PACKED", 42, 42, 3, umbVar5);
        amb ambVar44 = new amb("UINT32_LIST_PACKED", 43, 43, 3, umbVar4);
        amb ambVar45 = new amb("ENUM_LIST_PACKED", 44, 44, 3, umbVar9);
        amb ambVar46 = new amb("SFIXED32_LIST_PACKED", 45, 45, 3, umbVar4);
        amb ambVar47 = new amb("SFIXED64_LIST_PACKED", 46, 46, 3, umbVar3);
        amb ambVar48 = new amb("SINT32_LIST_PACKED", 47, 47, 3, umbVar4);
        amb ambVar49 = new amb("SINT64_LIST_PACKED", 48, 48, 3, umbVar3);
        j = ambVar49;
        l = new amb[]{ambVar, ambVar2, ambVar3, ambVar4, ambVar5, ambVar6, ambVar7, ambVar8, ambVar9, ambVar10, ambVar11, ambVar12, ambVar13, ambVar14, ambVar15, ambVar16, ambVar17, ambVar18, ambVar19, ambVar20, ambVar21, ambVar22, ambVar23, ambVar24, ambVar25, ambVar26, ambVar27, ambVar28, ambVar29, ambVar30, ambVar31, ambVar32, ambVar33, ambVar34, ambVar35, ambVar36, ambVar37, ambVar38, ambVar39, ambVar40, ambVar41, ambVar42, ambVar43, ambVar44, ambVar45, ambVar46, ambVar47, ambVar48, ambVar49, new amb("GROUP_LIST", 49, 49, 2, umbVar7), new amb("MAP", 50, 50, 4, umb.f)};
        amb[] ambVarArrValues = values();
        k = new amb[ambVarArrValues.length];
        for (amb ambVar50 : ambVarArrValues) {
            k[ambVar50.f] = ambVar50;
        }
    }

    public amb(String str, int i2, int i3, int i4, umb umbVar) {
        super(str, i2);
        this.f = i3;
        int i5 = i4 - 1;
        if (i5 == 1 || i5 == 3) {
            umbVar.getClass();
        }
        if (i4 == 1) {
            umb umbVar2 = umb.f;
            umbVar.ordinal();
        }
    }

    public static amb[] values() {
        return (amb[]) l.clone();
    }
}
