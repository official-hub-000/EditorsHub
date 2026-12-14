.class public final Lkj2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lfj2;


# instance fields
.field public final a:Lya6;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkj2;->Companion:Lfj2;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lya6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lkj2;->a:Lya6;

    .line 17
    new-instance v0, Ljava/io/File;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    move-result-object p1

    .line 23
    const-string v1, "depth"

    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 31
    iput-object v0, p0, Lkj2;->b:Ljava/io/File;

    .line 33
    new-instance p1, Ljava/io/File;

    .line 35
    const-string v1, "depth-anything-v2-small-fp32.onnx"

    .line 37
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lkj2;->c:Ljava/io/File;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lss4;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Ljj2;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljj2;

    .line 12
    iget v3, v2, Ljj2;->l:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljj2;->l:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ljj2;

    .line 27
    invoke-direct {v2, v0, v1}, Ljj2;-><init>(Lkj2;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Ljj2;->j:Ljava/lang/Object;

    .line 33
    iget v2, v8, Ljj2;->l:I

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string v11, " bytes)"

    .line 39
    const-string v12, "DepthModelDownloader"

    .line 41
    iget-object v5, v0, Lkj2;->b:Ljava/io/File;

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    iget-object v14, v0, Lkj2;->c:Ljava/io/File;

    .line 47
    sget-object v15, Lh82;->f:Lh82;

    .line 49
    if-eqz v2, :cond_3

    .line 51
    if-eq v2, v3, :cond_2

    .line 53
    if-ne v2, v13, :cond_1

    .line 55
    iget-object v0, v8, Ljj2;->i:Ljava/io/File;

    .line 57
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-object v2, v8, Ljj2;->f:Lss4;

    .line 70
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v0}, Lkj2;->b()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    new-instance v0, Lhj2;

    .line 85
    invoke-direct {v0, v14, v3}, Lhj2;-><init>(Ljava/io/File;Z)V

    .line 88
    return-object v0

    .line 89
    :cond_4
    sget-object v1, Lpz6;->a:Lpz6;

    .line 91
    sget-object v4, Lpz6;->c:Ls9b;

    .line 93
    move-object/from16 v7, p1

    .line 95
    iput-object v7, v8, Ljj2;->f:Lss4;

    .line 97
    iput v3, v8, Ljj2;->l:I

    .line 99
    iget-object v6, v0, Lkj2;->a:Lya6;

    .line 101
    move-object v3, v1

    .line 102
    invoke-virtual/range {v3 .. v8}, Lpz6;->a(Ls9b;Ljava/io/File;Lya6;Lss4;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v15, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object/from16 v2, p1

    .line 111
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 119
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 122
    move-result-wide v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    const-string v3, "Modelo de profundidade baixado do servidor ("

    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    new-instance v0, Lhj2;

    .line 145
    invoke-direct {v0, v14, v10}, Lhj2;-><init>(Ljava/io/File;Z)V

    .line 148
    return-object v0

    .line 149
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 151
    const-string v3, "depth-anything-v2-small-fp32.onnx.part"

    .line 153
    invoke-direct {v1, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    iput-object v9, v8, Ljj2;->f:Lss4;

    .line 158
    iput-object v1, v8, Ljj2;->i:Ljava/io/File;

    .line 160
    iput v13, v8, Ljj2;->l:I

    .line 162
    iget-object v0, v0, Lkj2;->a:Lya6;

    .line 164
    const-string v3, "https://huggingface.co/onnx-community/depth-anything-v2-small/resolve/main/onnx/model.onnx"

    .line 166
    invoke-virtual {v0, v3, v1, v2, v8}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v15, :cond_7

    .line 172
    :goto_3
    return-object v15

    .line 173
    :cond_7
    move-object/from16 v16, v1

    .line 175
    move-object v1, v0

    .line 176
    move-object/from16 v0, v16

    .line 178
    :goto_4
    check-cast v1, Lub6;

    .line 180
    instance-of v2, v1, Lsb6;

    .line 182
    if-eqz v2, :cond_8

    .line 184
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 187
    new-instance v0, Lgj2;

    .line 189
    check-cast v1, Lsb6;

    .line 191
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 193
    invoke-direct {v0, v1}, Lgj2;-><init>(Lmb6;)V

    .line 196
    return-object v0

    .line 197
    :cond_8
    instance-of v1, v1, Ltb6;

    .line 199
    if-eqz v1, :cond_a

    .line 201
    invoke-virtual {v0, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_9

    .line 207
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 210
    new-instance v0, Lgj2;

    .line 212
    new-instance v1, Llb6;

    .line 214
    const-string v2, "n\u00e3o consegui salvar o modelo"

    .line 216
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-direct {v0, v1}, Lgj2;-><init>(Lmb6;)V

    .line 222
    return-object v0

    .line 223
    :cond_9
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 226
    move-result-wide v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    const-string v3, "Modelo de profundidade baixado ("

    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    new-instance v0, Lhj2;

    .line 249
    invoke-direct {v0, v14, v10}, Lhj2;-><init>(Ljava/io/File;Z)V

    .line 252
    return-object v0

    .line 253
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 256
    return-object v9
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkj2;->c:Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long p0, v0, v2

    .line 17
    if-lez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
