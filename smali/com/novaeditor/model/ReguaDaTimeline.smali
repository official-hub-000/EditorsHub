.class public final Lcom/novaeditor/model/ReguaDaTimeline;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ReguaDaTimeline$Passos;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ReguaDaTimeline;

.field private static final QUADROS:[I

.field private static final SEGUNDOS:[D

.field public static final VAO_GRANDE_MINIMO_DP:F = 40.0f

.field public static final VAO_MINIMO_DP:F = 2.8f


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReguaDaTimeline;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ReguaDaTimeline;->INSTANCE:Lcom/novaeditor/model/ReguaDaTimeline;

    .line 8
    const/16 v0, 0xa

    .line 10
    const/16 v1, 0xf

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x5

    .line 15
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/novaeditor/model/ReguaDaTimeline;->QUADROS:[I

    .line 21
    const/16 v0, 0xb

    .line 23
    new-array v0, v0, [D

    .line 25
    fill-array-data v0, :array_0

    .line 28
    sput-object v0, Lcom/novaeditor/model/ReguaDaTimeline;->SEGUNDOS:[D

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4014000000000000L    # 5.0
        0x4024000000000000L    # 10.0
        0x402e000000000000L    # 15.0
        0x403e000000000000L    # 30.0
        0x404e000000000000L    # 60.0
        0x405e000000000000L    # 120.0
        0x4072c00000000000L    # 300.0
        0x4082c00000000000L    # 600.0
        0x409c200000000000L    # 1800.0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final passos(FD)Lcom/novaeditor/model/ReguaDaTimeline$Passos;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 9
    cmpg-double v4, v0, v2

    .line 11
    if-gez v4, :cond_0

    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    cmpg-double v4, p2, v2

    .line 18
    if-gez v4, :cond_1

    .line 20
    move-wide v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide/from16 v4, p2

    .line 24
    :goto_0
    div-double v4, v2, v4

    .line 26
    sget-object v6, Lcom/novaeditor/model/ReguaDaTimeline;->QUADROS:[I

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    array-length v8, v6

    .line 31
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    array-length v8, v6

    .line 35
    const/4 v9, 0x0

    .line 36
    move v10, v9

    .line 37
    :goto_1
    if-ge v10, v8, :cond_2

    .line 39
    aget v11, v6, v10

    .line 41
    int-to-double v11, v11

    .line 42
    mul-double/2addr v11, v4

    .line 43
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v8

    .line 62
    move v10, v9

    .line 63
    :cond_3
    :goto_2
    if-ge v10, v8, :cond_4

    .line 65
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v11

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 71
    move-object v12, v11

    .line 72
    check-cast v12, Ljava/lang/Number;

    .line 74
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 77
    move-result-wide v12

    .line 78
    cmpg-double v12, v12, v2

    .line 80
    if-gez v12, :cond_3

    .line 82
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v2, Lcom/novaeditor/model/ReguaDaTimeline;->SEGUNDOS:[D

    .line 88
    invoke-static {v2}, Lka0;->V0([D)Ljava/util/List;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v6, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v3

    .line 100
    move v6, v9

    .line 101
    :cond_5
    const/4 v7, 0x0

    .line 102
    if-ge v6, v3, :cond_6

    .line 104
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 110
    move-object v10, v8

    .line 111
    check-cast v10, Ljava/lang/Number;

    .line 113
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 116
    move-result-wide v10

    .line 117
    mul-double/2addr v10, v0

    .line 118
    const-wide v12, 0x4006666660000000L    # 2.799999952316284

    .line 123
    cmpl-double v10, v10, v12

    .line 125
    if-ltz v10, :cond_5

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v8, v7

    .line 129
    :goto_3
    check-cast v8, Ljava/lang/Double;

    .line 131
    if-eqz v8, :cond_7

    .line 133
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 136
    move-result-wide v2

    .line 137
    :goto_4
    move-wide v11, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 148
    move-result-wide v2

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    sget-object v2, Lcom/novaeditor/model/ReguaDaTimeline;->SEGUNDOS:[D

    .line 152
    array-length v3, v2

    .line 153
    move v6, v9

    .line 154
    :goto_6
    if-ge v6, v3, :cond_9

    .line 156
    aget-wide v13, v2, v6

    .line 158
    const-wide v15, 0x3ffffbe76c8b4396L    # 1.999

    .line 163
    mul-double/2addr v15, v11

    .line 164
    cmpl-double v8, v13, v15

    .line 166
    if-ltz v8, :cond_8

    .line 168
    mul-double v15, v13, v0

    .line 170
    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    .line 172
    cmpl-double v8, v15, v17

    .line 174
    if-ltz v8, :cond_8

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    move-result-object v7

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    :goto_7
    if-eqz v7, :cond_a

    .line 186
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 189
    move-result-wide v0

    .line 190
    :goto_8
    move-wide v13, v0

    .line 191
    goto :goto_9

    .line 192
    :cond_a
    sget-object v0, Lcom/novaeditor/model/ReguaDaTimeline;->SEGUNDOS:[D

    .line 194
    invoke-static {v0}, Lka0;->D0([D)D

    .line 197
    move-result-wide v0

    .line 198
    goto :goto_8

    .line 199
    :goto_9
    new-instance v10, Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 201
    sub-double v0, v11, v4

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 206
    move-result-wide v0

    .line 207
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 212
    cmpg-double v0, v0, v2

    .line 214
    if-gez v0, :cond_b

    .line 216
    const/4 v9, 0x1

    .line 217
    :cond_b
    move v15, v9

    .line 218
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;-><init>(DDZ)V

    .line 221
    return-object v10
.end method
