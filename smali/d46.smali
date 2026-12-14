.class public final synthetic Ld46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly46;


# direct methods
.method public synthetic constructor <init>(Ly46;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld46;->f:I

    .line 3
    iput-object p1, p0, Ld46;->i:Ly46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld46;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld46;->i:Ly46;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ls46;->l:Ljava/util/List;

    .line 15
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt46;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget v1, p0, Lt46;->a:I

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Ls46;->l:Ljava/util/List;

    .line 36
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lt46;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    iget v1, p0, Lt46;->a:I

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    iget-object p0, p0, Ly46;->f:Ll38;

    .line 53
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ls46;

    .line 59
    iget p0, p0, Ls46;->k:I

    .line 61
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Ls46;->o:I

    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
