.class public final synthetic Lwna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Lqf4;


# direct methods
.method public synthetic constructor <init>(Lqf4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwna;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwna;->j:Lqf4;

    .line 9
    iput-object p2, p0, Lwna;->i:Ly67;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lqf4;I)V
    .locals 0

    .line 12
    iput p3, p0, Lwna;->f:I

    iput-object p1, p0, Lwna;->i:Ly67;

    iput-object p2, p0, Lwna;->j:Lqf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwna;->f:I

    .line 3
    iget-object v1, p0, Lwna;->j:Lqf4;

    .line 5
    iget-object p0, p0, Lwna;->i:Ly67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    iget-object v0, v1, Lqf4;->a:Lh38;

    .line 22
    invoke-virtual {v0}, Lh38;->h()F

    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lds6;->A(F)I

    .line 29
    move-result v0

    .line 30
    sub-int/2addr p0, v0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result p0

    .line 46
    iget-object v0, v1, Lqf4;->a:Lh38;

    .line 48
    invoke-virtual {v0}, Lh38;->h()F

    .line 51
    move-result v0

    .line 52
    sub-float/2addr p0, v0

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    sget-object v0, Lota;->Companion:Lnta;

    .line 60
    iget-object v1, v1, Lqf4;->a:Lh38;

    .line 62
    invoke-virtual {v1}, Lh38;->h()F

    .line 65
    move-result v1

    .line 66
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v2

    .line 76
    div-int/lit8 v2, v2, 0x2

    .line 78
    int-to-float v2, v2

    .line 79
    sub-float/2addr v1, v2

    .line 80
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v1, p0}, Lnta;->a(FF)Lota;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
