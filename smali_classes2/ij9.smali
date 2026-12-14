.class public final synthetic Lij9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lij9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lij9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lij9;->a:Lij9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.scripts.ScriptsNoEditor.Instalado"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "nome"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "tipo"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "pasta"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "principal"

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "efeitos"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "scriptDoHost"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "largura"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "altura"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "extensaoId"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    sput-object v1, Lij9;->descriptor:Lop9;

    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ljj9;->k:[Lr16;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v2, 0x5

    .line 25
    aget-object p0, p0, v2

    .line 27
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v2

    .line 33
    const/4 p0, 0x6

    .line 34
    aput-object v1, v0, p0

    .line 36
    sget-object p0, Lbk5;->a:Lbk5;

    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object p0, v0, v2

    .line 41
    const/16 v2, 0x8

    .line 43
    aput-object p0, v0, v2

    .line 45
    const/16 p0, 0x9

    .line 47
    aput-object v1, v0, p0

    .line 49
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lij9;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljj9;->k:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move/from16 v16, v8

    .line 18
    move/from16 v17, v16

    .line 20
    move-object v9, v5

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v18, v15

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 34
    move-result v7

    .line 35
    packed-switch v7, :pswitch_data_0

    .line 38
    invoke-static {v7}, Lqj2;->f(I)V

    .line 41
    return-object v5

    .line 42
    :pswitch_0
    const/16 v7, 0x9

    .line 44
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 47
    move-result-object v18

    .line 48
    or-int/lit16 v8, v8, 0x200

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v7, 0x8

    .line 53
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 56
    move-result v17

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x7

    .line 61
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 64
    move-result v16

    .line 65
    or-int/lit16 v8, v8, 0x80

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v7, 0x6

    .line 69
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 72
    move-result-object v15

    .line 73
    or-int/lit8 v8, v8, 0x40

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v7, 0x5

    .line 77
    aget-object v19, v2, v7

    .line 79
    invoke-interface/range {v19 .. v19}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v19

    .line 83
    move-object/from16 v5, v19

    .line 85
    check-cast v5, Ljw5;

    .line 87
    invoke-interface {v1, v0, v7, v5, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v14, v5

    .line 92
    check-cast v14, Ljava/util/List;

    .line 94
    or-int/lit8 v8, v8, 0x20

    .line 96
    :goto_1
    const/4 v5, 0x0

    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    const/4 v5, 0x4

    .line 99
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    or-int/lit8 v8, v8, 0x10

    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    const/4 v5, 0x3

    .line 107
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 110
    move-result-object v12

    .line 111
    or-int/lit8 v8, v8, 0x8

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    const/4 v5, 0x2

    .line 115
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 118
    move-result-object v11

    .line 119
    or-int/lit8 v8, v8, 0x4

    .line 121
    goto :goto_1

    .line 122
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    or-int/lit8 v8, v8, 0x2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_9
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 132
    move-result-object v9

    .line 133
    or-int/lit8 v8, v8, 0x1

    .line 135
    goto :goto_1

    .line 136
    :pswitch_a
    move v6, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 141
    new-instance v7, Ljj9;

    .line 143
    invoke-direct/range {v7 .. v18}, Ljj9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;)V

    .line 146
    return-object v7

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lij9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ljj9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lij9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljj9;->k:[Lr16;

    .line 14
    iget-object v1, p2, Ljj9;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Ljj9;->j:Ljava/lang/String;

    .line 18
    iget v3, p2, Ljj9;->i:I

    .line 20
    iget v4, p2, Ljj9;->h:I

    .line 22
    iget-object v5, p2, Ljj9;->g:Ljava/lang/String;

    .line 24
    iget-object v6, p2, Ljj9;->f:Ljava/util/List;

    .line 26
    iget-object v7, p2, Ljj9;->e:Ljava/lang/String;

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v8, p2, Ljj9;->b:Ljava/lang/String;

    .line 35
    invoke-interface {p1, p0, v1, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object v8, p2, Ljj9;->c:Ljava/lang/String;

    .line 41
    invoke-interface {p1, p0, v1, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object p2, p2, Ljj9;->d:Ljava/lang/String;

    .line 47
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 50
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    const-string v1, ""

    .line 56
    if-eqz p2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 65
    :goto_0
    const/4 p2, 0x4

    .line 66
    invoke-interface {p1, p0, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 69
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object p2, Llu3;->f:Llu3;

    .line 78
    invoke-static {v6, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 84
    :goto_1
    const/4 p2, 0x5

    .line 85
    aget-object v0, v0, p2

    .line 87
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljw5;

    .line 93
    invoke-interface {p1, p0, p2, v0, v6}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 96
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 109
    :goto_2
    const/4 p2, 0x6

    .line 110
    invoke-interface {p1, p0, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 113
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    if-eqz v4, :cond_7

    .line 122
    :goto_3
    const/4 p2, 0x7

    .line 123
    invoke-interface {p1, p2, v4, p0}, Lip1;->v(IILop9;)V

    .line 126
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_8

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eqz v3, :cond_9

    .line 135
    :goto_4
    const/16 p2, 0x8

    .line 137
    invoke-interface {p1, p2, v3, p0}, Lip1;->v(IILop9;)V

    .line 140
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_b

    .line 153
    :goto_5
    const/16 p2, 0x9

    .line 155
    invoke-interface {p1, p0, p2, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 158
    :cond_b
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 161
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
