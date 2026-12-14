.class public final synthetic Lh46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj46;


# direct methods
.method public synthetic constructor <init>(Lj46;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh46;->f:I

    .line 3
    iput-object p1, p0, Lh46;->i:Lj46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh46;->f:I

    .line 3
    iget-object p0, p0, Lh46;->i:Lj46;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lj46;->v:Lhs4;

    .line 16
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lm36;

    .line 22
    if-ltz p1, :cond_0

    .line 24
    invoke-interface {v0}, Lm36;->a()I

    .line 27
    move-result v1

    .line 28
    if-ge p1, v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lm36;->a()I

    .line 34
    move-result v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "Can\'t scroll to index "

    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, ", it is out of bounds [0, "

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ")"

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 65
    :goto_0
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lqt0;

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v1, p0, p1, v2, v3}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 76
    invoke-static {v0, v2, v2, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    iget-object p0, p0, Lj46;->v:Lhs4;

    .line 84
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lm36;

    .line 90
    invoke-interface {p0}, Lm36;->a()I

    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_1
    if-ge v1, v0, :cond_2

    .line 97
    invoke-interface {p0, v1}, Lm36;->c(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v1, -0x1

    .line 112
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
