.class public final synthetic Lsn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltwa;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ltwa;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsn5;->f:I

    .line 3
    iput-object p1, p0, Lsn5;->i:Ltwa;

    .line 5
    iput-object p2, p0, Lsn5;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsn5;->f:I

    .line 3
    iget-object v1, p0, Lsn5;->j:Ly67;

    .line 5
    iget-object p0, p0, Lsn5;->i:Ltwa;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljs1;

    .line 16
    invoke-virtual {v0}, Ljs1;->e()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ltwa;->b(F)F

    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljs1;

    .line 35
    iget v0, v0, Ljs1;->d:F

    .line 37
    invoke-virtual {p0, v0}, Ltwa;->b(F)F

    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljs1;

    .line 48
    iget v0, v0, Ljs1;->c:F

    .line 50
    invoke-virtual {p0, v0}, Ltwa;->c(F)F

    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljs1;

    .line 61
    iget v0, v0, Ljs1;->i:F

    .line 63
    invoke-virtual {p0, v0}, Ltwa;->c(F)F

    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljs1;

    .line 74
    iget v0, v0, Ljs1;->g:F

    .line 76
    invoke-virtual {p0, v0}, Ltwa;->c(F)F

    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
