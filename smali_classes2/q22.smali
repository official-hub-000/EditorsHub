.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln39;

.field public final synthetic j:Ln39;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ln39;Ln39;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lq22;->f:I

    .line 3
    iput-object p1, p0, Lq22;->i:Ln39;

    .line 5
    iput-object p2, p0, Lq22;->j:Ln39;

    .line 7
    iput-object p3, p0, Lq22;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lq22;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lq22;->l:Ly67;

    .line 8
    iget-object v4, p0, Lq22;->k:LNextGentXSargent/dex13;

    .line 10
    iget-object v5, p0, Lq22;->j:Ln39;

    .line 12
    iget-object p0, p0, Lq22;->i:Ln39;

    .line 14
    check-cast p1, Leh7;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lze7;

    .line 25
    iget p1, p1, Lze7;->b:F

    .line 27
    iput p1, p0, Ln39;->f:F

    .line 29
    iput v2, v5, Ln39;->f:F

    .line 31
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object p1, Ltna;->a:Lgq1;

    .line 37
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lhs4;

    .line 43
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result p1

    .line 53
    iput p1, p0, Ln39;->f:F

    .line 55
    iput v2, v5, Ln39;->f:F

    .line 57
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    .line 60
    return-object v1

    .line 61
    :pswitch_1
    sget p1, Lt22;->b:F

    .line 63
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lhs4;

    .line 69
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result p1

    .line 79
    iput p1, p0, Ln39;->f:F

    .line 81
    iput v2, v5, Ln39;->f:F

    .line 83
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
