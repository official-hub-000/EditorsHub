.class public final Lii4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lii4;->f:I

    .line 3
    iput-object p1, p0, Lii4;->i:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Lii4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lii4;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    iget-object v1, p0, Lii4;->j:Ly67;

    .line 7
    iget-object p0, p0, Lii4;->i:Ljava/util/ArrayList;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    check-cast p1, Lgk5;

    .line 14
    instance-of p2, p1, Laq8;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Lbq8;

    .line 24
    if-eqz p2, :cond_1

    .line 26
    check-cast p1, Lbq8;

    .line 28
    iget-object p1, p1, Lbq8;->a:Laq8;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p2, p1, Lzp8;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    check-cast p1, Lzp8;

    .line 40
    iget-object p1, p1, Lzp8;->a:Laq8;

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result p0

    .line 49
    xor-int/lit8 p0, p0, 0x1

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast p1, Lgk5;

    .line 61
    instance-of p2, p1, Lk65;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of p2, p1, Ll65;

    .line 71
    if-eqz p2, :cond_4

    .line 73
    check-cast p1, Ll65;

    .line 75
    iget-object p1, p1, Ll65;->a:Lk65;

    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result p0

    .line 84
    xor-int/lit8 p0, p0, 0x1

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    check-cast p1, Lgk5;

    .line 96
    instance-of p2, p1, Lgi4;

    .line 98
    if-eqz p2, :cond_5

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    instance-of p2, p1, Lhi4;

    .line 106
    if-eqz p2, :cond_6

    .line 108
    check-cast p1, Lhi4;

    .line 110
    iget-object p1, p1, Lhi4;->a:Lgi4;

    .line 112
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result p0

    .line 119
    xor-int/lit8 p0, p0, 0x1

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
