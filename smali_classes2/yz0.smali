.class public abstract Lyz0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldb1;

.field public static final b:I

.field public static final c:I

.field public static final d:Lrv5;

.field public static final e:Lrv5;

.field public static final f:Lrv5;

.field public static final g:Lrv5;

.field public static final h:Lrv5;

.field public static final i:Lrv5;

.field public static final j:Lrv5;

.field public static final k:Lrv5;

.field public static final l:Lrv5;

.field public static final m:Lrv5;

.field public static final n:Lrv5;

.field public static final o:Lrv5;

.field public static final p:Lrv5;

.field public static final q:Lrv5;

.field public static final r:Lrv5;

.field public static final s:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldb1;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Ldb1;-><init>(JLdb1;Lwz0;I)V

    .line 11
    sput-object v0, Lyz0;->a:Ldb1;

    .line 13
    const/16 v0, 0x20

    .line 15
    const/16 v1, 0xc

    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 19
    invoke-static {v0, v1, v2}, Lcm8;->a0(IILjava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    sput v0, Lyz0;->b:I

    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 27
    const/16 v2, 0x2710

    .line 29
    invoke-static {v2, v1, v0}, Lcm8;->a0(IILjava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    sput v0, Lyz0;->c:I

    .line 35
    new-instance v0, Lrv5;

    .line 37
    const-string v1, "BUFFERED"

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 43
    sput-object v0, Lyz0;->d:Lrv5;

    .line 45
    new-instance v0, Lrv5;

    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 49
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 52
    sput-object v0, Lyz0;->e:Lrv5;

    .line 54
    new-instance v0, Lrv5;

    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 58
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v0, Lyz0;->f:Lrv5;

    .line 63
    new-instance v0, Lrv5;

    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 67
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 70
    sput-object v0, Lyz0;->g:Lrv5;

    .line 72
    new-instance v0, Lrv5;

    .line 74
    const-string v1, "POISONED"

    .line 76
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, Lyz0;->h:Lrv5;

    .line 81
    new-instance v0, Lrv5;

    .line 83
    const-string v1, "DONE_RCV"

    .line 85
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 88
    sput-object v0, Lyz0;->i:Lrv5;

    .line 90
    new-instance v0, Lrv5;

    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 94
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 97
    sput-object v0, Lyz0;->j:Lrv5;

    .line 99
    new-instance v0, Lrv5;

    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 103
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 106
    sput-object v0, Lyz0;->k:Lrv5;

    .line 108
    new-instance v0, Lrv5;

    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 112
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 115
    sput-object v0, Lyz0;->l:Lrv5;

    .line 117
    new-instance v0, Lrv5;

    .line 119
    const-string v1, "SUSPEND"

    .line 121
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 124
    sput-object v0, Lyz0;->m:Lrv5;

    .line 126
    new-instance v0, Lrv5;

    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 130
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 133
    sput-object v0, Lyz0;->n:Lrv5;

    .line 135
    new-instance v0, Lrv5;

    .line 137
    const-string v1, "FAILED"

    .line 139
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 142
    sput-object v0, Lyz0;->o:Lrv5;

    .line 144
    new-instance v0, Lrv5;

    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 148
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 151
    sput-object v0, Lyz0;->p:Lrv5;

    .line 153
    new-instance v0, Lrv5;

    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 157
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 160
    sput-object v0, Lyz0;->q:Lrv5;

    .line 162
    new-instance v0, Lrv5;

    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 166
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 169
    sput-object v0, Lyz0;->r:Lrv5;

    .line 171
    new-instance v0, Lrv5;

    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 175
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 178
    sput-object v0, Lyz0;->s:Lrv5;

    .line 180
    return-void
.end method

.method public static final a(Lm71;Ljava/lang/Object;Lxs4;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lm71;->j(Ljava/lang/Object;Lxs4;)Lrv5;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lm71;->D(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
