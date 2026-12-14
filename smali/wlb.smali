.class public final Lwlb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lwlb;


# instance fields
.field public final a:Lxc9;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwlb;

    .line 3
    invoke-direct {v0}, Lwlb;-><init>()V

    .line 6
    sput-object v0, Lwlb;->c:Lwlb;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lwlb;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Lxc9;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lxc9;-><init>(I)V

    .line 17
    iput-object v0, p0, Lwlb;->a:Lxc9;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbmb;
    .locals 7

    .line 1
    sget-object v0, Lokb;->a:Ljava/nio/charset/Charset;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_e

    .line 6
    iget-object v1, p0, Lwlb;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lbmb;

    .line 14
    if-nez v2, :cond_d

    .line 16
    iget-object p0, p0, Lwlb;->a:Lxc9;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Ldmb;->a:Ljava/lang/Class;

    .line 23
    const-class v2, Lgkb;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Ldmb;->a:Ljava/lang/Class;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Lalb;

    .line 52
    invoke-virtual {p0, p1}, Lalb;->a(Ljava/lang/Class;)Lzlb;

    .line 55
    move-result-object p0

    .line 56
    iget v3, p0, Lzlb;->c:I

    .line 58
    const/4 v4, 0x2

    .line 59
    and-int/2addr v3, v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v3, v4, :cond_2

    .line 63
    move v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_1
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 68
    if-eqz v3, :cond_5

    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    sget-object v0, Ldmb;->c:Lsmb;

    .line 78
    sget-object v2, Lekb;->a:Ldkb;

    .line 80
    iget-object p0, p0, Lzlb;->a:Lqjb;

    .line 82
    new-instance v3, Lplb;

    .line 84
    invoke-direct {v3, v0, v2, p0}, Lplb;-><init>(Lsmb;Ldkb;Lqjb;)V

    .line 87
    goto/16 :goto_2

    .line 89
    :cond_3
    sget-object v2, Ldmb;->b:Lsmb;

    .line 91
    sget-object v3, Lekb;->b:Ldkb;

    .line 93
    if-eqz v3, :cond_4

    .line 95
    iget-object p0, p0, Lzlb;->a:Lqjb;

    .line 97
    new-instance v0, Lplb;

    .line 99
    invoke-direct {v0, v2, v3, p0}, Lplb;-><init>(Lsmb;Ldkb;Lqjb;)V

    .line 102
    move-object v3, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    return-object v0

    .line 108
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 114
    iget v0, p0, Lzlb;->c:I

    .line 116
    and-int/2addr v0, v5

    .line 117
    if-eqz v0, :cond_6

    .line 119
    move v4, v5

    .line 120
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 122
    if-eq v4, v5, :cond_7

    .line 124
    sget v0, Ltlb;->a:I

    .line 126
    sget-object v0, Lxkb;->b:Lwkb;

    .line 128
    sget-object v2, Ldmb;->c:Lsmb;

    .line 130
    sget-object v3, Lekb;->a:Ldkb;

    .line 132
    sget v3, Lflb;->a:I

    .line 134
    invoke-static {p0, v0, v2}, Lnlb;->o(Lzlb;Lxkb;Lsmb;)Lnlb;

    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    sget v0, Ltlb;->a:I

    .line 141
    sget-object v0, Lxkb;->b:Lwkb;

    .line 143
    sget-object v2, Ldmb;->c:Lsmb;

    .line 145
    sget v3, Lflb;->a:I

    .line 147
    invoke-static {p0, v0, v2}, Lnlb;->o(Lzlb;Lxkb;Lsmb;)Lnlb;

    .line 150
    move-result-object v3

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget v2, p0, Lzlb;->c:I

    .line 154
    and-int/2addr v2, v5

    .line 155
    if-eqz v2, :cond_9

    .line 157
    move v4, v5

    .line 158
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 160
    if-eq v4, v5, :cond_b

    .line 162
    sget v2, Ltlb;->a:I

    .line 164
    sget-object v2, Lxkb;->a:Lukb;

    .line 166
    sget-object v3, Ldmb;->b:Lsmb;

    .line 168
    sget-object v4, Lekb;->b:Ldkb;

    .line 170
    if-eqz v4, :cond_a

    .line 172
    sget v0, Lflb;->a:I

    .line 174
    invoke-static {p0, v2, v3}, Lnlb;->o(Lzlb;Lxkb;Lsmb;)Lnlb;

    .line 177
    move-result-object v3

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 182
    return-object v0

    .line 183
    :cond_b
    sget v0, Ltlb;->a:I

    .line 185
    sget-object v0, Lxkb;->a:Lukb;

    .line 187
    sget-object v2, Ldmb;->b:Lsmb;

    .line 189
    sget v3, Lflb;->a:I

    .line 191
    invoke-static {p0, v0, v2}, Lnlb;->o(Lzlb;Lxkb;Lsmb;)Lnlb;

    .line 194
    move-result-object v3

    .line 195
    :goto_2
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lbmb;

    .line 201
    if-nez p0, :cond_c

    .line 203
    return-object v3

    .line 204
    :cond_c
    return-object p0

    .line 205
    :cond_d
    return-object v2

    .line 206
    :cond_e
    const-string p0, "messageType"

    .line 208
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 211
    return-object v0
.end method
