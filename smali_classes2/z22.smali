.class public final synthetic Lz22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(FLy67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz22;->f:I

    .line 3
    iput p1, p0, Lz22;->i:F

    .line 5
    iput-object p2, p0, Lz22;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lz22;->j:Ly67;

    .line 7
    iget p0, p0, Lz22;->i:F

    .line 9
    check-cast p1, Lki8;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p2, Leh7;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lki8;->a()V

    .line 22
    sget-object p1, Lgq5;->a:Lzz9;

    .line 24
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lss4;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    iget-wide v2, p2, Leh7;->a:J

    .line 34
    invoke-static {v2, v3, p0}, Leh7;->i(JF)J

    .line 37
    move-result-wide v2

    .line 38
    new-instance p0, Leh7;

    .line 40
    invoke-direct {p0, v2, v3}, Leh7;-><init>(J)V

    .line 43
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_0
    check-cast p2, Leh7;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Lki8;->a()V

    .line 55
    sget-object p1, Lgq5;->a:Lzz9;

    .line 57
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lss4;

    .line 63
    if-eqz p1, :cond_1

    .line 65
    iget-wide v2, p2, Leh7;->a:J

    .line 67
    invoke-static {v2, v3, p0}, Leh7;->i(JF)J

    .line 70
    move-result-wide v2

    .line 71
    new-instance p0, Leh7;

    .line 73
    invoke-direct {p0, v2, v3}, Leh7;-><init>(J)V

    .line 76
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    return-object v1

    .line 80
    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p1}, Lki8;->a()V

    .line 92
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lss4;

    .line 98
    div-float/2addr p2, p0

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
