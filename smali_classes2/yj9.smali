.class public final synthetic Lyj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzj9;


# direct methods
.method public synthetic constructor <init>(Lzj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyj9;->f:I

    .line 3
    iput-object p1, p0, Lyj9;->i:Lzj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyj9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyj9;->i:Lzj9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lzj9;->a:Li38;

    .line 12
    invoke-virtual {p0}, Li38;->h()I

    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lota;->Companion:Lnta;

    .line 23
    iget-object v1, p0, Lzj9;->a:Li38;

    .line 25
    invoke-virtual {v1}, Li38;->h()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object p0, p0, Lzj9;->b:Li38;

    .line 32
    invoke-virtual {p0}, Li38;->h()I

    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v1, p0}, Lnta;->a(FF)Lota;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lzj9;->a:Li38;

    .line 47
    invoke-virtual {p0}, Li38;->h()I

    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_0

    .line 53
    move v1, v2

    .line 54
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lzj9;->a:Li38;

    .line 61
    invoke-virtual {v0}, Li38;->h()I

    .line 64
    move-result v0

    .line 65
    iget-object p0, p0, Lzj9;->f:Li38;

    .line 67
    invoke-virtual {p0}, Li38;->h()I

    .line 70
    move-result p0

    .line 71
    if-ge v0, p0, :cond_1

    .line 73
    move v1, v2

    .line 74
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
