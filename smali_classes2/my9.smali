.class public final synthetic Lmy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmy9;->f:I

    .line 3
    iput-object p1, p0, Lmy9;->i:Lss4;

    .line 5
    iput-object p2, p0, Lmy9;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lmy9;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmy9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lmy9;->k:Ly67;

    .line 7
    iget-object v3, p0, Lmy9;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lmy9;->i:Lss4;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p1

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 53
    const v0, 0x3a83126f    # 0.001f

    .line 56
    const/high16 v2, 0x40800000    # 4.0f

    .line 58
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
