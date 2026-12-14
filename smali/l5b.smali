.class public final synthetic Ll5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll5b;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Ll5b;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x17

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const-string v5, "interval"

    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    const-wide/16 v7, 0xf

    .line 16
    sget-object v9, Laxa;->a:Laxa;

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    check-cast p1, Ljava/util/Map;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lm8b;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Lf8b;

    .line 37
    iget-object p0, p1, Lf8b;->e:Lvx;

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Lf8b;

    .line 42
    iget-object p0, p1, Lf8b;->c:Lvx;

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Lf8b;

    .line 47
    iget-object p0, p1, Lf8b;->f:Lvx;

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    check-cast p1, Lf8b;

    .line 52
    iget-object p0, p1, Lf8b;->g:Lvx;

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    check-cast p1, Lnh7;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v5, v7, v8, v6}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 66
    move-result p0

    .line 67
    iput p0, p1, Lnh7;->y:I

    .line 69
    invoke-virtual {p1, v3, v4, v2}, Lnh7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 72
    return-object v9

    .line 73
    :pswitch_6
    check-cast p1, Lph7;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance p0, Ll5b;

    .line 80
    const/16 v0, 0xb

    .line 82
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 85
    invoke-virtual {p1, p0}, Lph7;->a(Lss4;)V

    .line 88
    return-object v9

    .line 89
    :pswitch_7
    check-cast p1, Lh85;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance p0, Ll5b;

    .line 96
    const/16 v0, 0xa

    .line 98
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 101
    invoke-virtual {p1, p0}, Lh85;->a(Lss4;)V

    .line 104
    sget-object p0, Ls6b;->c:La1b;

    .line 106
    new-instance v0, Lm25;

    .line 108
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 111
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 114
    return-object v9

    .line 115
    :pswitch_8
    check-cast p1, Lbs5;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iput-boolean v0, p1, Lbs5;->c:Z

    .line 122
    iput-boolean v0, p1, Lbs5;->a:Z

    .line 124
    iput-boolean v0, p1, Lbs5;->k:Z

    .line 126
    return-object v9

    .line 127
    :pswitch_9
    check-cast p1, Lnh7;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-static {v5, v7, v8, v6}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 138
    move-result p0

    .line 139
    iput p0, p1, Lnh7;->y:I

    .line 141
    invoke-virtual {p1, v3, v4, v2}, Lnh7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 144
    return-object v9

    .line 145
    :pswitch_a
    check-cast p1, Lph7;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance p0, Ll5b;

    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 156
    invoke-virtual {p1, p0}, Lph7;->a(Lss4;)V

    .line 159
    return-object v9

    .line 160
    :pswitch_b
    check-cast p1, Lh85;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    new-instance p0, Ll5b;

    .line 167
    const/4 v0, 0x6

    .line 168
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 171
    invoke-virtual {p1, p0}, Lh85;->a(Lss4;)V

    .line 174
    sget-object p0, Ls6b;->c:La1b;

    .line 176
    new-instance v0, Lm25;

    .line 178
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 181
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 184
    return-object v9

    .line 185
    :pswitch_c
    check-cast p1, Lbs5;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iput-boolean v0, p1, Lbs5;->c:Z

    .line 192
    iput-boolean v0, p1, Lbs5;->a:Z

    .line 194
    iput-boolean v0, p1, Lbs5;->k:Z

    .line 196
    return-object v9

    .line 197
    :pswitch_d
    check-cast p1, Llt5;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    const-string p0, "t"

    .line 204
    const-string v0, "snapshot"

    .line 206
    invoke-static {p1, p0, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    return-object v9

    .line 210
    :pswitch_e
    check-cast p1, Lnh7;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-static {v5, v7, v8, v6}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 221
    move-result p0

    .line 222
    iput p0, p1, Lnh7;->y:I

    .line 224
    invoke-virtual {p1, v3, v4, v2}, Lnh7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 227
    return-object v9

    .line 228
    :pswitch_f
    check-cast p1, Lph7;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    new-instance p0, Ll5b;

    .line 235
    const/4 v0, 0x2

    .line 236
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 239
    invoke-virtual {p1, p0}, Lph7;->a(Lss4;)V

    .line 242
    return-object v9

    .line 243
    :pswitch_10
    check-cast p1, Lh85;

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    new-instance p0, Ll5b;

    .line 250
    invoke-direct {p0, v0}, Ll5b;-><init>(I)V

    .line 253
    invoke-virtual {p1, p0}, Lh85;->a(Lss4;)V

    .line 256
    sget-object p0, Ls6b;->c:La1b;

    .line 258
    new-instance v0, Lm25;

    .line 260
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 263
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 266
    return-object v9

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
