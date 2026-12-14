.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Lss4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsr0;->f:I

    .line 3
    iput-object p1, p0, Lsr0;->j:Lss4;

    .line 5
    iput-object p2, p0, Lsr0;->i:Ly67;

    .line 7
    iput-object p3, p0, Lsr0;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lss4;Ly67;I)V
    .locals 0

    .line 13
    iput p4, p0, Lsr0;->f:I

    iput-object p1, p0, Lsr0;->i:Ly67;

    iput-object p2, p0, Lsr0;->j:Lss4;

    iput-object p3, p0, Lsr0;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsr0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lsr0;->k:Ly67;

    .line 8
    iget-object v4, p0, Lsr0;->i:Ly67;

    .line 10
    iget-object p0, p0, Lsr0;->j:Lss4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lzw5;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, v4, v3, p1}, Ltna;->o(Lss4;Ly67;Ly67;Z)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Lzw5;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v3, p1}, Ltna;->k(Lss4;Ly67;Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Lxi4;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    invoke-static {p0, v3, v1}, Ltna;->m(Lss4;Ly67;Ljava/lang/String;)V

    .line 80
    :cond_1
    :goto_0
    return-object v2

    .line 81
    :pswitch_2
    check-cast p1, Lxi4;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 92
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Leha;

    .line 115
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Leha;

    .line 121
    iget-object p1, p1, Leha;->a:Ls10;

    .line 123
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p1}, Lxi8;->d(II)J

    .line 133
    move-result-wide v4

    .line 134
    const/4 p1, 0x5

    .line 135
    invoke-static {p0, v1, v4, v5, p1}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_3

    .line 149
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Leha;

    .line 172
    iget-object p1, p1, Leha;->a:Ls10;

    .line 174
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 176
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :cond_3
    :goto_1
    return-object v2

    .line 180
    :pswitch_3
    check-cast p1, Lzw5;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Leha;

    .line 191
    iget-object p1, p1, Leha;->a:Ls10;

    .line 193
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 195
    invoke-static {p0, v3, p1}, Lgq5;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 198
    return-object v2

    .line 199
    :pswitch_4
    check-cast p1, Lzw5;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Leha;

    .line 210
    iget-object p1, p1, Leha;->a:Ls10;

    .line 212
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 214
    invoke-static {p0, v3, p1}, Lt22;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 217
    return-object v2

    .line 218
    :pswitch_5
    check-cast p1, Leha;

    .line 220
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 229
    iget-object v1, p1, Leha;->a:Ls10;

    .line 231
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 233
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    iget-object p1, p1, Leha;->a:Ls10;

    .line 239
    iget-object v1, p1, Ls10;->i:Ljava/lang/String;

    .line 241
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 244
    if-nez v0, :cond_4

    .line 246
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 248
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    :cond_4
    return-object v2

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
