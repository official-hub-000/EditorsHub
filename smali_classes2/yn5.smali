.class public final synthetic Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh38;


# direct methods
.method public synthetic constructor <init>(Lh38;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn5;->f:I

    .line 3
    iput-object p1, p0, Lyn5;->i:Lh38;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyn5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lyn5;->i:Lh38;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lsha;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Lsha;->e()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lh38;->h()F

    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    cmpl-float p1, p1, v0

    .line 29
    if-lez p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lh38;->h()F

    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    sub-float/2addr p1, v0

    .line 38
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Lyz5;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p1, v0}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Lz29;->d:F

    .line 54
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 67
    return-object v1

    .line 68
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 77
    return-object v1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
