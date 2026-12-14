.class public final Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lug2;
.implements Lo6b;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Lo6b;

.field public final i:Lem1;

.field public final j:Lwz0;

.field public final k:Lwz0;

.field public final l:Lir5;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lx72;

.field volatile synthetic pinger:Ljava/lang/Object;

.field private volatile synthetic started:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ler4;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 6
    sget-object v2, Loc7;->f:Loc7;

    .line 8
    invoke-direct {v0, v1, v2}, Ler4;-><init>([BLdo2;)V

    .line 11
    const-class v0, Ljava/lang/Object;

    .line 13
    const-string v1, "pinger"

    .line 15
    const-class v2, Lzg2;

    .line 17
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lzg2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    const-string v0, "closed"

    .line 25
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lzg2;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    const-string v0, "started"

    .line 33
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lzg2;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    return-void
.end method

.method public constructor <init>(Lo6b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzg2;->f:Lo6b;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lzg2;->pinger:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lql5;->H()Lem1;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lzg2;->i:Lem1;

    .line 18
    const/16 v1, 0x8

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {v1, v2, v0}, Lrl5;->c(IILpz0;)Lwz0;

    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lzg2;->j:Lwz0;

    .line 27
    const-string v3, "io.ktor.websocket.outgoingChannelCapacity"

    .line 29
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    :cond_0
    invoke-static {v1, v2, v0}, Lrl5;->c(IILpz0;)Lwz0;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lzg2;->k:Lwz0;

    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lzg2;->closed:I

    .line 48
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lq94;->w:Lq94;

    .line 54
    invoke-interface {v1, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lgr5;

    .line 60
    new-instance v2, Lir5;

    .line 62
    invoke-direct {v2, v1}, Lir5;-><init>(Lgr5;)V

    .line 65
    iput-object v2, p0, Lzg2;->l:Lir5;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v1, p0, Lzg2;->m:Ljava/util/ArrayList;

    .line 74
    iput v0, p0, Lzg2;->started:I

    .line 76
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v2}, Lx72;->W(Lx72;)Lx72;

    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lc82;

    .line 86
    const-string v1, "ws-default"

    .line 88
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-interface {p1, v0}, Lx72;->W(Lx72;)Lx72;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lzg2;->n:Lx72;

    .line 97
    return-void
.end method

.method public static final a(Lzg2;Lnz0;Lgr4;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzg2;->f:Lo6b;

    .line 3
    instance-of v1, p3, Lvg2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lvg2;

    .line 10
    iget v2, v1, Lvg2;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvg2;->k:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvg2;

    .line 24
    invoke-direct {v1, p0, p3}, Lvg2;-><init>(Lzg2;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lvg2;->i:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lvg2;->k:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-eq v2, v3, :cond_1

    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget p0, v1, Lvg2;->f:I

    .line 45
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p2, Lgr4;->b:[B

    .line 54
    array-length p2, p2

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iget-wide v4, p1, Lnz0;->j:J

    .line 59
    long-to-int p1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_1
    add-int/2addr p1, p2

    .line 63
    int-to-long p2, p1

    .line 64
    invoke-interface {v0}, Lo6b;->y()J

    .line 67
    move-result-wide v4

    .line 68
    cmp-long p2, p2, v4

    .line 70
    if-lez p2, :cond_5

    .line 72
    new-instance p2, Lre1;

    .line 74
    sget-object p3, Lqe1;->i:Ln90;

    .line 76
    const-string p3, "Frame is too big: "

    .line 78
    const-string v2, ". Max size is "

    .line 80
    invoke-static {p1, p3, v2}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object p3

    .line 84
    invoke-interface {v0}, Lo6b;->y()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    const/16 v0, 0x3f1

    .line 97
    invoke-direct {p2, p3, v0}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 100
    iput p1, v1, Lvg2;->f:I

    .line 102
    iput v3, v1, Lvg2;->k:I

    .line 104
    invoke-static {p0, p2, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    sget-object p2, Lh82;->f:Lh82;

    .line 110
    if-ne p0, p2, :cond_4

    .line 112
    return-object p2

    .line 113
    :cond_4
    move p0, p1

    .line 114
    :goto_2
    new-instance p1, Lor4;

    .line 116
    int-to-long p2, p0

    .line 117
    invoke-direct {p1, p2, p3}, Lor4;-><init>(J)V

    .line 120
    throw p1

    .line 121
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 123
    return-object p0
.end method

.method public static final c(Lzg2;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lwg2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwg2;

    .line 8
    iget v1, v0, Lwg2;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwg2;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwg2;

    .line 22
    invoke-direct {v0, p0, p1}, Lwg2;-><init>(Lzg2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwg2;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwg2;->l:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    if-eq v1, v4, :cond_4

    .line 39
    if-eq v1, v3, :cond_3

    .line 41
    if-ne v1, v2, :cond_2

    .line 43
    iget-object p0, v0, Lwg2;->i:Lrz0;

    .line 45
    iget-object v1, v0, Lwg2;->f:Lzg2;

    .line 47
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :cond_1
    move-object v10, v1

    .line 51
    move-object v1, p0

    .line 52
    move-object p0, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_4
    iget-object p0, v0, Lwg2;->i:Lrz0;

    .line 67
    iget-object v1, v0, Lwg2;->f:Lzg2;

    .line 69
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lzg2;->k:Lwz0;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v1, Lrz0;

    .line 83
    invoke-direct {v1, p1}, Lrz0;-><init>(Lwz0;)V

    .line 86
    :goto_1
    iput-object p0, v0, Lwg2;->f:Lzg2;

    .line 88
    iput-object v1, v0, Lwg2;->i:Lrz0;

    .line 90
    iput v4, v0, Lwg2;->l:I

    .line 92
    invoke-virtual {v1, v0}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_6

    .line 98
    goto/16 :goto_3

    .line 100
    :cond_6
    move-object v10, v1

    .line 101
    move-object v1, p0

    .line 102
    move-object p0, v10

    .line 103
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_c

    .line 111
    invoke-virtual {p0}, Lrz0;->c()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lgr4;

    .line 117
    sget-object v7, Lah2;->a:Lml6;

    .line 119
    invoke-static {v7}, Lyw1;->N(Lml6;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    const-string v9, "Sending "

    .line 129
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string v9, " from session "

    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7, v8}, Lml6;->s(Ljava/lang/String;)V

    .line 150
    :cond_7
    instance-of v7, p1, Lcr4;

    .line 152
    if-eqz v7, :cond_8

    .line 154
    check-cast p1, Lcr4;

    .line 156
    invoke-static {p1}, Lxs1;->L(Lcr4;)Lre1;

    .line 159
    move-result-object p0

    .line 160
    iput-object v5, v0, Lwg2;->f:Lzg2;

    .line 162
    iput-object v5, v0, Lwg2;->i:Lrz0;

    .line 164
    iput v3, v0, Lwg2;->l:I

    .line 166
    invoke-virtual {v1, p0, v5, v0}, Lzg2;->g(Lre1;Ljava/io/IOException;Lwy1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v6, :cond_c

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    instance-of v7, p1, Lfr4;

    .line 175
    if-nez v7, :cond_9

    .line 177
    instance-of v7, p1, Lbr4;

    .line 179
    if-eqz v7, :cond_a

    .line 181
    :cond_9
    iget-object v7, v1, Lzg2;->m:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_b

    .line 193
    :cond_a
    iget-object v7, v1, Lzg2;->f:Lo6b;

    .line 195
    invoke-interface {v7}, Lo6b;->o()Lso9;

    .line 198
    move-result-object v7

    .line 199
    iput-object v1, v0, Lwg2;->f:Lzg2;

    .line 201
    iput-object p0, v0, Lwg2;->i:Lrz0;

    .line 203
    iput v2, v0, Lwg2;->l:I

    .line 205
    invoke-interface {v7, v0, p1}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v6, :cond_1

    .line 211
    :goto_3
    return-object v6

    .line 212
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {}, Ly39;->l()V

    .line 222
    return-object v5

    .line 223
    :cond_c
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 225
    return-object p0
.end method


# virtual methods
.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->n:Lx72;

    .line 3
    return-object p0
.end method

.method public final d()Le29;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->j:Lwz0;

    .line 3
    return-object p0
.end method

.method public final e(Lcr4;Lp6b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzg2;->o()Lso9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p1}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    sget-object p2, Lh82;->f:Lh82;

    .line 13
    if-ne p0, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-ne p0, p2, :cond_1

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lzg2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lso9;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0, v1}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 15
    :cond_0
    return-void
.end method

.method public final g(Lre1;Ljava/io/IOException;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lyg2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyg2;

    .line 8
    iget v1, v0, Lyg2;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyg2;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg2;

    .line 22
    invoke-direct {v0, p0, p3}, Lyg2;-><init>(Lzg2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lyg2;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyg2;->m:I

    .line 29
    sget-object v2, Laxa;->a:Laxa;

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget-object p0, v0, Lyg2;->j:Lre1;

    .line 39
    iget-object p2, v0, Lyg2;->i:Ljava/io/IOException;

    .line 41
    iget-object p1, v0, Lyg2;->f:Lzg2;

    .line 43
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    move-object v6, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v6

    .line 49
    goto/16 :goto_1

    .line 51
    :catchall_0
    move-exception p3

    .line 52
    move-object v6, p1

    .line 53
    move-object p1, p0

    .line 54
    move-object p0, v6

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    sget-object p3, Lzg2;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 69
    invoke-virtual {p3, p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p3, Lah2;->a:Lml6;

    .line 78
    invoke-static {p3}, Lyw1;->N(Lml6;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v5, "Sending Close Sequence for session "

    .line 88
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v5, " with reason "

    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v5, " and exception "

    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p3, v1}, Lml6;->s(Ljava/lang/String;)V

    .line 117
    :cond_4
    iget-object p3, p0, Lzg2;->l:Lir5;

    .line 119
    invoke-virtual {p3}, Lir5;->s0()V

    .line 122
    if-nez p1, :cond_5

    .line 124
    new-instance p1, Lre1;

    .line 126
    sget-object p3, Lqe1;->i:Ln90;

    .line 128
    const-string p3, ""

    .line 130
    const/16 v1, 0x3e8

    .line 132
    invoke-direct {p1, p3, v1}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 135
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lzg2;->f()V

    .line 138
    iget-short p3, p1, Lre1;->a:S

    .line 140
    sget-object v1, Lqe1;->i:Ln90;

    .line 142
    const/16 v1, 0x3ee

    .line 144
    if-eq p3, v1, :cond_6

    .line 146
    iget-object p3, p0, Lzg2;->f:Lo6b;

    .line 148
    invoke-interface {p3}, Lo6b;->o()Lso9;

    .line 151
    move-result-object p3

    .line 152
    new-instance v1, Lcr4;

    .line 154
    invoke-direct {v1, p1}, Lcr4;-><init>(Lre1;)V

    .line 157
    iput-object p0, v0, Lyg2;->f:Lzg2;

    .line 159
    iput-object p2, v0, Lyg2;->i:Ljava/io/IOException;

    .line 161
    iput-object p1, v0, Lyg2;->j:Lre1;

    .line 163
    iput v3, v0, Lyg2;->m:I

    .line 165
    invoke-interface {p3, v0, v1}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    sget-object v0, Lh82;->f:Lh82;

    .line 171
    if-ne p3, v0, :cond_6

    .line 173
    return-object v0

    .line 174
    :catchall_1
    move-exception p3

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_1
    iget-object p3, p0, Lzg2;->i:Lem1;

    .line 178
    invoke-virtual {p3, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 181
    if-eqz p2, :cond_7

    .line 183
    iget-object p1, p0, Lzg2;->k:Lwz0;

    .line 185
    invoke-virtual {p1, p2, v4}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 188
    iget-object p0, p0, Lzg2;->j:Lwz0;

    .line 190
    invoke-virtual {p0, p2, v4}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 193
    :cond_7
    :goto_2
    return-object v2

    .line 194
    :goto_3
    iget-object v0, p0, Lzg2;->i:Lem1;

    .line 196
    invoke-virtual {v0, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 199
    if-eqz p2, :cond_8

    .line 201
    iget-object p1, p0, Lzg2;->k:Lwz0;

    .line 203
    invoke-virtual {p1, p2, v4}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 206
    iget-object p0, p0, Lzg2;->j:Lwz0;

    .line 208
    invoke-virtual {p0, p2, v4}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 211
    :cond_8
    throw p3
.end method

.method public final h(Lp6b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->f:Lo6b;

    .line 3
    invoke-interface {p0, p1}, Lo6b;->h(Lp6b;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method

.method public final o()Lso9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->k:Lwz0;

    .line 3
    return-object p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lzg2;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lah2;->a:Lml6;

    .line 13
    invoke-static {v0}, Lyw1;->N(Lml6;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Starting default WebSocketSession("

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ") with negotiated extensions: "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x3f

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v3, p1

    .line 41
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v3, p1

    .line 57
    :goto_0
    iget-object p1, p0, Lzg2;->m:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    invoke-virtual {p0}, Lzg2;->f()V

    .line 65
    sget-object p1, Lnf8;->a:Lc82;

    .line 67
    iget-object p1, p0, Lzg2;->k:Lwz0;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/4 v0, 0x5

    .line 73
    const/4 v1, 0x6

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v1, v2}, Lrl5;->c(IILpz0;)Lwz0;

    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lnf8;->a:Lc82;

    .line 81
    new-instance v3, Lck3;

    .line 83
    const/16 v4, 0xe

    .line 85
    invoke-direct {v3, v0, p1, v2, v4}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-static {p0, v1, v2, v3, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 92
    sget-object v1, Lah2;->b:Lc82;

    .line 94
    sget-object v3, Lvn2;->b:Lnwa;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v1, v3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 102
    move-result-object v1

    .line 103
    new-instance v4, Lxg2;

    .line 105
    invoke-direct {v4, p0, v0, v2}, Lxg2;-><init>(Lzg2;Lwz0;Lvy1;)V

    .line 108
    invoke-static {p0, v1, v2, v4, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 111
    sget-object p1, Lah2;->c:Lc82;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {p1, v3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lv5;

    .line 122
    const/16 v1, 0x1d

    .line 124
    invoke-direct {v0, p0, v2, v1}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 127
    sget-object v1, Lj82;->k:Lj82;

    .line 129
    invoke-static {p0, p1, v1, v0}, Lvgb;->o(Lg82;Lx72;Lj82;Lws4;)Lbz9;

    .line 132
    return-void

    .line 133
    :cond_1
    const-string p1, "WebSocket session "

    .line 135
    const-string v0, " is already started."

    .line 137
    invoke-static {p0, v0, p1}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg2;->f:Lo6b;

    .line 3
    invoke-interface {p0, p1, p2}, Lo6b;->w(J)V

    .line 6
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzg2;->f:Lo6b;

    .line 3
    invoke-interface {p0}, Lo6b;->y()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
