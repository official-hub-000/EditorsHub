.class public final synthetic Ljz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh38;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JLh38;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljz;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Ljz;->j:J

    .line 9
    iput-object p3, p0, Ljz;->i:Lh38;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lh38;JI)V
    .locals 0

    .line 12
    iput p4, p0, Ljz;->f:I

    iput-object p1, p0, Ljz;->i:Lh38;

    iput-wide p2, p0, Ljz;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljz;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 8
    iget-wide v3, p0, Ljz;->j:J

    .line 10
    iget-object p0, p0, Ljz;->i:Lh38;

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v5

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    sub-long/2addr v5, v3

    .line 22
    long-to-float p1, v5

    .line 23
    div-float/2addr p1, v2

    .line 24
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sub-long/2addr v5, v3

    .line 29
    long-to-float p1, v5

    .line 30
    div-float/2addr p1, v2

    .line 31
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    sub-long/2addr v5, v3

    .line 36
    long-to-float p1, v5

    .line 37
    div-float/2addr p1, v2

    .line 38
    sget-object v0, Ly34;->a:Ljava/util/List;

    .line 40
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    sub-long/2addr v5, v3

    .line 45
    long-to-float p1, v5

    .line 46
    div-float/2addr p1, v2

    .line 47
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 50
    return-object v1

    .line 51
    :pswitch_3
    sub-long/2addr v5, v3

    .line 52
    long-to-float p1, v5

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
