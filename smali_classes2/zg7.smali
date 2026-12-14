.class public final synthetic Lzg7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfw6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LNextGentXSargent/dex1;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfw6;Ljava/lang/String;LNextGentXSargent/dex1;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzg7;->f:I

    .line 3
    packed-switch p6, :pswitch_data_0

    .line 6
    sget-object p6, Ln54;->a:Ljava/util/Set;

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lzg7;->i:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lzg7;->j:Lfw6;

    .line 15
    iput-object p3, p0, Lzg7;->k:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lzg7;->l:LNextGentXSargent/dex1;

    .line 19
    iput-object p5, p0, Lzg7;->m:Ly67;

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzg7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "source"

    .line 6
    const-string v3, "method"

    .line 8
    const-string v4, "plan"

    .line 10
    const-string v5, "checkout_started"

    .line 12
    const-string v6, "play"

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, p0, Lzg7;->i:Ljava/util/List;

    .line 19
    iget-object v7, p0, Lzg7;->j:Lfw6;

    .line 21
    iget-object v8, p0, Lzg7;->k:Ljava/lang/String;

    .line 23
    iget-object v9, p0, Lzg7;->l:LNextGentXSargent/dex1;

    .line 25
    iget-object p0, p0, Lzg7;->m:Ly67;

    .line 27
    sget-object v10, Lt54;->a:Lt54;

    .line 29
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lkg8;

    .line 35
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    move-result-object v10

    .line 39
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v0, Lw08;

    .line 71
    invoke-direct {v0, v4, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    new-instance v4, Lw08;

    .line 76
    invoke-direct {v4, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    new-instance v3, Lw08;

    .line 81
    invoke-direct {v3, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    filled-new-array {v0, v4, v3}, [Lw08;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v5, v0}, Lt54;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lkg8;

    .line 101
    invoke-virtual {v9, p0, v7, v1}, LNextGentXSargent/dex1;->b(Lkg8;Lfw6;Z)V

    .line 104
    sget-object p0, Laxa;->a:Laxa;

    .line 106
    return-object p0

    .line 107
    :pswitch_0
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 109
    iget-object v0, p0, Lzg7;->i:Ljava/util/List;

    .line 111
    iget-object v7, p0, Lzg7;->j:Lfw6;

    .line 113
    iget-object v8, p0, Lzg7;->k:Ljava/lang/String;

    .line 115
    iget-object v9, p0, Lzg7;->l:LNextGentXSargent/dex1;

    .line 117
    iget-object p0, p0, Lzg7;->m:Ly67;

    .line 119
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lkg8;

    .line 125
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    :goto_1
    sget-object v0, Ln54;->b:Lw52;

    .line 158
    new-instance v11, Lw08;

    .line 160
    invoke-direct {v11, v4, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    new-instance v4, Lw08;

    .line 165
    invoke-direct {v4, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    new-instance v3, Lw08;

    .line 170
    invoke-direct {v3, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    filled-new-array {v11, v4, v3}, [Lw08;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v5, v2}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lkg8;

    .line 190
    invoke-virtual {v9, p0, v7, v1}, LNextGentXSargent/dex1;->b(Lkg8;Lfw6;Z)V

    .line 193
    sget-object p0, Laxa;->a:Laxa;

    .line 195
    return-object p0

    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
