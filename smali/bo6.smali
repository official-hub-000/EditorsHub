.class public final synthetic Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lco6;


# direct methods
.method public synthetic constructor <init>(Lco6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo6;->f:I

    .line 3
    iput-object p1, p0, Lbo6;->i:Lco6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbo6;->f:I

    .line 3
    iget-object p0, p0, Lbo6;->i:Lco6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lco6;->B:Ll38;

    .line 10
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyz5;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    invoke-interface {p0, v0, v1}, Lyz5;->S(J)J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    :goto_0
    new-instance p0, Leh7;

    .line 32
    invoke-direct {p0, v0, v1}, Leh7;-><init>(J)V

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-wide v0, p0, Lco6;->D:J

    .line 38
    new-instance p0, Leh7;

    .line 40
    invoke-direct {p0, v0, v1}, Leh7;-><init>(J)V

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Lco6;->h1()V

    .line 47
    sget-object p0, Laxa;->a:Laxa;

    .line 49
    return-object p0

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
