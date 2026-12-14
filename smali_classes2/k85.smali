.class public final synthetic Lk85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll85;


# direct methods
.method public synthetic constructor <init>(Ll85;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk85;->f:I

    .line 3
    iput-object p1, p0, Lk85;->i:Ll85;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk85;->f:I

    .line 3
    iget-object p0, p0, Lk85;->i:Ll85;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lq2a;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lir5;-><init>(Lgr5;)V

    .line 14
    sget-object v1, Lse;->b0:Lse;

    .line 16
    new-instance v2, Ln82;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, v3}, Ln82;-><init>(Lw72;I)V

    .line 22
    invoke-static {v0, v2}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Ll85;->f:Ld4a;

    .line 28
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lz72;

    .line 34
    invoke-interface {v0, p0}, Lx72;->W(Lx72;)Lx72;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lc82;

    .line 40
    const-string v1, "ktor-okhttp-context"

    .line 42
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-interface {p0, v0}, Lx72;->W(Lx72;)Lx72;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Ll85;->c()Lph7;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object p0, Lvn2;->a:Lxf2;

    .line 59
    sget-object p0, Lhf2;->j:Lhf2;

    .line 61
    return-object p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
