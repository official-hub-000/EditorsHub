.class public final Lu82;
.super Lorg/mozilla/javascript/BaseFunction;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu82;->f:I

    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lu82;->f:I

    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 18
    invoke-static {v0, p4}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lorg/mozilla/javascript/Scriptable;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    new-instance p1, Lrg7;

    .line 32
    invoke-static {p3, p4}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    instance-of v0, p3, Lorg/mozilla/javascript/Function;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    check-cast p3, Lorg/mozilla/javascript/Function;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p3, v1

    .line 44
    :goto_1
    const/4 v0, 0x2

    .line 45
    invoke-static {v0, p4}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lorg/mozilla/javascript/Function;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    check-cast v0, Lorg/mozilla/javascript/Function;

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_2
    const/4 v2, 0x3

    .line 58
    invoke-static {v2, p4}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p4

    .line 62
    instance-of v2, p4, Lorg/mozilla/javascript/Function;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    move-object v1, p4

    .line 67
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 69
    :cond_3
    invoke-direct {p1, p3, v0, v1}, Lrg7;-><init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Function;)V

    .line 72
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 75
    if-eqz p0, :cond_4

    .line 77
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 80
    :cond_4
    return-object p1

    .line 81
    :pswitch_0
    invoke-static {v0, p4}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    instance-of p2, p0, Ljava/lang/CharSequence;

    .line 87
    if-eqz p2, :cond_5

    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Ljava/lang/CharSequence;

    .line 92
    :cond_5
    if-eqz v1, :cond_9

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_6

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 104
    move-result p0

    .line 105
    const p4, 0x1312d00

    .line 108
    if-le p0, p4, :cond_7

    .line 110
    :goto_3
    move-object p0, p2

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    :try_start_0
    sget-object p0, Lvb5;->a:La49;

    .line 114
    sget-object p0, Lin8;->a:La49;

    .line 116
    invoke-static {p2}, Luv5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string p4, "\"\"\""

    .line 125
    invoke-static {p0, p4, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    move-result p4

    .line 129
    if-nez p4, :cond_8

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    sget-object p4, Lin8;->d:La49;

    .line 134
    new-instance v0, Lpl8;

    .line 136
    invoke-direct {v0, p3}, Lpl8;-><init>(I)V

    .line 139
    invoke-virtual {p4, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    :goto_4
    invoke-static {p0}, Lin8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    new-instance p3, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 149
    invoke-direct {p3}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 152
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 155
    invoke-static {p0, p3}, Lvb5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 158
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_5

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    new-instance p1, Lj99;

    .line 163
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 166
    move-object p0, p1

    .line 167
    :goto_5
    nop

    .line 168
    instance-of p1, p0, Lj99;

    .line 170
    if-eqz p1, :cond_a

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_6
    if-nez p0, :cond_a

    .line 175
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 177
    :cond_a
    :goto_7
    return-object p0

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
