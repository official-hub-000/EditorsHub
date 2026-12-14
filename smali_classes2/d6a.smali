.class public final synthetic Ld6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltn7;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lpw9;


# direct methods
.method public synthetic constructor <init>(Lpw9;Ltn7;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ld6a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6a;->k:Lpw9;

    iput-object p2, p0, Ld6a;->i:Ltn7;

    iput-object p3, p0, Ld6a;->j:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ltn7;Ly67;Lpw9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld6a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld6a;->i:Ltn7;

    .line 9
    iput-object p2, p0, Ld6a;->j:Ly67;

    .line 11
    iput-object p3, p0, Ld6a;->k:Lpw9;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld6a;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld6a;->k:Lpw9;

    .line 7
    iget-object v4, p0, Ld6a;->j:Ly67;

    .line 9
    iget-object p0, p0, Ld6a;->i:Ltn7;

    .line 11
    check-cast p1, Ln57;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ln57;->a()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-static {v3, p0, p1}, Lw6a;->r(Lpw9;Ltn7;Ln57;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p0}, Ltn7;->b()Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v3, p0, p1}, Lw6a;->r(Lpw9;Ltn7;Ln57;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 63
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Ln57;->a()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v1, v2

    .line 81
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
