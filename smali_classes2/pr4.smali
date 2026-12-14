.class public final enum Lpr4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lpr4;

.field public static final enum j:Lpr4;

.field public static final enum k:Lpr4;

.field public static final enum l:Lpr4;

.field public static final enum m:Lpr4;

.field public static final synthetic n:[Lpr4;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lpr4;

    .line 3
    const-string v1, "TEXT"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lpr4;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lpr4;->i:Lpr4;

    .line 12
    new-instance v1, Lpr4;

    .line 14
    const-string v4, "BINARY"

    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lpr4;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lpr4;->j:Lpr4;

    .line 22
    new-instance v4, Lpr4;

    .line 24
    const-string v6, "CLOSE"

    .line 26
    const/16 v7, 0x8

    .line 28
    invoke-direct {v4, v6, v5, v7}, Lpr4;-><init>(Ljava/lang/String;II)V

    .line 31
    sput-object v4, Lpr4;->k:Lpr4;

    .line 33
    new-instance v5, Lpr4;

    .line 35
    const/4 v6, 0x3

    .line 36
    const/16 v7, 0x9

    .line 38
    const-string v8, "PING"

    .line 40
    invoke-direct {v5, v8, v6, v7}, Lpr4;-><init>(Ljava/lang/String;II)V

    .line 43
    sput-object v5, Lpr4;->l:Lpr4;

    .line 45
    new-instance v6, Lpr4;

    .line 47
    const/4 v7, 0x4

    .line 48
    const/16 v8, 0xa

    .line 50
    const-string v9, "PONG"

    .line 52
    invoke-direct {v6, v9, v7, v8}, Lpr4;-><init>(Ljava/lang/String;II)V

    .line 55
    sput-object v6, Lpr4;->m:Lpr4;

    .line 57
    filled-new-array {v0, v1, v4, v5, v6}, [Lpr4;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lpr4;->n:[Lpr4;

    .line 63
    new-instance v1, Liw3;

    .line 65
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 68
    sput-object v1, Lpr4;->o:Liw3;

    .line 70
    new-instance v0, Lr6;

    .line 72
    invoke-direct {v0, v1, v2}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v1, :cond_0

    .line 82
    move-object v1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v5, v1

    .line 96
    check-cast v5, Lpr4;

    .line 98
    iget v5, v5, Lpr4;->f:I

    .line 100
    :cond_2
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lpr4;

    .line 107
    iget v7, v7, Lpr4;->f:I

    .line 109
    if-ge v5, v7, :cond_3

    .line 111
    move-object v1, v6

    .line 112
    move v5, v7

    .line 113
    :cond_3
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_2

    .line 119
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    check-cast v1, Lpr4;

    .line 124
    iget v0, v1, Lpr4;->f:I

    .line 126
    add-int/2addr v0, v3

    .line 127
    new-array v1, v0, [Lpr4;

    .line 129
    move v5, v2

    .line 130
    :goto_1
    if-ge v5, v0, :cond_8

    .line 132
    sget-object v6, Lpr4;->o:Liw3;

    .line 134
    invoke-static {v6, v6}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 137
    move-result-object v6

    .line 138
    move v7, v2

    .line 139
    move-object v8, v4

    .line 140
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lr6;->hasNext()Z

    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 146
    invoke-virtual {v6}, Lr6;->next()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    move-object v10, v9

    .line 151
    check-cast v10, Lpr4;

    .line 153
    iget v10, v10, Lpr4;->f:I

    .line 155
    if-ne v10, v5, :cond_4

    .line 157
    if-eqz v7, :cond_5

    .line 159
    :goto_3
    move-object v8, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v7, v3

    .line 162
    move-object v8, v9

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    if-nez v7, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_4
    aput-object v8, v1, v5

    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lpr4;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr4;
    .locals 1

    .line 1
    const-class v0, Lpr4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpr4;

    .line 9
    return-object p0
.end method

.method public static values()[Lpr4;
    .locals 1

    .line 1
    sget-object v0, Lpr4;->n:[Lpr4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpr4;

    .line 9
    return-object v0
.end method
