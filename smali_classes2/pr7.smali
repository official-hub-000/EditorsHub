.class public final synthetic Lpr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls40;


# direct methods
.method public synthetic constructor <init>(Ls40;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpr7;->f:I

    .line 3
    iput-object p1, p0, Lpr7;->i:Ls40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpr7;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lpr7;->i:Ls40;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Ls40;->D()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Ls40;->y()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Ls40;->o()V

    .line 33
    return-object v2

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Ls40;->o()V

    .line 37
    return-object v2

    .line 38
    :pswitch_2
    iget-object v0, p0, Ls40;->n:Ll38;

    .line 40
    invoke-virtual {p0}, Ls40;->D()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/List;

    .line 53
    invoke-static {v3}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lq20;

    .line 59
    if-nez v3, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/List;

    .line 68
    invoke-static {v4}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Ls40;->a:Lz40;

    .line 77
    invoke-virtual {v0, v3}, Lz40;->u(Lq20;)V

    .line 80
    invoke-virtual {p0}, Ls40;->w()Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lz20;

    .line 86
    const-string v4, "Desfeito: voltei o tema de antes."

    .line 88
    sget-object v5, Lxra;->a:Lxra;

    .line 90
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v1, v4}, Lz20;-><init>(ZLjava/lang/String;)V

    .line 97
    invoke-static {v0, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Ls40;->J(Ljava/util/ArrayList;)V

    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
