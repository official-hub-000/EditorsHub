.class public final synthetic Lil4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lil4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lil4;->i:Lhs4;

    .line 9
    iput-object p2, p0, Lil4;->j:Lss4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lhs4;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lil4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil4;->j:Lss4;

    iput-object p2, p0, Lil4;->i:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lil4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lil4;->j:Lss4;

    .line 7
    iget-object p0, p0, Lil4;->i:Lhs4;

    .line 9
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 20
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
