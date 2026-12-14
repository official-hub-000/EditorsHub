.class public final synthetic Lt2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt2;->f:I

    .line 3
    iput-object p1, p0, Lt2;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lt2;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt2;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    const/4 v5, 0x6

    .line 9
    iget-object v6, p0, Lt2;->j:LNextGentXSargent/dex13;

    .line 11
    iget-object p0, p0, Lt2;->i:Ljava/util/List;

    .line 13
    const/4 v7, 0x1

    .line 14
    check-cast p1, Lm46;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p0, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    new-instance v1, Lt0;

    .line 32
    invoke-direct {v1, p0, v7}, Lt0;-><init>(Ljava/util/List;I)V

    .line 35
    new-instance v5, Lp2;

    .line 37
    invoke-direct {v5, p0, v6, v3}, Lp2;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 40
    new-instance p0, Lfn1;

    .line 42
    const v3, -0x67e8fa09

    .line 45
    invoke-direct {p0, v3, v7, v5}, Lfn1;-><init>(IZLet4;)V

    .line 48
    invoke-static {p1, v0, v1, p0, v2}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 51
    return-object v4

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p0, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 62
    move-result v0

    .line 63
    new-instance v3, Lt0;

    .line 65
    invoke-direct {v3, p0, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 68
    new-instance v1, Lp2;

    .line 70
    invoke-direct {v1, p0, v6, v7}, Lp2;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 73
    new-instance p0, Lfn1;

    .line 75
    const v5, -0x41b2c74a

    .line 78
    invoke-direct {p0, v5, v7, v1}, Lfn1;-><init>(IZLet4;)V

    .line 81
    invoke-static {p1, v0, v3, p0, v2}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 84
    return-object v4

    .line 85
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p0, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lw0;

    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v2}, Lw0;-><init>(I)V

    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    move-result v5

    .line 102
    new-instance v8, Ls1;

    .line 104
    invoke-direct {v8, v2, v0, p0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v0, Lu1;

    .line 109
    invoke-direct {v0, p0, v1}, Lu1;-><init>(Ljava/util/List;I)V

    .line 112
    new-instance v1, Lg3;

    .line 114
    invoke-direct {v1, p0, v6, v3}, Lg3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 117
    new-instance p0, Lfn1;

    .line 119
    const v2, 0x2fd4df92

    .line 122
    invoke-direct {p0, v2, v7, v1}, Lfn1;-><init>(IZLet4;)V

    .line 125
    invoke-virtual {p1, v5, v8, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 128
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
