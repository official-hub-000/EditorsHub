.class public final synthetic Liq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li5;

.field public final synthetic j:Ly67;

.field public final synthetic k:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Li5;Ly67;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p4, p0, Liq8;->f:I

    .line 3
    iput-object p1, p0, Liq8;->i:Li5;

    .line 5
    iput-object p2, p0, Liq8;->j:Ly67;

    .line 7
    iput-object p3, p0, Liq8;->k:Landroid/media/MediaPlayer;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liq8;->f:I

    .line 3
    iget-object v1, p0, Liq8;->k:Landroid/media/MediaPlayer;

    .line 5
    iget-object v2, p0, Liq8;->j:Ly67;

    .line 7
    iget-object p0, p0, Liq8;->i:Li5;

    .line 9
    check-cast p1, Lbo2;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance v0, Llq8;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p1, v2, v1, v3}, Llq8;-><init>(Lbo2;Ly67;Landroid/media/MediaPlayer;I)V

    .line 23
    invoke-virtual {p0, v0}, Li5;->a(Lzf6;)V

    .line 26
    new-instance p1, Lnm0;

    .line 28
    const/16 v1, 0xe

    .line 30
    invoke-direct {p1, v1, p0, v0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    new-instance v0, Llq8;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p1, v2, v1, v3}, Llq8;-><init>(Lbo2;Ly67;Landroid/media/MediaPlayer;I)V

    .line 40
    invoke-virtual {p0, v0}, Li5;->a(Lzf6;)V

    .line 43
    new-instance p1, Lnm0;

    .line 45
    const/16 v1, 0x9

    .line 47
    invoke-direct {p1, v1, p0, v0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
