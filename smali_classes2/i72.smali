.class public abstract Li72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Lkb4;

.field public static volatile b:Lg18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg18;->Companion:Lf18;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lg18;->k:Lg18;

    .line 8
    sput-object v0, Li72;->b:Lg18;

    .line 10
    return-void
.end method

.method public static a()Lg18;
    .locals 26

    .line 1
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li72;->a:Lkb4;

    .line 7
    if-eq v0, v1, :cond_b

    .line 9
    sget-object v1, Lg18;->Companion:Lf18;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v1, Lg18;->k:Lg18;

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    sget-object v1, Lg18;->k:Lg18;

    .line 22
    new-instance v2, Lg18;

    .line 24
    iget-wide v3, v1, Lg18;->a:J

    .line 26
    const-string v5, "fundo"

    .line 28
    invoke-virtual {v0, v5}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 41
    move-result-wide v3

    .line 42
    :cond_1
    iget-wide v5, v1, Lg18;->b:J

    .line 44
    const-string v7, "botao"

    .line 46
    invoke-virtual {v0, v7}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 59
    move-result-wide v5

    .line 60
    :cond_2
    iget-wide v7, v1, Lg18;->c:J

    .line 62
    const-string v9, "ladrilho"

    .line 64
    invoke-virtual {v0, v9}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_3

    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 77
    move-result-wide v7

    .line 78
    :cond_3
    iget-wide v9, v1, Lg18;->d:J

    .line 80
    const-string v11, "texto"

    .line 82
    invoke-virtual {v0, v11}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_4

    .line 88
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 95
    move-result-wide v9

    .line 96
    :cond_4
    iget-wide v11, v1, Lg18;->e:J

    .line 98
    const-string v13, "rotulo"

    .line 100
    invoke-virtual {v0, v13}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_5

    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 113
    move-result-wide v11

    .line 114
    :cond_5
    iget-wide v13, v1, Lg18;->f:J

    .line 116
    const-string v15, "desligado"

    .line 118
    invoke-virtual {v0, v15}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 127
    move-result-wide v13

    .line 128
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 131
    move-result-wide v13

    .line 132
    :cond_6
    move-object v15, v2

    .line 133
    move-wide/from16 v16, v3

    .line 135
    iget-wide v2, v1, Lg18;->g:J

    .line 137
    const-string v4, "limao"

    .line 139
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_7

    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 152
    move-result-wide v2

    .line 153
    :cond_7
    move-wide/from16 v18, v2

    .line 155
    iget-wide v2, v1, Lg18;->h:J

    .line 157
    const-string v4, "alca"

    .line 159
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 172
    move-result-wide v2

    .line 173
    :cond_8
    move-wide/from16 v20, v2

    .line 175
    iget-wide v2, v1, Lg18;->i:J

    .line 177
    const-string v4, "clipeDeTexto"

    .line 179
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_9

    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 192
    move-result-wide v2

    .line 193
    :cond_9
    move-wide/from16 v22, v2

    .line 195
    iget-wide v1, v1, Lg18;->j:J

    .line 197
    const-string v3, "fio"

    .line 199
    invoke-virtual {v0, v3}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_a

    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 208
    move-result-wide v1

    .line 209
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 212
    move-result-wide v1

    .line 213
    :cond_a
    move-wide/from16 v3, v16

    .line 215
    move-wide/from16 v24, v1

    .line 217
    move-object v2, v15

    .line 218
    move-wide/from16 v15, v18

    .line 220
    move-wide/from16 v17, v20

    .line 222
    move-wide/from16 v19, v22

    .line 224
    move-wide/from16 v21, v24

    .line 226
    invoke-direct/range {v2 .. v22}, Lg18;-><init>(JJJJJJJJJJ)V

    .line 229
    move-object v1, v2

    .line 230
    :goto_0
    sput-object v1, Li72;->b:Lg18;

    .line 232
    sput-object v0, Li72;->a:Lkb4;

    .line 234
    :cond_b
    sget-object v0, Li72;->b:Lg18;

    .line 236
    return-object v0
.end method
