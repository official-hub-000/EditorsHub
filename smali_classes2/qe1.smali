.class public final enum Lqe1;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final i:Ln90;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final enum k:Lqe1;

.field public static final enum l:Lqe1;

.field public static final synthetic m:[Lqe1;


# instance fields
.field public final f:S


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lqe1;

    .line 3
    const/16 v1, 0x3e8

    .line 5
    const-string v2, "NORMAL"

    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-direct {v0, v2, v12, v1}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 11
    new-instance v1, Lqe1;

    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x3e9

    .line 16
    const-string v4, "GOING_AWAY"

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 21
    new-instance v2, Lqe1;

    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x3ea

    .line 26
    const-string v5, "PROTOCOL_ERROR"

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 31
    new-instance v3, Lqe1;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0x3eb

    .line 36
    const-string v6, "CANNOT_ACCEPT"

    .line 38
    invoke-direct {v3, v6, v4, v5}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 41
    new-instance v4, Lqe1;

    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, 0x3ee

    .line 46
    const-string v7, "CLOSED_ABNORMALLY"

    .line 48
    invoke-direct {v4, v7, v5, v6}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 51
    sput-object v4, Lqe1;->k:Lqe1;

    .line 53
    new-instance v5, Lqe1;

    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v7, 0x3ef

    .line 58
    const-string v8, "NOT_CONSISTENT"

    .line 60
    invoke-direct {v5, v8, v6, v7}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 63
    new-instance v6, Lqe1;

    .line 65
    const/4 v7, 0x6

    .line 66
    const/16 v8, 0x3f0

    .line 68
    const-string v9, "VIOLATED_POLICY"

    .line 70
    invoke-direct {v6, v9, v7, v8}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 73
    new-instance v7, Lqe1;

    .line 75
    const/4 v8, 0x7

    .line 76
    const/16 v9, 0x3f1

    .line 78
    const-string v10, "TOO_BIG"

    .line 80
    invoke-direct {v7, v10, v8, v9}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 83
    new-instance v8, Lqe1;

    .line 85
    const/16 v9, 0x8

    .line 87
    const/16 v10, 0x3f2

    .line 89
    const-string v11, "NO_EXTENSION"

    .line 91
    invoke-direct {v8, v11, v9, v10}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 94
    new-instance v9, Lqe1;

    .line 96
    const/16 v10, 0x9

    .line 98
    const/16 v11, 0x3f3

    .line 100
    const-string v13, "INTERNAL_ERROR"

    .line 102
    invoke-direct {v9, v13, v10, v11}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 105
    sput-object v9, Lqe1;->l:Lqe1;

    .line 107
    new-instance v10, Lqe1;

    .line 109
    const/16 v11, 0x3f4

    .line 111
    const-string v13, "SERVICE_RESTART"

    .line 113
    const/16 v14, 0xa

    .line 115
    invoke-direct {v10, v13, v14, v11}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 118
    new-instance v11, Lqe1;

    .line 120
    const/16 v13, 0x3f5

    .line 122
    const-string v15, "TRY_AGAIN_LATER"

    .line 124
    const/16 v12, 0xb

    .line 126
    invoke-direct {v11, v15, v12, v13}, Lqe1;-><init>(Ljava/lang/String;IS)V

    .line 129
    filled-new-array/range {v0 .. v11}, [Lqe1;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lqe1;->m:[Lqe1;

    .line 135
    new-instance v1, Liw3;

    .line 137
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 140
    new-instance v0, Ln90;

    .line 142
    invoke-direct {v0, v12}, Ln90;-><init>(I)V

    .line 145
    sput-object v0, Lqe1;->i:Ln90;

    .line 147
    invoke-static {v1, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Laq6;->L(I)I

    .line 154
    move-result v0

    .line 155
    const/16 v2, 0x10

    .line 157
    if-ge v0, v2, :cond_0

    .line 159
    move v0, v2

    .line 160
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 162
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    new-instance v0, Lr6;

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct {v0, v1, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 171
    :goto_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 177
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    move-object v3, v1

    .line 182
    check-cast v3, Lqe1;

    .line 184
    iget-short v3, v3, Lqe1;->f:S

    .line 186
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    sput-object v2, Lqe1;->j:Ljava/util/LinkedHashMap;

    .line 196
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-short p3, p0, Lqe1;->f:S

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe1;
    .locals 1

    .line 1
    const-class v0, Lqe1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqe1;

    .line 9
    return-object p0
.end method

.method public static values()[Lqe1;
    .locals 1

    .line 1
    sget-object v0, Lqe1;->m:[Lqe1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqe1;

    .line 9
    return-object v0
.end method
