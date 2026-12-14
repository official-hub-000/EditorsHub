.class public final synthetic Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln39;

.field public final synthetic j:Loi8;

.field public final synthetic k:Ln39;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ln39;Ln39;Loi8;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lp22;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp22;->i:Ln39;

    iput-object p2, p0, Lp22;->k:Ln39;

    iput-object p3, p0, Lp22;->j:Loi8;

    iput-object p4, p0, Lp22;->l:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ln39;Loi8;Ln39;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp22;->i:Ln39;

    .line 9
    iput-object p2, p0, Lp22;->j:Loi8;

    .line 11
    iput-object p3, p0, Lp22;->k:Ln39;

    .line 13
    iput-object p4, p0, Lp22;->l:Ly67;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lp22;->l:Ly67;

    .line 7
    iget-object v3, p0, Lp22;->k:Ln39;

    .line 9
    iget-object v4, p0, Lp22;->j:Loi8;

    .line 11
    iget-object p0, p0, Lp22;->i:Ln39;

    .line 13
    check-cast p1, Lki8;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Lki8;->a()V

    .line 30
    iget p1, p0, Ln39;->f:F

    .line 32
    check-cast v4, Lo3a;

    .line 34
    invoke-virtual {v4}, Lo3a;->a()F

    .line 37
    move-result v0

    .line 38
    div-float/2addr p2, v0

    .line 39
    add-float/2addr p2, p1

    .line 40
    iput p2, p0, Ln39;->f:F

    .line 42
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lze7;

    .line 48
    iget-object p1, p1, Lze7;->f:Lss4;

    .line 50
    iget p2, v3, Ln39;->f:F

    .line 52
    iget p0, p0, Ln39;->f:F

    .line 54
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lze7;

    .line 60
    iget v0, v0, Lze7;->c:F

    .line 62
    mul-float/2addr p0, v0

    .line 63
    add-float/2addr p0, p2

    .line 64
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lze7;

    .line 70
    iget p2, p2, Lze7;->d:F

    .line 72
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lze7;

    .line 78
    iget v0, v0, Lze7;->e:F

    .line 80
    invoke-static {p0, p2, v0}, Ldm8;->G(FFF)F

    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v1

    .line 92
    :pswitch_0
    check-cast p2, Leh7;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Lki8;->a()V

    .line 100
    iget-wide p1, p1, Lki8;->c:J

    .line 102
    invoke-static {v4, p1, p2}, Ltk1;->b(Loi8;J)F

    .line 105
    move-result p1

    .line 106
    iget p2, p0, Ln39;->f:F

    .line 108
    sub-float p2, p1, p2

    .line 110
    const/high16 v0, 0x43340000    # 180.0f

    .line 112
    cmpl-float v0, p2, v0

    .line 114
    const/high16 v4, 0x43b40000    # 360.0f

    .line 116
    if-lez v0, :cond_0

    .line 118
    sub-float/2addr p2, v4

    .line 119
    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 121
    cmpg-float v0, p2, v0

    .line 123
    if-gez v0, :cond_1

    .line 125
    add-float/2addr p2, v4

    .line 126
    :cond_1
    iput p1, p0, Ln39;->f:F

    .line 128
    iget p0, v3, Ln39;->f:F

    .line 130
    add-float/2addr p0, p2

    .line 131
    iput p0, v3, Ln39;->f:F

    .line 133
    sget p0, Lt22;->b:F

    .line 135
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lss4;

    .line 141
    iget p1, v3, Ln39;->f:F

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
