.class public final synthetic Luj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvj9;


# direct methods
.method public synthetic constructor <init>(Lvj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Luj9;->f:I

    .line 3
    iput-object p1, p0, Luj9;->i:Lvj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luj9;->f:I

    .line 3
    iget-object p0, p0, Luj9;->i:Lvj9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lvj9;->v:Lzj9;

    .line 10
    iget-object p0, p0, Lzj9;->f:Li38;

    .line 12
    invoke-virtual {p0}, Li38;->h()I

    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-float p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lvj9;->v:Lzj9;

    .line 24
    iget-object p0, p0, Lzj9;->a:Li38;

    .line 26
    invoke-virtual {p0}, Li38;->h()I

    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
