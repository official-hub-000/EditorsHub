.class public final Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw4b;


# static fields
.field public static final f:Ld72;

.field public static final i:La49;

.field public static final j:Lby9;

.field public static final k:Lby9;

.field public static final l:Lby9;

.field public static final m:Lby9;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ld72;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld72;->f:Ld72;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "(//[^\\n]*|/\\*[\\s\\S]*?(?:\\*/|$))|(\"(?:\\\\.|[^\"\\\\\\n])*\"?|\'(?:\\\\.|[^\'\\\\\\n])*\'?)|(\\b\\d+(?:\\.\\d+)?\\b|\\.\\d+\\b)|\\b(var|let|const|if|else|for|while|do|return|function|new|this|typeof|instanceof|true|false|null|undefined|break|continue|switch|case|default|try|catch|finally|throw|in|of|delete|void)\\b"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Ld72;->i:La49;

    .line 17
    new-instance v2, Lby9;

    .line 19
    const-wide v0, 0xff6a9955L

    .line 24
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 27
    move-result-wide v3

    .line 28
    const/16 v20, 0x0

    .line 30
    const v21, 0xfffe

    .line 33
    const-wide/16 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const-wide/16 v12, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 46
    const-wide/16 v17, 0x0

    .line 48
    const/16 v19, 0x0

    .line 50
    invoke-direct/range {v2 .. v21}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 53
    sput-object v2, Ld72;->j:Lby9;

    .line 55
    new-instance v3, Lby9;

    .line 57
    const-wide v0, 0xffce9178L

    .line 62
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 65
    move-result-wide v4

    .line 66
    const/16 v21, 0x0

    .line 68
    const v22, 0xfffe

    .line 71
    const-wide/16 v6, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const-wide/16 v13, 0x0

    .line 76
    const/16 v17, 0x0

    .line 78
    const-wide/16 v18, 0x0

    .line 80
    invoke-direct/range {v3 .. v22}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 83
    sput-object v3, Ld72;->k:Lby9;

    .line 85
    new-instance v4, Lby9;

    .line 87
    const-wide v0, 0xffb5cea8L

    .line 92
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 95
    move-result-wide v5

    .line 96
    const/16 v22, 0x0

    .line 98
    const v23, 0xfffe

    .line 101
    const-wide/16 v7, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const-wide/16 v14, 0x0

    .line 106
    const/16 v18, 0x0

    .line 108
    const-wide/16 v19, 0x0

    .line 110
    invoke-direct/range {v4 .. v23}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 113
    sput-object v4, Ld72;->l:Lby9;

    .line 115
    new-instance v5, Lby9;

    .line 117
    const-wide v0, 0xff569cd6L

    .line 122
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 125
    move-result-wide v6

    .line 126
    const/16 v23, 0x0

    .line 128
    const v24, 0xfffe

    .line 131
    const-wide/16 v8, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 136
    const/16 v19, 0x0

    .line 138
    const-wide/16 v20, 0x0

    .line 140
    invoke-direct/range {v5 .. v24}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 143
    sput-object v5, Ld72;->m:Lby9;

    .line 145
    return-void
.end method


# virtual methods
.method public final a(Ls10;)Llsa;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Ls10;->i:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const/16 v0, 0x10

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    sget-object v1, Ld72;->i:La49;

    .line 33
    invoke-static {v1, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Lev4;

    .line 39
    invoke-direct {v1, p0}, Lev4;-><init>(Lfv4;)V

    .line 42
    :goto_0
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lir6;

    .line 54
    check-cast p0, Lkr6;

    .line 56
    iget-object v2, p0, Lkr6;->c:Lz6;

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v2, v3}, Lz6;->j(I)Lhr6;

    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_0

    .line 65
    sget-object v2, Ld72;->j:Lby9;

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v4, 0x2

    .line 69
    invoke-virtual {v2, v4}, Lz6;->j(I)Lhr6;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 75
    sget-object v2, Ld72;->k:Lby9;

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v4, 0x3

    .line 79
    invoke-virtual {v2, v4}, Lz6;->j(I)Lhr6;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 85
    sget-object v2, Ld72;->l:Lby9;

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object v2, Ld72;->m:Lby9;

    .line 90
    :goto_1
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 93
    move-result-object v4

    .line 94
    iget v4, v4, Lwj5;->f:I

    .line 96
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 99
    move-result-object p0

    .line 100
    iget p0, p0, Lwj5;->i:I

    .line 102
    add-int/2addr p0, v3

    .line 103
    new-instance v3, Lp10;

    .line 105
    const/16 v5, 0x8

    .line 107
    invoke-direct {v3, v2, v4, p0, v5}, Lp10;-><init>(Lby9;III)V

    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_2
    if-ge v3, v2, :cond_4

    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lp10;

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Lp10;->a(I)Lr10;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-instance p1, Ls10;

    .line 156
    invoke-direct {p1, p0, v1}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 159
    new-instance p0, Llsa;

    .line 161
    sget-object v0, Lgh7;->a:Lst3;

    .line 163
    invoke-direct {p0, p1, v0}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 166
    return-object p0
.end method
