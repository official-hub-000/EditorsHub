.class public final Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lvr5;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lvr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxx5;->a:Lvr5;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lxx5;->b:Ljava/util/LinkedHashMap;

    .line 13
    return-void
.end method

.method public static final a(Lxx5;Llg4;Ljw5;Ljava/nio/charset/Charset;Ll21;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v3, v2, Lwx5;

    .line 8
    if-eqz v3, :cond_0

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lwx5;

    .line 13
    iget v4, v3, Lwx5;->p:I

    .line 15
    const/high16 v5, -0x80000000

    .line 17
    and-int v6, v4, v5

    .line 19
    if-eqz v6, :cond_0

    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lwx5;->p:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lwx5;

    .line 27
    invoke-direct {v3, p0, v2}, Lwx5;-><init>(Lxx5;Lwy1;)V

    .line 30
    :goto_0
    iget-object v2, v3, Lwx5;->n:Ljava/lang/Object;

    .line 32
    iget v4, v3, Lwx5;->p:I

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lh82;->f:Lh82;

    .line 40
    if-eqz v4, :cond_4

    .line 42
    if-eq v4, v7, :cond_3

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object p0, v3, Lwx5;->i:Ljava/lang/Object;

    .line 61
    check-cast p0, Las5;

    .line 63
    iget-object p1, v3, Lwx5;->f:Ljava/lang/Object;

    .line 65
    check-cast p1, Ll21;

    .line 67
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_3
    iget-object p0, v3, Lwx5;->m:Las5;

    .line 74
    iget-object p1, v3, Lwx5;->l:Ll21;

    .line 76
    iget-object v0, v3, Lwx5;->k:Ljava/nio/charset/Charset;

    .line 78
    iget-object v1, v3, Lwx5;->j:Ljw5;

    .line 80
    check-cast v1, Ljw5;

    .line 82
    iget-object v4, v3, Lwx5;->i:Ljava/lang/Object;

    .line 84
    check-cast v4, Llg4;

    .line 86
    iget-object v7, v3, Lwx5;->f:Ljava/lang/Object;

    .line 88
    check-cast v7, Lxx5;

    .line 90
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    iget-object v2, p0, Lxx5;->b:Ljava/util/LinkedHashMap;

    .line 99
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_5

    .line 105
    new-instance v4, Las5;

    .line 107
    invoke-direct {v4, p3}, Las5;-><init>(Ljava/nio/charset/Charset;)V

    .line 110
    invoke-interface {v2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_5
    move-object v2, v4

    .line 114
    check-cast v2, Las5;

    .line 116
    iget-object v4, v2, Las5;->a:[B

    .line 118
    iput-object p0, v3, Lwx5;->f:Ljava/lang/Object;

    .line 120
    iput-object p1, v3, Lwx5;->i:Ljava/lang/Object;

    .line 122
    move-object v10, p2

    .line 123
    check-cast v10, Ljw5;

    .line 125
    iput-object v10, v3, Lwx5;->j:Ljw5;

    .line 127
    iput-object p3, v3, Lwx5;->k:Ljava/nio/charset/Charset;

    .line 129
    iput-object p4, v3, Lwx5;->l:Ll21;

    .line 131
    iput-object v2, v3, Lwx5;->m:Las5;

    .line 133
    iput v7, v3, Lwx5;->p:I

    .line 135
    array-length v7, v4

    .line 136
    invoke-static {p4, v4, v7, v3}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v9, :cond_6

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v7, p0

    .line 144
    move-object v4, p1

    .line 145
    move-object v1, p2

    .line 146
    move-object v0, p3

    .line 147
    move-object p1, p4

    .line 148
    move-object p0, v2

    .line 149
    :goto_1
    new-instance v2, Lvx5;

    .line 151
    move-object p2, p0

    .line 152
    move-object/from16 p5, v0

    .line 154
    move-object p4, v1

    .line 155
    move-object p0, v2

    .line 156
    move-object p3, v7

    .line 157
    invoke-direct/range {p0 .. p5}, Lvx5;-><init>(Ll21;Las5;Lxx5;Ljw5;Ljava/nio/charset/Charset;)V

    .line 160
    move-object v0, p0

    .line 161
    move-object p0, p2

    .line 162
    iput-object p1, v3, Lwx5;->f:Ljava/lang/Object;

    .line 164
    iput-object p0, v3, Lwx5;->i:Ljava/lang/Object;

    .line 166
    iput-object v8, v3, Lwx5;->j:Ljw5;

    .line 168
    iput-object v8, v3, Lwx5;->k:Ljava/nio/charset/Charset;

    .line 170
    iput-object v8, v3, Lwx5;->l:Ll21;

    .line 172
    iput-object v8, v3, Lwx5;->m:Las5;

    .line 174
    iput v6, v3, Lwx5;->p:I

    .line 176
    invoke-interface {v4, v0, v3}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v9, :cond_7

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_2
    iget-object p0, p0, Las5;->b:[B

    .line 185
    iput-object v8, v3, Lwx5;->f:Ljava/lang/Object;

    .line 187
    iput-object v8, v3, Lwx5;->i:Ljava/lang/Object;

    .line 189
    iput v5, v3, Lwx5;->p:I

    .line 191
    array-length v0, p0

    .line 192
    invoke-static {p1, p0, v0, v3}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v9, :cond_8

    .line 198
    :goto_3
    return-object v9

    .line 199
    :cond_8
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 201
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/nio/charset/Charset;Lrua;La21;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ltx5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltx5;

    .line 8
    iget v1, v0, Ltx5;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltx5;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltx5;

    .line 22
    invoke-direct {v0, p0, p4}, Ltx5;-><init>(Lxx5;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ltx5;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltx5;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return-object p4

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    sget-object p4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 50
    invoke-static {p1, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget-object p1, p2, Lrua;->a:Ljd1;

    .line 59
    const-class p4, Lip9;

    .line 61
    invoke-static {p4}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p1, p4}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :try_start_1
    iget-object v6, p0, Lxx5;->a:Lvr5;

    .line 74
    iput v2, v0, Ltx5;->j:I

    .line 76
    sget-object p0, Lvn2;->a:Lxf2;

    .line 78
    sget-object p0, Lhf2;->j:Lhf2;

    .line 80
    new-instance v3, Ltr3;

    .line 82
    const/4 v8, 0x4

    .line 83
    move-object v5, p2

    .line 84
    move-object v4, p3

    .line 85
    invoke-direct/range {v3 .. v8}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 88
    invoke-static {p0, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    sget-object p1, Lh82;->f:Lh82;

    .line 94
    if-ne p0, p1, :cond_4

    .line 96
    return-object p1

    .line 97
    :cond_4
    return-object p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    new-instance p1, Les5;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    const-string p4, "Illegal input: "

    .line 110
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    throw p1

    .line 124
    :cond_5
    :goto_1
    return-object v7
.end method
