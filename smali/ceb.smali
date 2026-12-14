.class public final Lceb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmi7;


# instance fields
.field public final f:Lmy4;

.field public final i:I

.field public final j:Lo60;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lmy4;ILo60;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lceb;->f:Lmy4;

    .line 6
    iput p2, p0, Lceb;->i:I

    .line 8
    iput-object p3, p0, Lceb;->j:Lo60;

    .line 10
    iput-wide p4, p0, Lceb;->k:J

    .line 12
    iput-wide p6, p0, Lceb;->l:J

    .line 14
    return-void
.end method

.method public static a(Lvdb;Lcom/google/android/gms/common/internal/a;I)Lit1;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Lnob;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lnob;->k:Lit1;

    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 12
    iget-boolean v1, p1, Lit1;->i:Z

    .line 14
    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p1, Lit1;->k:[I

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget-object v1, p1, Lit1;->m:[I

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 29
    aget v3, v1, v2

    .line 31
    if-ne v3, p2, :cond_2

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 40
    aget v3, v1, v2

    .line 42
    if-ne v3, p2, :cond_5

    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lvdb;->n:I

    .line 46
    iget p2, p1, Lit1;->l:I

    .line 48
    if-ge p0, p2, :cond_6

    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final c(Llqb;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lceb;->f:Lmy4;

    .line 5
    invoke-virtual {v1}, Lmy4;->b()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    invoke-static {}, Lxc9;->r()Lxc9;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lxc9;->i:Ljava/lang/Object;

    .line 19
    check-cast v1, Lyc9;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-boolean v2, v1, Lyc9;->i:Z

    .line 25
    if-eqz v2, :cond_b

    .line 27
    :cond_1
    iget-object v2, v0, Lceb;->f:Lmy4;

    .line 29
    iget-object v3, v0, Lceb;->j:Lo60;

    .line 31
    iget-object v2, v2, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lvdb;

    .line 39
    if-eqz v2, :cond_b

    .line 41
    iget-object v3, v2, Lvdb;->d:Lg50;

    .line 43
    instance-of v4, v3, Lcom/google/android/gms/common/internal/a;

    .line 45
    if-eqz v4, :cond_b

    .line 47
    check-cast v3, Lcom/google/android/gms/common/internal/a;

    .line 49
    iget-wide v4, v0, Lceb;->k:J

    .line 51
    const-wide/16 v6, 0x0

    .line 53
    cmp-long v4, v4, v6

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-lez v4, :cond_2

    .line 59
    move v4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v8

    .line 62
    :goto_0
    iget v9, v3, Lcom/google/android/gms/common/internal/a;->p:I

    .line 64
    const/16 v10, 0x64

    .line 66
    if-eqz v1, :cond_5

    .line 68
    iget-boolean v11, v1, Lyc9;->j:Z

    .line 70
    and-int/2addr v4, v11

    .line 71
    iget v11, v1, Lyc9;->k:I

    .line 73
    iget v12, v1, Lyc9;->l:I

    .line 75
    iget v1, v1, Lyc9;->f:I

    .line 77
    iget-object v13, v3, Lcom/google/android/gms/common/internal/a;->u:Lnob;

    .line 79
    if-eqz v13, :cond_4

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->d()Z

    .line 84
    move-result v13

    .line 85
    if-nez v13, :cond_4

    .line 87
    iget v4, v0, Lceb;->i:I

    .line 89
    invoke-static {v2, v3, v4}, Lceb;->a(Lvdb;Lcom/google/android/gms/common/internal/a;I)Lit1;

    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_b

    .line 95
    iget-boolean v3, v2, Lit1;->j:Z

    .line 97
    if-eqz v3, :cond_3

    .line 99
    iget-wide v3, v0, Lceb;->k:J

    .line 101
    cmp-long v3, v3, v6

    .line 103
    if-lez v3, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v5, v8

    .line 107
    :goto_1
    iget v12, v2, Lit1;->l:I

    .line 109
    move v4, v5

    .line 110
    :cond_4
    move v2, v11

    .line 111
    move v3, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/16 v11, 0x1388

    .line 115
    move v1, v8

    .line 116
    move v3, v10

    .line 117
    move v2, v11

    .line 118
    :goto_2
    iget-object v5, v0, Lceb;->f:Lmy4;

    .line 120
    invoke-virtual/range {p1 .. p1}, Llqb;->e()Z

    .line 123
    move-result v11

    .line 124
    const/4 v12, -0x1

    .line 125
    if-eqz v11, :cond_6

    .line 127
    move v11, v8

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object/from16 v8, p1

    .line 131
    iget-boolean v11, v8, Llqb;->d:Z

    .line 133
    if-eqz v11, :cond_7

    .line 135
    :goto_3
    move v11, v10

    .line 136
    :goto_4
    move v8, v12

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v8}, Llqb;->c()Ljava/lang/Exception;

    .line 141
    move-result-object v8

    .line 142
    instance-of v10, v8, Ln60;

    .line 144
    if-eqz v10, :cond_9

    .line 146
    check-cast v8, Ln60;

    .line 148
    iget-object v8, v8, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 150
    iget v10, v8, Lcom/google/android/gms/common/api/Status;->f:I

    .line 152
    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 154
    if-nez v8, :cond_8

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget v8, v8, Ldt1;->i:I

    .line 159
    move v11, v10

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    const/16 v8, 0x65

    .line 163
    move v11, v8

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    if-eqz v4, :cond_a

    .line 167
    iget-wide v6, v0, Lceb;->k:J

    .line 169
    iget-wide v12, v0, Lceb;->l:J

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    move-result-wide v14

    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    move-result-wide v16

    .line 179
    sub-long v12, v16, v12

    .line 181
    long-to-int v12, v12

    .line 182
    move-wide v15, v14

    .line 183
    move-wide v13, v6

    .line 184
    :goto_6
    move/from16 v20, v12

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-wide v13, v6

    .line 188
    move-wide v15, v13

    .line 189
    goto :goto_6

    .line 190
    :goto_7
    iget v10, v0, Lceb;->i:I

    .line 192
    move/from16 v19, v9

    .line 194
    new-instance v9, Lew6;

    .line 196
    const/16 v17, 0x0

    .line 198
    const/16 v18, 0x0

    .line 200
    move v12, v8

    .line 201
    invoke-direct/range {v9 .. v20}, Lew6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 204
    int-to-long v6, v2

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v12, Ldeb;

    .line 210
    move v14, v1

    .line 211
    move/from16 v17, v3

    .line 213
    move-wide v15, v6

    .line 214
    move-object v13, v9

    .line 215
    invoke-direct/range {v12 .. v17}, Ldeb;-><init>(Lew6;IJI)V

    .line 218
    iget-object v0, v5, Lmy4;->n:Lweb;

    .line 220
    const/16 v1, 0x12

    .line 222
    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 229
    :cond_b
    :goto_8
    return-void
.end method
