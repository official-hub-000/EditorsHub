.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq27;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lq27;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldj9;->f:I

    .line 3
    iput-object p1, p0, Ldj9;->i:Lq27;

    .line 5
    iput p2, p0, Ldj9;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldj9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Ldj9;->j:I

    .line 7
    iget-object p0, p0, Ldj9;->i:Lq27;

    .line 9
    check-cast p1, Lkj9;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p1, Lkj9;->a:Lq27;

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    iget p0, p1, Lkj9;->b:I

    .line 23
    if-ne p0, v3, :cond_0

    .line 25
    move v1, v2

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p1, Lkj9;->a:Lq27;

    .line 36
    if-ne v0, p0, :cond_1

    .line 38
    iget p0, p1, Lkj9;->b:I

    .line 40
    if-ne p0, v3, :cond_1

    .line 42
    move v1, v2

    .line 43
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
