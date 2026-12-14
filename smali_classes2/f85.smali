.class public Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final l:Ldg0;


# instance fields
.field public final f:Ld85;

.field public i:Lj95;

.field public j:Lq95;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lrua;

    .line 15
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 18
    new-instance v0, Ldg0;

    .line 20
    const-string v1, "CustomResponse"

    .line 22
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 25
    sput-object v0, Lf85;->l:Ldg0;

    .line 27
    const-class v0, Lf85;

    .line 29
    const-string v1, "received"

    .line 31
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lf85;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    return-void
.end method

.method public constructor <init>(Ld85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf85;->f:Ld85;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lf85;->received:I

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lrua;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le85;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le85;

    .line 8
    iget v1, v0, Le85;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le85;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le85;

    .line 22
    invoke-direct {v0, p0, p2}, Le85;-><init>(Lf85;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le85;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le85;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Le85;->i:Lrua;

    .line 42
    iget-object p1, v0, Le85;->f:Lf85;

    .line 44
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_4

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p1, v0, Le85;->i:Lrua;

    .line 60
    iget-object p0, v0, Le85;->f:Lf85;

    .line 62
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto/16 :goto_2

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    move-object v6, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v6

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 79
    move-result-object p2

    .line 80
    iget-object v1, p1, Lrua;->a:Ljd1;

    .line 82
    iget-object v1, v1, Ljd1;->f:Ljava/lang/Class;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 93
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p0}, Lf85;->c()Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 104
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 107
    move-result-object p2

    .line 108
    sget-object v1, Lyo2;->a:Ldg0;

    .line 110
    invoke-virtual {p2}, Lq95;->c()Lf85;

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lf85;->getAttributes()Lzr1;

    .line 117
    move-result-object p2

    .line 118
    sget-object v1, Lyo2;->b:Ldg0;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p2}, Lzr1;->c()Ljava/util/Map;

    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_6

    .line 136
    sget-object p2, Lf85;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {p2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance p1, Lwo2;

    .line 148
    invoke-direct {p1, p0}, Lwo2;-><init>(Lf85;)V

    .line 151
    throw p1

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lf85;->getAttributes()Lzr1;

    .line 155
    move-result-object p2

    .line 156
    sget-object v1, Lf85;->l:Ldg0;

    .line 158
    invoke-virtual {p2, v1}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_7

    .line 164
    iput-object p0, v0, Le85;->f:Lf85;

    .line 166
    iput-object p1, v0, Le85;->i:Lrua;

    .line 168
    iput v4, v0, Le85;->l:I

    .line 170
    invoke-virtual {p0}, Lf85;->i()Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v5, :cond_7

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_2
    new-instance v1, Lr95;

    .line 179
    invoke-direct {v1, p1, p2}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 182
    iget-object p2, p0, Lf85;->f:Ld85;

    .line 184
    iget-object p2, p2, Ld85;->m:Le95;

    .line 186
    iput-object p0, v0, Le85;->f:Lf85;

    .line 188
    iput-object p1, v0, Le85;->i:Lrua;

    .line 190
    iput v3, v0, Le85;->l:I

    .line 192
    invoke-virtual {p2, p0, v1, v0}, Lsf8;->a(Ljava/lang/Object;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 195
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    if-ne p2, v5, :cond_8

    .line 198
    :goto_3
    return-object v5

    .line 199
    :cond_8
    move-object v6, p1

    .line 200
    move-object p1, p0

    .line 201
    move-object p0, v6

    .line 202
    :goto_4
    :try_start_3
    check-cast p2, Lr95;

    .line 204
    iget-object p2, p2, Lr95;->b:Ljava/lang/Object;

    .line 206
    sget-object v0, Lte7;->a:Lte7;

    .line 208
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 214
    move-object v2, p2

    .line 215
    :cond_9
    if-eqz v2, :cond_b

    .line 217
    iget-object p2, p0, Lrua;->a:Ljd1;

    .line 219
    iget-object p2, p2, Ljd1;->f:Ljava/lang/Class;

    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_a

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 238
    move-result-object p2

    .line 239
    iget-object p0, p0, Lrua;->a:Ljd1;

    .line 241
    new-instance v0, Lwb7;

    .line 243
    invoke-virtual {p1}, Lf85;->g()Lq95;

    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1, p2, p0}, Lwb7;-><init>(Lq95;Ljd1;Ljd1;)V

    .line 250
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    :cond_b
    :goto_5
    return-object v2

    .line 252
    :goto_6
    invoke-virtual {p1}, Lf85;->g()Lq95;

    .line 255
    move-result-object p1

    .line 256
    const-string p2, "Receive failed"

    .line 258
    invoke-static {p2, p0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 265
    throw p0
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Lj95;
    .locals 0

    .line 1
    iget-object p0, p0, Lf85;->i:Lj95;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "request"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Lq95;
    .locals 0

    .line 1
    iget-object p0, p0, Lf85;->j:Lq95;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "response"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getAttributes()Lzr1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf85;->f()Lj95;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lj95;->getAttributes()Lzr1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lq95;->f()La21;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpClientCall["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lf85;->f()Lj95;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lj95;->getUrl()Lkya;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, ", "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lq95;->j()Lfa5;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 p0, 0x5d

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
