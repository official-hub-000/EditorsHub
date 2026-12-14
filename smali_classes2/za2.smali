.class public final synthetic Lza2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvh4;


# direct methods
.method public synthetic constructor <init>(Lvh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza2;->f:I

    .line 3
    iput-object p1, p0, Lza2;->i:Lvh4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lza2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lza2;->i:Lvh4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v11

    .line 16
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v12, 0xff

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v2 .. v12}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 39
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object v10, p1

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x17f

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v2 .. v12}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 72
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v1

    .line 76
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x1fb

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v2 .. v12}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 112
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 115
    return-object v1

    .line 116
    :pswitch_2
    move-object v4, p1

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const/4 v11, 0x0

    .line 130
    const/16 v12, 0x1fd

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v2 .. v12}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 142
    move-result-object p1

    .line 143
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 145
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 148
    return-object v1

    .line 149
    :pswitch_3
    move-object v3, p1

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    const/4 v11, 0x0

    .line 163
    const/16 v12, 0x1fe

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v2 .. v12}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 175
    move-result-object p1

    .line 176
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 178
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v1

    .line 182
    :pswitch_4
    check-cast p1, Lm46;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 190
    move-result-object p0

    .line 191
    new-instance v0, Lla2;

    .line 193
    const/4 v2, 0x4

    .line 194
    invoke-direct {v0, v2}, Lla2;-><init>(I)V

    .line 197
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 200
    move-result v2

    .line 201
    new-instance v3, Ls1;

    .line 203
    const/16 v4, 0x1c

    .line 205
    invoke-direct {v3, v4, v0, p0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    new-instance v0, Lu1;

    .line 210
    const/16 v4, 0x15

    .line 212
    invoke-direct {v0, p0, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 215
    new-instance v4, Ltb2;

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-direct {v4, p0, v5}, Ltb2;-><init>(Ljava/util/List;I)V

    .line 221
    new-instance p0, Lfn1;

    .line 223
    const v5, 0x2fd4df92

    .line 226
    const/4 v6, 0x1

    .line 227
    invoke-direct {p0, v5, v6, v4}, Lfn1;-><init>(IZLet4;)V

    .line 230
    invoke-virtual {p1, v2, v3, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 233
    return-object v1

    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
