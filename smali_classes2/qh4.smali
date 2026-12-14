.class public final synthetic Lqh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lth4;


# direct methods
.method public synthetic constructor <init>(Lth4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqh4;->f:I

    .line 3
    iput-object p1, p0, Lqh4;->i:Lth4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqh4;->f:I

    .line 3
    iget-object p0, p0, Lqh4;->i:Lth4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lth4;->f:Ld4a;

    .line 10
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvk5;

    .line 16
    invoke-virtual {p0}, Lvk5;->c()Z

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lvk5;->Companion:Luk5;

    .line 27
    iget-object p0, p0, Lth4;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {v0, p0}, Luk5;->a(Landroid/content/Context;)Lvk5;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
