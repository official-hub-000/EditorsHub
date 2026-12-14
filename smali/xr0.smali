.class public final synthetic Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwha;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lwha;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxr0;->f:I

    .line 3
    iput-object p1, p0, Lxr0;->i:Lwha;

    .line 5
    iput-object p2, p0, Lxr0;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxr0;->f:I

    .line 3
    iget-object v1, p0, Lxr0;->j:Lss4;

    .line 5
    iget-object p0, p0, Lxr0;->i:Lwha;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lbo2;

    .line 12
    iget-object p1, p0, Lwha;->c:Lnw9;

    .line 14
    invoke-virtual {p1, v1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Lnm0;

    .line 19
    const/16 v0, 0x10

    .line 21
    invoke-direct {p1, v0, p0, v1}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lsha;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iget-object p0, p0, Lwha;->a:Ll38;

    .line 31
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
