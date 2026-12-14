.class public final Ld85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Ll85;

.field public final i:Z

.field public final j:Lir5;

.field public final k:Lx72;

.field public final l:Le95;

.field public final m:Le95;

.field public final n:Le95;

.field public final o:Le95;

.field public final p:Lzr1;

.field public final q:Lql1;

.field public final r:Lh85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ld85;

    .line 3
    const-string v1, "closed"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ld85;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Ll85;Lh85;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld85;->f:Ll85;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ld85;->closed:I

    .line 12
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lq94;->w:Lq94;

    .line 18
    invoke-interface {v1, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgr5;

    .line 24
    new-instance v2, Lir5;

    .line 26
    invoke-direct {v2, v1}, Lir5;-><init>(Lgr5;)V

    .line 29
    iput-object v2, p0, Ld85;->j:Lir5;

    .line 31
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Lx72;->W(Lx72;)Lx72;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ld85;->k:Lx72;

    .line 41
    new-instance v1, Le95;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v3}, Le95;-><init>(I)V

    .line 47
    iput-object v1, p0, Ld85;->l:Le95;

    .line 49
    new-instance v1, Le95;

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v1, v3}, Le95;-><init>(I)V

    .line 55
    iput-object v1, p0, Ld85;->m:Le95;

    .line 57
    new-instance v1, Le95;

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v1, v3}, Le95;-><init>(I)V

    .line 63
    iput-object v1, p0, Ld85;->n:Le95;

    .line 65
    new-instance v3, Le95;

    .line 67
    invoke-direct {v3, v0}, Le95;-><init>(I)V

    .line 70
    iput-object v3, p0, Ld85;->o:Le95;

    .line 72
    new-instance v3, Lzr1;

    .line 74
    invoke-direct {v3}, Lzr1;-><init>()V

    .line 77
    iput-object v3, p0, Ld85;->p:Lzr1;

    .line 79
    new-instance v3, Lql1;

    .line 81
    const/16 v4, 0x12

    .line 83
    invoke-direct {v3, v4, v0}, Lql1;-><init>(IB)V

    .line 86
    iput-object v3, p0, Ld85;->q:Lql1;

    .line 88
    new-instance v3, Lh85;

    .line 90
    invoke-direct {v3}, Lh85;-><init>()V

    .line 93
    iput-object v3, p0, Ld85;->r:Lh85;

    .line 95
    iget-boolean v4, p0, Ld85;->i:Z

    .line 97
    if-eqz v4, :cond_0

    .line 99
    new-instance v4, Lb85;

    .line 101
    invoke-direct {v4, p0}, Lb85;-><init>(Ld85;)V

    .line 104
    invoke-virtual {v2, v4}, Lrr5;->E(Lss4;)Ldo2;

    .line 107
    :cond_0
    sget-object v2, Le95;->w:Lvf8;

    .line 109
    new-instance v4, Lj85;

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v4, p0, p1, v5, v0}, Lj85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 115
    invoke-virtual {v1, v2, v4}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 118
    sget-object p1, Le95;->x:Lvf8;

    .line 120
    new-instance v0, Lth;

    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v0, p0, v5, v2}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 126
    invoke-virtual {v1, p1, v0}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 129
    sget-object p1, Lo95;->b:Lhe1;

    .line 131
    invoke-static {v3, p1}, Lbu;->r(Lh85;Lhe1;)V

    .line 134
    sget-object p1, Ltw0;->c:Lhe1;

    .line 136
    invoke-static {v3, p1}, Lbu;->r(Lh85;Lhe1;)V

    .line 139
    sget-object p1, Lyo2;->c:Lhe1;

    .line 141
    invoke-static {v3, p1}, Lbu;->r(Lh85;Lhe1;)V

    .line 144
    iget-boolean p1, p2, Lh85;->f:Z

    .line 146
    if-eqz p1, :cond_1

    .line 148
    new-instance p1, Lm25;

    .line 150
    const/16 v0, 0x15

    .line 152
    invoke-direct {p1, v0}, Lm25;-><init>(I)V

    .line 155
    iget-object v0, v3, Lh85;->c:Ljava/util/LinkedHashMap;

    .line 157
    const-string v1, "DefaultTransformers"

    .line 159
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_1
    sget-object p1, Lz95;->b:Lst3;

    .line 164
    new-instance v0, Lm25;

    .line 166
    const/16 v1, 0x17

    .line 168
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 171
    invoke-virtual {v3, p1, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 174
    sget-object p1, La85;->b:Lhe1;

    .line 176
    invoke-static {v3, p1}, Lbu;->r(Lh85;Lhe1;)V

    .line 179
    iget-boolean v0, p2, Lh85;->e:Z

    .line 181
    if-eqz v0, :cond_2

    .line 183
    sget-object v0, Li95;->d:Lhe1;

    .line 185
    invoke-static {v3, v0}, Lbu;->r(Lh85;Lhe1;)V

    .line 188
    :cond_2
    iget-boolean v0, p2, Lh85;->e:Z

    .line 190
    iput-boolean v0, v3, Lh85;->e:Z

    .line 192
    iget-boolean v0, p2, Lh85;->f:Z

    .line 194
    iput-boolean v0, v3, Lh85;->f:Z

    .line 196
    iget-object v0, v3, Lh85;->a:Ljava/util/LinkedHashMap;

    .line 198
    iget-object v1, p2, Lh85;->a:Ljava/util/LinkedHashMap;

    .line 200
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 203
    iget-object v0, v3, Lh85;->b:Ljava/util/LinkedHashMap;

    .line 205
    iget-object v1, p2, Lh85;->b:Ljava/util/LinkedHashMap;

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 210
    iget-object v0, v3, Lh85;->c:Ljava/util/LinkedHashMap;

    .line 212
    iget-object v1, p2, Lh85;->c:Ljava/util/LinkedHashMap;

    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 217
    iget-boolean p2, p2, Lh85;->f:Z

    .line 219
    if-eqz p2, :cond_3

    .line 221
    sget-object p2, Lc95;->b:Lhe1;

    .line 223
    invoke-static {v3, p2}, Lbu;->r(Lh85;Lhe1;)V

    .line 226
    :cond_3
    sget-object p2, Lvf2;->a:Ldg0;

    .line 228
    new-instance p2, Lla2;

    .line 230
    invoke-direct {p2, v3}, Lla2;-><init>(Lh85;)V

    .line 233
    invoke-virtual {v3, p1, p2}, Lh85;->b(Lr85;Lss4;)V

    .line 236
    iget-object p1, v3, Lh85;->a:Ljava/util/LinkedHashMap;

    .line 238
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Iterable;

    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object p1

    .line 248
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_4

    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lss4;

    .line 260
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    goto :goto_0

    .line 264
    :cond_4
    iget-object p1, v3, Lh85;->c:Ljava/util/LinkedHashMap;

    .line 266
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object p1

    .line 276
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_5

    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lss4;

    .line 288
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    goto :goto_1

    .line 292
    :cond_5
    iget-object p1, p0, Ld85;->m:Le95;

    .line 294
    sget-object p2, Le95;->o:Lvf8;

    .line 296
    new-instance v0, Lar;

    .line 298
    invoke-direct {v0, p0, v5, v2}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 301
    invoke-virtual {p1, p2, v0}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 304
    iput-boolean p3, p0, Ld85;->i:Z

    .line 306
    return-void
.end method


# virtual methods
.method public final a(Ll95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc85;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc85;

    .line 8
    iget v1, v0, Lc85;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc85;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc85;

    .line 22
    invoke-direct {v0, p0, p2}, Lc85;-><init>(Ld85;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lc85;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lc85;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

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
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p2, p0, Ld85;->q:Lql1;

    .line 50
    sget-object v1, Lbe1;->a:Lst3;

    .line 52
    invoke-virtual {p2, v1}, Lql1;->B(Lst3;)V

    .line 55
    iget-object p2, p1, Ll95;->d:Ljava/lang/Object;

    .line 57
    iput v2, v0, Lc85;->j:I

    .line 59
    iget-object p0, p0, Ld85;->l:Le95;

    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lsf8;->a(Ljava/lang/Object;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    if-ne p2, p0, :cond_3

    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast p2, Lf85;

    .line 75
    return-object p2
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->k:Lx72;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Ld85;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Ld85;->p:Lzr1;

    .line 14
    sget-object v1, Ls85;->a:Ldg0;

    .line 16
    invoke-virtual {v0, v1}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzr1;

    .line 22
    invoke-virtual {v0}, Lzr1;->c()Ljava/util/Map;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldg0;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0, v2}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v2, Ljava/io/Closeable;

    .line 61
    if-eqz v3, :cond_1

    .line 63
    check-cast v2, Ljava/io/Closeable;

    .line 65
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Ld85;->j:Lir5;

    .line 71
    invoke-virtual {v0}, Lir5;->s0()V

    .line 74
    iget-boolean v0, p0, Ld85;->i:Z

    .line 76
    if-eqz v0, :cond_3

    .line 78
    iget-object p0, p0, Ld85;->f:Ll85;

    .line 80
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpClient["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ld85;->f:Ll85;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x5d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
