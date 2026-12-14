.class public final Lyxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:Lg10;


# instance fields
.field public final a:Lf0b;

.field public b:J

.field public c:Lg10;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg10;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg10;-><init>(F)V

    .line 7
    sput-object v0, Lyxa;->f:Lg10;

    .line 9
    return-void
.end method

.method public constructor <init>(Le10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lds6;->H:Lqua;

    .line 6
    invoke-interface {p1, v0}, Le10;->a(Lqua;)Lf0b;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyxa;->a:Lf0b;

    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, Lyxa;->b:J

    .line 16
    sget-object p1, Lyxa;->f:Lg10;

    .line 18
    iput-object p1, p0, Lyxa;->c:Lg10;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lv0;Lt;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Lxxa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lxxa;

    .line 12
    iget v3, v2, Lxxa;->m:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxxa;->m:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxxa;

    .line 26
    invoke-direct {v2, v1, v0}, Lxxa;-><init>(Lyxa;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lxxa;->k:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lxxa;->m:I

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lyxa;->f:Lg10;

    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lh82;->f:Lh82;

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-eq v3, v11, :cond_2

    .line 48
    if-ne v3, v9, :cond_1

    .line 50
    iget-object v2, v2, Lxxa;->f:Let4;

    .line 52
    check-cast v2, Lhs4;

    .line 54
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_5

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v4

    .line 68
    :cond_2
    iget v3, v2, Lxxa;->j:F

    .line 70
    iget-object v13, v2, Lxxa;->i:Lhs4;

    .line 72
    iget-object v14, v2, Lxxa;->f:Let4;

    .line 74
    check-cast v14, Lss4;

    .line 76
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    move v0, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    iget-boolean v0, v1, Lyxa;->d:Z

    .line 90
    if-eqz v0, :cond_4

    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 94
    invoke-static {v0}, Lmi5;->c(Ljava/lang/String;)V

    .line 97
    :cond_4
    invoke-virtual {v2}, Lwy1;->getContext()Lx72;

    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Lq94;->U:Lq94;

    .line 103
    invoke-interface {v0, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Li17;

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-interface {v0}, Li17;->I()F

    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    :goto_1
    iput-boolean v11, v1, Lyxa;->d:Z

    .line 120
    move v13, v0

    .line 121
    move-object v3, v2

    .line 122
    move-object/from16 v0, p1

    .line 124
    move-object/from16 v2, p2

    .line 126
    :cond_6
    :try_start_2
    iget v14, v1, Lyxa;->e:F

    .line 128
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 131
    move-result v14

    .line 132
    const v15, 0x3c23d70a    # 0.01f

    .line 135
    cmpg-float v14, v14, v15

    .line 137
    if-gez v14, :cond_7

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    new-instance v14, Lnt;

    .line 142
    const/16 v15, 0xc

    .line 144
    invoke-direct {v14, v1, v13, v0, v15}, Lnt;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 147
    iput-object v0, v3, Lxxa;->f:Let4;

    .line 149
    iput-object v2, v3, Lxxa;->i:Lhs4;

    .line 151
    iput v13, v3, Lxxa;->j:F

    .line 153
    iput v11, v3, Lxxa;->m:I

    .line 155
    invoke-virtual {v3}, Lwy1;->getContext()Lx72;

    .line 158
    move-result-object v15

    .line 159
    invoke-static {v15}, Loa1;->J(Lx72;)Lex;

    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v15, v14, v3}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 166
    move-result-object v14

    .line 167
    if-ne v14, v12, :cond_8

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_2
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 173
    cmpg-float v14, v13, v8

    .line 175
    if-nez v14, :cond_6

    .line 177
    :goto_3
    iget v11, v1, Lyxa;->e:F

    .line 179
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result v11

    .line 183
    cmpg-float v8, v11, v8

    .line 185
    if-nez v8, :cond_9

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    new-instance v8, Laba;

    .line 190
    const/16 v11, 0x16

    .line 192
    invoke-direct {v8, v11, v1, v0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    iput-object v2, v3, Lxxa;->f:Let4;

    .line 197
    iput-object v4, v3, Lxxa;->i:Lhs4;

    .line 199
    iput v9, v3, Lxxa;->m:I

    .line 201
    invoke-virtual {v3}, Lwy1;->getContext()Lx72;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v8, v3}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v12, :cond_a

    .line 215
    :goto_4
    return-object v12

    .line 216
    :cond_a
    :goto_5
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    :goto_6
    iput-wide v6, v1, Lyxa;->b:J

    .line 221
    iput-object v5, v1, Lyxa;->c:Lg10;

    .line 223
    iput-boolean v10, v1, Lyxa;->d:Z

    .line 225
    sget-object v0, Laxa;->a:Laxa;

    .line 227
    return-object v0

    .line 228
    :goto_7
    iput-wide v6, v1, Lyxa;->b:J

    .line 230
    iput-object v5, v1, Lyxa;->c:Lg10;

    .line 232
    iput-boolean v10, v1, Lyxa;->d:Z

    .line 234
    throw v0
.end method
