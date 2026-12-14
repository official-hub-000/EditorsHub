.class public final synthetic Lta2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvh4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lvh4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lta2;->f:I

    .line 3
    iput-object p1, p0, Lta2;->i:Lvh4;

    .line 5
    iput-object p2, p0, Lta2;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lta2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lta2;->j:Ly67;

    .line 7
    iget-object p0, p0, Lta2;->i:Lvh4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v10, p1

    .line 13
    check-cast v10, Ljava/util/List;

    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x1bf

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v3 .. v13}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 41
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v13, 0x1c7

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v3 .. v13}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 79
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    return-object v1

    .line 88
    :pswitch_1
    check-cast p1, Lq09;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v0, p1, Lq09;->b:Ljava/util/List;

    .line 103
    invoke-virtual {p0, v0}, Lvh4;->d(Ljava/util/List;)V

    .line 106
    iget-object v0, p1, Lq09;->c:Lcm2;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v2, p0, Lvh4;->c:Ll38;

    .line 113
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p1, Lq09;->a:Ljava/lang/String;

    .line 118
    iput-object p1, p0, Lvh4;->d:Ljava/lang/String;

    .line 120
    sget-object p1, Luh4;->j:Luh4;

    .line 122
    invoke-virtual {p0, p1}, Lvh4;->e(Luh4;)V

    .line 125
    return-object v1

    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
