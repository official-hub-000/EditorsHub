.class public final synthetic Lzr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lz40;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzr7;->f:I

    .line 3
    iput-object p1, p0, Lzr7;->i:Lz40;

    .line 5
    iput-object p2, p0, Lzr7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lzr7;->j:Ly67;

    .line 7
    iget-object p0, p0, Lzr7;->i:Lz40;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 v0, 0xa

    .line 19
    const/16 v3, 0x20

    .line 21
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v0, 0x28

    .line 30
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    new-instance p1, Lw97;

    .line 39
    const/16 v0, 0xc

    .line 41
    invoke-direct {p1, v0, v2}, Lw97;-><init>(ILy67;)V

    .line 44
    invoke-virtual {p0, p1}, Lz40;->g(Lss4;)V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p1, Lxi4;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 59
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lq20;->w:Lk5;

    .line 71
    iget-object v0, v0, Lk5;->f:Ljava/lang/String;

    .line 73
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_0

    .line 79
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lz40;->u(Lq20;)V

    .line 86
    :cond_0
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
