.class public final synthetic Lsr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhs4;II)V
    .locals 0

    .line 1
    iput p5, p0, Lsr8;->f:I

    .line 3
    iput-object p1, p0, Lsr8;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lsr8;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lsr8;->k:Lhs4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsr8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsr8;->k:Lhs4;

    .line 7
    iget-object v3, p0, Lsr8;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lsr8;->i:Ljava/lang/String;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, v2, p1, p2}, Ldm8;->l(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    const/4 p2, 0x7

    .line 31
    invoke-static {p2}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v3, v2, p1, p2}, Lji8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
