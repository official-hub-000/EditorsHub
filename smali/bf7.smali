.class public final synthetic Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln39;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Ln39;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbf7;->f:I

    .line 3
    iput-object p1, p0, Lbf7;->i:Ln39;

    .line 5
    iput-object p2, p0, Lbf7;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbf7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lbf7;->j:Lss4;

    .line 7
    iget-object p0, p0, Lbf7;->i:Ln39;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ln39;->f:F

    .line 20
    sub-float/2addr v0, p1

    .line 21
    iput v0, p0, Ln39;->f:F

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget v0, p0, Ln39;->f:F

    .line 33
    sub-float/2addr v0, p1

    .line 34
    iput v0, p0, Ln39;->f:F

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    const/4 v0, 0x0

    .line 45
    cmpg-float v0, p1, v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Ln39;->f:F

    .line 52
    sub-float v0, p1, v0

    .line 54
    const v3, 0x3c23d70a    # 0.01f

    .line 57
    cmpl-float v0, v0, v3

    .line 59
    if-ltz v0, :cond_1

    .line 61
    :goto_0
    iput p1, p0, Ln39;->f:F

    .line 63
    new-instance p0, Ljf7;

    .line 65
    invoke-direct {p0, p1}, Ljf7;-><init>(F)V

    .line 68
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    return-object v1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
