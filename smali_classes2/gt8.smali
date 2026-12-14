.class public final synthetic Lgt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lkz9;

.field public final synthetic k:Lku;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZLkz9;Lku;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lgt8;->f:I

    .line 3
    iput-boolean p1, p0, Lgt8;->i:Z

    .line 5
    iput-object p2, p0, Lgt8;->j:Lkz9;

    .line 7
    iput-object p3, p0, Lgt8;->k:Lku;

    .line 9
    iput p4, p0, Lgt8;->l:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgt8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lxr2;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-boolean p1, p0, Lgt8;->i:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Lgt8;->j:Lkz9;

    .line 18
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Leh7;

    .line 24
    iget-wide v2, v0, Leh7;->a:J

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    const p1, 0x3f8a3d71    # 1.08f

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    :goto_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 39
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 42
    move-result v0

    .line 43
    neg-float v0, v0

    .line 44
    iget v4, p0, Lgt8;->l:F

    .line 46
    mul-float/2addr v0, v4

    .line 47
    invoke-static {v2, v3, v0}, Leh7;->i(JF)J

    .line 50
    move-result-wide v4

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    iget-object v2, p0, Lgt8;->k:Lku;

    .line 55
    move v3, p1

    .line 56
    invoke-static/range {v1 .. v6}, Llt8;->b(Lxr2;Lku;FJF)V

    .line 59
    sget-object p0, Laxa;->a:Laxa;

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast p1, Lo31;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v0, Lgt8;

    .line 69
    const/4 v5, 0x1

    .line 70
    iget-boolean v1, p0, Lgt8;->i:Z

    .line 72
    iget-object v2, p0, Lgt8;->j:Lkz9;

    .line 74
    iget-object v3, p0, Lgt8;->k:Lku;

    .line 76
    iget v4, p0, Lgt8;->l:F

    .line 78
    invoke-direct/range {v0 .. v5}, Lgt8;-><init>(ZLkz9;Lku;FI)V

    .line 81
    invoke-virtual {p1, v0}, Lo31;->b(Lss4;)Lrfb;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
