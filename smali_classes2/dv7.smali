.class public final synthetic Ldv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;FLcom/novaeditor/model/AnimationPresets$Preset;Lh38;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldv7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldv7;->j:Ljava/lang/Object;

    .line 9
    iput p2, p0, Ldv7;->i:F

    .line 11
    iput-object p3, p0, Ldv7;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ldv7;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Ln39;FLhs4;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ldv7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv7;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldv7;->k:Ljava/lang/Object;

    iput p3, p0, Ldv7;->i:F

    iput-object p4, p0, Ldv7;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldv7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ldv7;->l:Ljava/lang/Object;

    .line 7
    iget v3, p0, Ldv7;->i:F

    .line 9
    iget-object v4, p0, Ldv7;->k:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Ldv7;->j:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lhs4;

    .line 18
    check-cast v4, Ln39;

    .line 20
    check-cast v2, Lhs4;

    .line 22
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    iget p0, v4, Ln39;->f:F

    .line 27
    const v0, 0x3eb33333    # 0.35f

    .line 30
    mul-float/2addr v3, v0

    .line 31
    cmpg-float p0, p0, v3

    .line 33
    if-gez p0, :cond_0

    .line 35
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, LNextGentXSargent/dex13;

    .line 41
    check-cast v4, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 43
    check-cast v2, Lh38;

    .line 45
    invoke-virtual {v2}, Lh38;->h()F

    .line 48
    move-result v0

    .line 49
    div-float/2addr v0, v3

    .line 50
    const/high16 v2, 0x3e800000    # 0.25f

    .line 52
    const/high16 v3, 0x40400000    # 3.0f

    .line 54
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, LNextGentXSargent/dex13;->d8:Lh38;

    .line 60
    invoke-virtual {v2, v0}, Lh38;->i(F)V

    .line 63
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->y3(Lcom/novaeditor/model/AnimationPresets$Preset;)V

    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
