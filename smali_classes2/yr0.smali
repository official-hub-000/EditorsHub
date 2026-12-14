.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwha;


# direct methods
.method public synthetic constructor <init>(Lwha;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyr0;->f:I

    .line 3
    iput-object p1, p0, Lyr0;->i:Lwha;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyr0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lyr0;->i:Lwha;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lwha;->b:Ls10;

    .line 12
    iget-object p0, p0, Lwha;->a:Ll38;

    .line 14
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsha;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    iget-object p0, p0, Lsha;->a:Lrha;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    iget-object p0, p0, Lrha;->a:Ls10;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    if-eqz p0, :cond_1

    .line 41
    new-instance v0, Lyr0;

    .line 43
    invoke-direct {v0, p0, v2}, Lyr0;-><init>(Lwha;I)V

    .line 46
    invoke-virtual {v0}, Lyr0;->b()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v1

    .line 56
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    if-eqz p0, :cond_2

    .line 63
    new-instance v0, Lyr0;

    .line 65
    invoke-direct {v0, p0, v2}, Lyr0;-><init>(Lwha;I)V

    .line 68
    invoke-virtual {v0}, Lyr0;->b()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v1

    .line 78
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
