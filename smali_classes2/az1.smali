.class public abstract Laz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lw08;

    .line 3
    const-string v6, "tam"

    .line 5
    const-string v7, "float2"

    .line 7
    invoke-direct {v0, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v1, Lw08;

    .line 12
    const-string v8, "t"

    .line 14
    const-string v9, "float"

    .line 16
    invoke-direct {v1, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v2, Lw08;

    .line 21
    const-string v10, "c1"

    .line 23
    const-string v11, "half4"

    .line 25
    invoke-direct {v2, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Lw08;

    .line 30
    const-string v12, "c2"

    .line 32
    invoke-direct {v3, v12, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v5, "base"

    .line 39
    invoke-direct {v4, v5, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    new-instance v5, Lw08;

    .line 44
    const-string v13, "incl"

    .line 46
    invoke-direct {v5, v13, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    filled-new-array/range {v0 .. v5}, [Lw08;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Laz1;->a:Ljava/util/List;

    .line 59
    new-instance v14, Lw08;

    .line 61
    const-string v1, "tela"

    .line 63
    const-string v2, "shader"

    .line 65
    invoke-direct {v14, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v15, Lw08;

    .line 70
    invoke-direct {v15, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v1, Lw08;

    .line 75
    invoke-direct {v1, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    new-instance v2, Lw08;

    .line 80
    invoke-direct {v2, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    new-instance v3, Lw08;

    .line 85
    invoke-direct {v3, v12, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    new-instance v4, Lw08;

    .line 90
    invoke-direct {v4, v13, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    move-object/from16 v16, v1

    .line 95
    move-object/from16 v17, v2

    .line 97
    move-object/from16 v18, v3

    .line 99
    move-object/from16 v19, v4

    .line 101
    filled-new-array/range {v14 .. v19}, [Lw08;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Laz1;->b:Ljava/util/List;

    .line 111
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    const/16 v2, 0xa

    .line 119
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x0

    .line 131
    :goto_0
    if-ge v3, v2, :cond_0

    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    check-cast v4, Lw08;

    .line 141
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 145
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    move-result-object v0

    .line 153
    const-string v27, "length"

    .line 155
    const-string v28, "dot"

    .line 157
    const-string v1, "main"

    .line 159
    const-string v2, "p"

    .line 161
    const-string v3, "float"

    .line 163
    const-string v4, "half"

    .line 165
    const-string v5, "int"

    .line 167
    const-string v6, "bool"

    .line 169
    const-string v7, "if"

    .line 171
    const-string v8, "else"

    .line 173
    const-string v9, "for"

    .line 175
    const-string v10, "return"

    .line 177
    const-string v11, "uniform"

    .line 179
    const-string v12, "shader"

    .line 181
    const-string v13, "in"

    .line 183
    const-string v14, "out"

    .line 185
    const-string v15, "const"

    .line 187
    const-string v16, "true"

    .line 189
    const-string v17, "false"

    .line 191
    const-string v18, "mix"

    .line 193
    const-string v19, "sin"

    .line 195
    const-string v20, "cos"

    .line 197
    const-string v21, "min"

    .line 199
    const-string v22, "max"

    .line 201
    const-string v23, "abs"

    .line 203
    const-string v24, "step"

    .line 205
    const-string v25, "fract"

    .line 207
    const-string v26, "floor"

    .line 209
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Laz1;->c:Ljava/util/LinkedHashSet;

    .line 225
    new-instance v0, La49;

    .line 227
    const-string v1, "[A-Za-z][A-Za-z0-9_]{0,23}"

    .line 229
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 232
    sput-object v0, Laz1;->d:La49;

    .line 234
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Laz1;->b(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Laz1;->b(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Laz1;->d:La49;

    .line 6
    invoke-virtual {v0, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Laz1;->c:Ljava/util/LinkedHashSet;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
