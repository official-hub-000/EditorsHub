.class public final synthetic Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ln0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ln0;->j:Lss4;

    .line 9
    iput-object p1, p0, Ln0;->i:Ljava/util/List;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;ILjava/util/List;)V
    .locals 0

    .line 12
    iput p2, p0, Ln0;->f:I

    iput-object p3, p0, Ln0;->i:Ljava/util/List;

    iput-object p1, p0, Ln0;->j:Lss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Ln0;->i:Ljava/util/List;

    .line 8
    iget-object p0, p0, Ln0;->j:Lss4;

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Lm46;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lw0;

    .line 35
    invoke-direct {v0, v4}, Lw0;-><init>(I)V

    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    move-result v5

    .line 42
    new-instance v6, Ls1;

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-direct {v6, v7, v0, v3}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lu1;

    .line 50
    invoke-direct {v0, v3, v1}, Lu1;-><init>(Ljava/util/List;I)V

    .line 53
    new-instance v7, Ld2;

    .line 55
    invoke-direct {v7, p0, v4, v3}, Ld2;-><init>(Lss4;ILjava/util/List;)V

    .line 58
    new-instance p0, Lfn1;

    .line 60
    const v3, 0x2fd4df92

    .line 63
    invoke-direct {p0, v3, v1, v7}, Lfn1;-><init>(IZLet4;)V

    .line 66
    invoke-virtual {p1, v5, v6, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast p1, Lw16;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    move-result v0

    .line 79
    new-instance v5, Lt0;

    .line 81
    invoke-direct {v5, v3, v4}, Lt0;-><init>(Ljava/util/List;I)V

    .line 84
    new-instance v6, Lu0;

    .line 86
    invoke-direct {v6, v4, v3, p0}, Lu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    new-instance p0, Lfn1;

    .line 91
    const v3, -0x74840950

    .line 94
    invoke-direct {p0, v3, v1, v6}, Lfn1;-><init>(IZLet4;)V

    .line 97
    invoke-static {p1, v0, v5, p0}, Lw16;->O(Lw16;ILss4;Lfn1;)V

    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
