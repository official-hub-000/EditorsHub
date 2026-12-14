.class public final Lin8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "^\\s*(?://\\s*)?[#@](include|includepath|target|targetengine|strict|script|engine)\\b(.*)$"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lin8;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "(\\d\\.)\\t+(\\d)"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lin8;->b:La49;

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "\\}[ \\t]*;([ \\t\\r\\n]*)else\\b"

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lin8;->c:La49;

    .line 28
    new-instance v0, La49;

    .line 30
    const-string v1, "\"\"\"([\\s\\S]*?)\"\"\""

    .line 32
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lin8;->d:La49;

    .line 37
    new-instance v0, La49;

    .line 39
    const-string v1, "^\\s*#"

    .line 41
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lin8;->e:La49;

    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x9

    .line 6
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lin8;->b:La49;

    .line 14
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const-string v1, "$1$2"

    .line 22
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const-string v0, "else"

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    sget-object v0, Lin8;->c:La49;

    .line 37
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const-string v1, "}$1else"

    .line 45
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/io/File;I)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Luv5;->a:Ljava/util/List;

    .line 6
    const-string v0, "\ufeff"

    .line 8
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Luv5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v0, "\"\"\""

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lpl8;

    .line 32
    invoke-direct {v0, v2}, Lpl8;-><init>(I)V

    .line 35
    sget-object v3, Lin8;->d:La49;

    .line 37
    invoke-virtual {v3, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lin8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const/16 v0, 0x23

    .line 47
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    const-string v0, "@include"

    .line 55
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v3

    .line 68
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    new-instance v3, Lih6;

    .line 73
    invoke-direct {v3, p0}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    :goto_1
    invoke-virtual {v3}, Lih6;->hasNext()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 82
    invoke-virtual {v3}, Lih6;->next()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 88
    sget-object v4, Lin8;->a:La49;

    .line 90
    invoke-virtual {v4, p0, v1}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0xa

    .line 96
    if-nez v4, :cond_3

    .line 98
    sget-object v4, Lin8;->e:La49;

    .line 100
    invoke-virtual {v4, p0}, La49;->b(Ljava/lang/String;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 106
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljr6;

    .line 120
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    const-string v6, "include"

    .line 126
    invoke-static {p0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 132
    const/16 p0, 0x8

    .line 134
    if-ge p2, p0, :cond_6

    .line 136
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljr6;

    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-virtual {p0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/String;

    .line 149
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    new-array v6, v2, [C

    .line 159
    const/16 v7, 0x3b

    .line 161
    aput-char v7, v6, v1

    .line 163
    invoke-static {p0, v6}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    new-array v4, v4, [C

    .line 177
    fill-array-data v4, :array_0

    .line 180
    invoke-static {p0, v4}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    const/4 v4, 0x0

    .line 185
    if-eqz p1, :cond_4

    .line 187
    new-instance v6, Ljava/io/File;

    .line 189
    const/16 v7, 0x5c

    .line 191
    const/16 v8, 0x2f

    .line 193
    invoke-static {p0, v7, v8}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v6, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_4

    .line 206
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {p0, v7, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_4

    .line 226
    move-object v4, v6

    .line 227
    :cond_4
    if-eqz v4, :cond_6

    .line 229
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 231
    invoke-static {v4, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Luv5;->b(Ljava/lang/String;)Z

    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 241
    invoke-static {p0}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object p0

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 249
    move-result-object v4

    .line 250
    add-int/lit8 v6, p2, 0x1

    .line 252
    invoke-static {p0, v4, v6}, Lin8;->b(Ljava/lang/String;Ljava/io/File;I)Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    goto/16 :goto_1

    .line 264
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    goto/16 :goto_1

    .line 269
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    nop

    .line 275
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
