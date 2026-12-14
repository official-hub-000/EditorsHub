.class public final Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lva8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Lns0;->a:I

    .line 3
    iput-object p1, p0, Lns0;->b:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 1
    iget v0, p0, Lns0;->a:I

    .line 3
    iget-object p0, p0, Lns0;->b:Ljava/io/File;

    .line 5
    return-object p0
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget p0, p0, Lns0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-wide/32 v0, 0xac44

    .line 9
    mul-long/2addr p1, v0

    .line 10
    const-wide/32 v0, 0xf4240

    .line 13
    div-long/2addr p1, v0

    .line 14
    const-wide/16 v0, 0x2

    .line 16
    :goto_0
    mul-long/2addr p1, v0

    .line 17
    return-wide p1

    .line 18
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 20
    cmp-long p0, p1, v0

    .line 22
    if-gez p0, :cond_0

    .line 24
    move-wide p1, v0

    .line 25
    :cond_0
    const-wide/32 v0, 0xac44

    .line 28
    mul-long/2addr p1, v0

    .line 29
    const-wide/32 v0, 0xf4240

    .line 32
    div-long/2addr p1, v0

    .line 33
    const-wide/16 v0, 0x4

    .line 35
    goto :goto_0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lns0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lns0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const p0, 0xac44

    .line 9
    return p0

    .line 10
    :pswitch_0
    const p0, 0xac44

    .line 13
    return p0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lns0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "nova:som-de-vitrine"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "nova:presets/batida"

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
