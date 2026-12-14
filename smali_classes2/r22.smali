.class public final synthetic Lr22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln39;

.field public final synthetic j:F

.field public final synthetic k:Lya4;

.field public final synthetic l:Ln39;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Ln39;FLya4;Ln39;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p7, p0, Lr22;->f:I

    .line 3
    iput-object p1, p0, Lr22;->i:Ln39;

    .line 5
    iput p2, p0, Lr22;->j:F

    .line 7
    iput-object p3, p0, Lr22;->k:Lya4;

    .line 9
    iput-object p4, p0, Lr22;->l:Ln39;

    .line 11
    iput-object p5, p0, Lr22;->m:Ly67;

    .line 13
    iput-object p6, p0, Lr22;->n:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lr22;->n:Ly67;

    .line 7
    iget-object v3, p0, Lr22;->m:Ly67;

    .line 9
    iget-object v4, p0, Lr22;->l:Ln39;

    .line 11
    iget-object v5, p0, Lr22;->k:Lya4;

    .line 13
    iget v6, p0, Lr22;->j:F

    .line 15
    iget-object p0, p0, Lr22;->i:Ln39;

    .line 17
    check-cast p1, Lki8;

    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Lki8;->a()V

    .line 34
    iget p1, p0, Ln39;->f:F

    .line 36
    div-float/2addr p2, v6

    .line 37
    iget v0, v5, Lya4;->a:F

    .line 39
    mul-float/2addr p2, v0

    .line 40
    add-float/2addr p2, p1

    .line 41
    iput p2, p0, Ln39;->f:F

    .line 43
    sget-object p1, Lgq5;->a:Lzz9;

    .line 45
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lss4;

    .line 51
    iget p2, v4, Ln39;->f:F

    .line 53
    iget p0, p0, Ln39;->f:F

    .line 55
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, p0

    .line 66
    add-float/2addr v0, p2

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Lki8;->a()V

    .line 81
    iget p1, p0, Ln39;->f:F

    .line 83
    div-float/2addr p2, v6

    .line 84
    iget v0, v5, Lya4;->a:F

    .line 86
    mul-float/2addr p2, v0

    .line 87
    add-float/2addr p2, p1

    .line 88
    iput p2, p0, Ln39;->f:F

    .line 90
    sget p1, Lt22;->b:F

    .line 92
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lss4;

    .line 98
    iget p2, v4, Ln39;->f:F

    .line 100
    iget p0, p0, Ln39;->f:F

    .line 102
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v0

    .line 112
    mul-float/2addr v0, p0

    .line 113
    add-float/2addr v0, p2

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    return-object v1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
