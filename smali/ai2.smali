.class public final Lai2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmj1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai2;->a:I

    .line 3
    iput-object p1, p0, Lai2;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Lai2;->a:I

    .line 3
    iget-object p0, p0, Lai2;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lic9;

    .line 10
    iget-wide v0, p0, Lic9;->c:J

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    check-cast p0, Lbi2;

    .line 15
    iget-object v0, p0, Lbi2;->A:Lmj1;

    .line 17
    invoke-interface {v0}, Lmj1;->a()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x10

    .line 23
    cmp-long v4, v0, v2

    .line 25
    if-eqz v4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lgc9;->a:Lgq1;

    .line 30
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldc9;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-wide v0, v0, Ldc9;->a:J

    .line 40
    cmp-long v2, v0, v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lqw1;->a:Lgq1;

    .line 47
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhi1;

    .line 53
    iget-wide v0, p0, Lhi1;->a:J

    .line 55
    :goto_0
    return-wide v0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
