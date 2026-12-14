.class public final synthetic Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzk4;->f:I

    .line 3
    iput-object p1, p0, Lzk4;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lzk4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzk4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lzk4;->j:Ly67;

    .line 7
    iget-object p0, p0, Lzk4;->i:Ljava/util/List;

    .line 9
    const/4 v3, 0x1

    .line 10
    check-cast p1, Lm46;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lk15;

    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v0, v4}, Lk15;-><init>(I)V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result v4

    .line 28
    new-instance v5, Lbq3;

    .line 30
    const/16 v6, 0x18

    .line 32
    invoke-direct {v5, v6, v0, p0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v0, Lls3;

    .line 37
    const/16 v6, 0xf

    .line 39
    invoke-direct {v0, p0, v6}, Lls3;-><init>(Ljava/util/List;I)V

    .line 42
    new-instance v6, Lzj4;

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-direct {v6, p0, v2, v7}, Lzj4;-><init>(Ljava/util/List;Ly67;I)V

    .line 48
    new-instance p0, Lfn1;

    .line 50
    const v2, 0x799532c4

    .line 53
    invoke-direct {p0, v2, v3, v6}, Lfn1;-><init>(IZLet4;)V

    .line 56
    invoke-virtual {p1, v4, v5, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Lsj4;

    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-direct {v0, v4}, Lsj4;-><init>(I)V

    .line 69
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    move-result v4

    .line 73
    new-instance v5, Lls3;

    .line 75
    const/4 v6, 0x5

    .line 76
    invoke-direct {v5, v0, v6, p0}, Lls3;-><init>(Lss4;ILjava/util/List;)V

    .line 79
    new-instance v0, Lls3;

    .line 81
    const/4 v6, 0x6

    .line 82
    invoke-direct {v0, p0, v6}, Lls3;-><init>(Ljava/util/List;I)V

    .line 85
    new-instance v6, Lzj4;

    .line 87
    invoke-direct {v6, p0, v2, v3}, Lzj4;-><init>(Ljava/util/List;Ly67;I)V

    .line 90
    new-instance p0, Lfn1;

    .line 92
    const v2, 0x2fd4df92

    .line 95
    invoke-direct {p0, v2, v3, v6}, Lfn1;-><init>(IZLet4;)V

    .line 98
    invoke-virtual {p1, v4, v5, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 101
    return-object v1

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
