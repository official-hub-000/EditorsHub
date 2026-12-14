.class public final synthetic Lv97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(IILy67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lv97;->f:I

    .line 3
    iput p1, p0, Lv97;->i:I

    .line 5
    iput p2, p0, Lv97;->j:I

    .line 7
    iput-object p3, p0, Lv97;->k:Ly67;

    .line 9
    iput-object p4, p0, Lv97;->l:Ly67;

    .line 11
    iput-object p5, p0, Lv97;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv97;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lv97;->m:Ly67;

    .line 7
    iget-object v3, p0, Lv97;->l:Ly67;

    .line 9
    iget-object v4, p0, Lv97;->k:Ly67;

    .line 11
    iget v5, p0, Lv97;->j:I

    .line 13
    iget p0, p0, Lv97;->i:I

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    :cond_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p0

    .line 54
    xor-int/lit8 p0, p0, 0x1

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 83
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    :cond_1
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result p0

    .line 100
    xor-int/lit8 p0, p0, 0x1

    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
