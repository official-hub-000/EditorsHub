.class public final synthetic Lw7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Let4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lw7a;->i:I

    .line 9
    iput p2, p0, Lw7a;->j:I

    .line 11
    iput-object p3, p0, Lw7a;->k:Let4;

    .line 13
    iput-object p4, p0, Lw7a;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxs4;IILy67;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lw7a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7a;->k:Let4;

    iput p2, p0, Lw7a;->i:I

    iput p3, p0, Lw7a;->j:I

    iput-object p4, p0, Lw7a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw7a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lw7a;->l:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lw7a;->j:I

    .line 9
    iget v4, p0, Lw7a;->i:I

    .line 11
    iget-object p0, p0, Lw7a;->k:Let4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lxs4;

    .line 18
    check-cast v2, Ly67;

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    const-string v2, "valor"

    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p0, v0, v2, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Lss4;

    .line 41
    if-eq v4, v3, :cond_0

    .line 43
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
