.class public final synthetic Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldf6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhc0;->f:I

    .line 3
    iput-object p1, p0, Lhc0;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lhc0;->j:Ldf6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhc0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lhc0;->j:Ldf6;

    .line 7
    iget-object p0, p0, Lhc0;->i:Ljava/util/List;

    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lf56;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p1, Lk15;

    .line 21
    const/16 v0, 0xb

    .line 23
    invoke-direct {p1, v0}, Lk15;-><init>(I)V

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result v5

    .line 30
    new-instance v6, Lbq3;

    .line 32
    const/16 v0, 0x1c

    .line 34
    invoke-direct {v6, v0, p1, p0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v7, Lls3;

    .line 39
    const/16 p1, 0x12

    .line 41
    invoke-direct {v7, p0, p1}, Lls3;-><init>(Ljava/util/List;I)V

    .line 44
    new-instance p1, Lqw0;

    .line 46
    invoke-direct {p1, p0, v2, v3}, Lqw0;-><init>(Ljava/util/List;Ldf6;I)V

    .line 49
    new-instance v9, Lfn1;

    .line 51
    const p0, -0x5768657b

    .line 54
    invoke-direct {v9, p0, v3, p1}, Lfn1;-><init>(IZLet4;)V

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v4 .. v9}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Lm46;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 70
    move-result v0

    .line 71
    new-instance v4, Lt0;

    .line 73
    const/4 v5, 0x7

    .line 74
    invoke-direct {v4, p0, v5}, Lt0;-><init>(Ljava/util/List;I)V

    .line 77
    new-instance v5, Lu0;

    .line 79
    invoke-direct {v5, v2, p0}, Lu0;-><init>(Ldf6;Ljava/util/List;)V

    .line 82
    new-instance p0, Lfn1;

    .line 84
    const v2, -0x1dd9db4d

    .line 87
    invoke-direct {p0, v2, v3, v5}, Lfn1;-><init>(IZLet4;)V

    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-static {p1, v0, v4, p0, v2}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
