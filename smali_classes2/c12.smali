.class public final synthetic Lc12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lc12;->f:I

    .line 3
    iput-object p1, p0, Lc12;->j:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lc12;->i:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lc12;->f:I

    iput-boolean p1, p0, Lc12;->i:Z

    iput-object p2, p0, Lc12;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc12;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lc12;->j:Ljava/lang/Object;

    .line 8
    check-cast v0, Lhi1;

    .line 10
    iget-boolean p0, p0, Lc12;->i:Z

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-array p0, v4, [F

    .line 20
    iget-wide v4, v0, Lhi1;->a:J

    .line 22
    invoke-static {v4, v5}, Lhi1;->i(J)F

    .line 25
    move-result v4

    .line 26
    aput v4, p0, v3

    .line 28
    iget-wide v3, v0, Lhi1;->a:J

    .line 30
    invoke-static {v3, v4}, Lhi1;->h(J)F

    .line 33
    move-result v3

    .line 34
    aput v3, p0, v2

    .line 36
    iget-wide v2, v0, Lhi1;->a:J

    .line 38
    invoke-static {v2, v3}, Lhi1;->f(J)F

    .line 41
    move-result v0

    .line 42
    aput v0, p0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 47
    new-array p0, v4, [F

    .line 49
    const v0, 0x3dc0c0c1

    .line 52
    aput v0, p0, v3

    .line 54
    aput v0, p0, v2

    .line 56
    aput v0, p0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :goto_0
    sput-object p0, Lyw1;->b:[F

    .line 62
    sget-object p0, Laxa;->a:Laxa;

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lc12;->j:Ljava/lang/Object;

    .line 67
    check-cast v0, Lt47;

    .line 69
    iget-boolean p0, p0, Lc12;->i:Z

    .line 71
    iget-boolean v1, v0, Lt47;->b:Z

    .line 73
    if-eq p0, v1, :cond_2

    .line 75
    iput-boolean p0, v0, Lt47;->b:Z

    .line 77
    iget-object p0, v0, Lt47;->a:Lhs4;

    .line 79
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, v0, Lt47;->c:J

    .line 91
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 93
    return-object p0

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Lc12;->i:Z

    .line 96
    iget-object p0, p0, Lc12;->j:Ljava/lang/Object;

    .line 98
    check-cast p0, Ldf6;

    .line 100
    const-string v1, ""

    .line 102
    if-eqz v0, :cond_3

    .line 104
    invoke-virtual {p0, v1}, Ldf6;->s1(Ljava/lang/String;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p0, v1}, Ldf6;->t1(Ljava/lang/String;)V

    .line 111
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    iget-boolean v0, p0, Lc12;->i:Z

    .line 116
    iget-object p0, p0, Lc12;->j:Ljava/lang/Object;

    .line 118
    check-cast p0, Lpu;

    .line 120
    sget-object v1, Laxa;->a:Laxa;

    .line 122
    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {p0}, Lpu;->i()Lv67;

    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_4

    .line 130
    check-cast p0, Lis9;

    .line 132
    invoke-virtual {p0, v1}, Lis9;->q(Ljava/lang/Object;)Z

    .line 135
    :cond_4
    return-object v1

    .line 136
    :pswitch_3
    iget-boolean v0, p0, Lc12;->i:Z

    .line 138
    iget-object p0, p0, Lc12;->j:Ljava/lang/Object;

    .line 140
    check-cast p0, Lt24;

    .line 142
    iget-object p0, p0, Lt24;->a:Lpw9;

    .line 144
    const-string v1, "marionete"

    .line 146
    if-eqz v0, :cond_5

    .line 148
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p0, v1, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {p0, v1}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 159
    return-object p0

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
