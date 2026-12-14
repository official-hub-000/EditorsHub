.class public final synthetic Lvr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Lq20;


# direct methods
.method public synthetic constructor <init>(Lq20;Lz40;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvr7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvr7;->j:Lq20;

    .line 9
    iput-object p2, p0, Lvr7;->i:Lz40;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lz40;Lq20;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lvr7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7;->i:Lz40;

    iput-object p2, p0, Lvr7;->j:Lq20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvr7;->f:I

    .line 3
    iget-object v1, p0, Lvr7;->j:Lq20;

    .line 5
    iget-object p0, p0, Lvr7;->i:Lz40;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lfv9;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, v1, p1}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    new-instance v0, Lde;

    .line 32
    const/16 v2, 0xd

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 37
    invoke-static {p0, v0}, Lft7;->Z(Lz40;Lss4;)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
