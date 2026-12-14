.class public final synthetic Li9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lao8;

.field public final synthetic j:Lu59;

.field public final synthetic k:Lvz6;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lao8;Lu59;Lvz6;II)V
    .locals 0

    .line 1
    iput p5, p0, Li9a;->f:I

    .line 3
    iput-object p1, p0, Li9a;->i:Lao8;

    .line 5
    iput-object p2, p0, Li9a;->j:Lu59;

    .line 7
    iput-object p3, p0, Li9a;->k:Lvz6;

    .line 9
    iput p4, p0, Li9a;->l:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li9a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Li9a;->l:I

    .line 7
    iget-object v3, p0, Li9a;->k:Lvz6;

    .line 9
    iget-object v4, p0, Li9a;->j:Lu59;

    .line 11
    iget-object p0, p0, Li9a;->i:Lao8;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lal8;->z(Lao8;Lu59;Lvz6;Lbp1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 35
    invoke-static {p2}, Ldq8;->W(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v4, v3, p1, p2}, Lal8;->z(Lao8;Lu59;Lvz6;Lbp1;I)V

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
