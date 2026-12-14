.class public final synthetic Ls97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls97;->f:I

    .line 3
    iput-boolean p1, p0, Ls97;->i:Z

    .line 5
    iput-object p2, p0, Ls97;->j:Lhs4;

    .line 7
    iput-object p3, p0, Ls97;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls97;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ls97;->k:Ly67;

    .line 7
    iget-object v3, p0, Ls97;->j:Lhs4;

    .line 9
    iget-boolean p0, p0, Ls97;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    :goto_0
    return-object v1

    .line 25
    :pswitch_0
    if-nez p0, :cond_1

    .line 27
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    xor-int/lit8 p0, p0, 0x1

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
