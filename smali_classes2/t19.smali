.class public final Lt19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic f:I

.field public final i:J

.field public final j:La01;


# direct methods
.method public constructor <init>(JLmz0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt19;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lt19;->i:J

    .line 9
    iput-object p3, p0, Lt19;->j:La01;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLl19;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lt19;->f:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p2, p0, Lt19;->i:J

    .line 14
    iput-object p4, p0, Lt19;->j:La01;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lt19;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Lt19;->i:J

    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lt19;->i:J

    .line 11
    return-wide v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()La01;
    .locals 1

    .line 1
    iget v0, p0, Lt19;->f:I

    .line 3
    iget-object p0, p0, Lt19;->j:La01;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lmz0;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Ll19;

    .line 13
    return-object p0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt19;->b()La01;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbza;->d(Ljava/io/Closeable;)V

    .line 8
    return-void
.end method
