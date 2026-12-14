.class public final synthetic Lyx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgr5;

.field public final synthetic j:Lp39;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lgr5;Lp39;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyx2;->f:I

    .line 3
    iput-object p1, p0, Lyx2;->i:Lgr5;

    .line 5
    iput-object p2, p0, Lyx2;->j:Lp39;

    .line 7
    iput-object p3, p0, Lyx2;->k:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyx2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "Abrindo o pacote\u2026 {0} MB"

    .line 7
    const-wide/32 v3, 0xf4240

    .line 10
    const-string v5, "importa\u00e7\u00e3o cancelada"

    .line 12
    iget-object v6, p0, Lyx2;->k:LNextGentXSargent/dex13;

    .line 14
    iget-object v7, p0, Lyx2;->j:Lp39;

    .line 16
    iget-object p0, p0, Lyx2;->i:Lgr5;

    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v8

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-interface {p0}, Lgr5;->c()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 38
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    div-long/2addr v8, v3

    .line 43
    iget-wide p0, v7, Lp39;->f:J

    .line 45
    cmp-long p0, v8, p0

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iput-wide v8, v7, Lp39;->f:J

    .line 51
    new-instance p0, Lj44;

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lj44;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 71
    :cond_2
    return-object v1

    .line 72
    :pswitch_0
    if-eqz p0, :cond_4

    .line 74
    invoke-interface {p0}, Lgr5;->c()Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 83
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_1
    div-long/2addr v8, v3

    .line 88
    iget-wide p0, v7, Lp39;->f:J

    .line 90
    cmp-long p0, v8, p0

    .line 92
    if-eqz p0, :cond_5

    .line 94
    iput-wide v8, v7, Lp39;->f:J

    .line 96
    new-instance p0, Lf44;

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lf44;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->Bh(Lh44;)V

    .line 116
    :cond_5
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
