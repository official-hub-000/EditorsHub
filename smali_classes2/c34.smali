.class public final Lc34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lz24;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz24;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc34;->Companion:Lz24;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lc34;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static b(Ltr4;II)Ly24;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lrr4;->a()V

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v2, v2, v2}, Lrr4;->b(FFFF)V

    .line 16
    new-instance v2, Ly24;

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {v2, v1, p0, p1, p1}, Ly24;-><init>(Lrr4;Lrr4;ZZ)V

    .line 26
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIJJZ)Ly24;
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-wide/from16 v2, p4

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    move-object/from16 v5, p1

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v5, "@"

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v5, "x"

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    move-object/from16 v5, p0

    .line 39
    iget-object v5, v5, Lc34;->a:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, La34;

    .line 47
    if-nez v6, :cond_0

    .line 49
    new-instance v6, La34;

    .line 51
    invoke-direct {v6, v0, v1}, La34;-><init>(II)V

    .line 54
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, v6, La34;->a:Lrr4;

    .line 59
    invoke-virtual {v0}, Lrr4;->a()V

    .line 62
    invoke-static {v0}, Lrr4;->c(Lrr4;)V

    .line 65
    iget-object v0, v6, La34;->b:Lrr4;

    .line 67
    invoke-virtual {v0}, Lrr4;->a()V

    .line 70
    invoke-static {v0}, Lrr4;->c(Lrr4;)V

    .line 73
    :cond_0
    iget-object v0, v6, La34;->b:Lrr4;

    .line 75
    iget-object v1, v6, La34;->a:Lrr4;

    .line 77
    const/4 v4, 0x1

    .line 78
    iput-boolean v4, v6, La34;->g:Z

    .line 80
    iget-boolean v5, v6, La34;->f:Z

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v5, :cond_9

    .line 85
    sget-object v5, Lb34;->i:Lb34;

    .line 87
    if-eqz p8, :cond_1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    sget-object v8, Lc34;->Companion:Lz24;

    .line 92
    iget-wide v9, v6, La34;->e:J

    .line 94
    sub-long v9, v2, v9

    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-wide/16 v11, 0x0

    .line 101
    cmp-long v8, p6, v11

    .line 103
    if-lez v8, :cond_2

    .line 105
    const-wide/16 v11, 0x2

    .line 107
    div-long v11, p6, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-wide/16 v11, 0x3e8

    .line 112
    :goto_0
    if-lez v8, :cond_3

    .line 114
    const-wide/16 v13, 0x4

    .line 116
    mul-long v13, v13, p6

    .line 118
    add-long/2addr v13, v11

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-wide/32 v13, 0x30d40

    .line 123
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 126
    move-result-wide v15

    .line 127
    cmp-long v8, v15, v11

    .line 129
    if-gtz v8, :cond_4

    .line 131
    sget-object v5, Lb34;->f:Lb34;

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const-wide/16 v11, 0x1

    .line 136
    cmp-long v8, v11, v9

    .line 138
    if-gtz v8, :cond_5

    .line 140
    cmp-long v8, v9, v13

    .line 142
    if-gtz v8, :cond_5

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v5, Lb34;->j:Lb34;

    .line 147
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 153
    if-eq v5, v4, :cond_7

    .line 155
    const/4 v8, 0x2

    .line 156
    if-ne v5, v8, :cond_6

    .line 158
    iput-boolean v7, v6, La34;->d:Z

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :cond_7
    iget-object v5, v6, La34;->c:Lrr4;

    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    if-ne v5, v1, :cond_8

    .line 173
    move-object v5, v0

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v5, v1

    .line 176
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iput-object v5, v6, La34;->c:Lrr4;

    .line 181
    iput-boolean v4, v6, La34;->d:Z

    .line 183
    :cond_9
    :goto_4
    iput-wide v2, v6, La34;->e:J

    .line 185
    iput-boolean v4, v6, La34;->f:Z

    .line 187
    new-instance v2, Ly24;

    .line 189
    iget-object v3, v6, La34;->c:Lrr4;

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    if-ne v3, v1, :cond_a

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v0, v1

    .line 198
    :goto_5
    iget-boolean v1, v6, La34;->d:Z

    .line 200
    xor-int/2addr v1, v4

    .line 201
    invoke-direct {v2, v3, v0, v1, v7}, Ly24;-><init>(Lrr4;Lrr4;ZZ)V

    .line 204
    return-object v2
.end method
