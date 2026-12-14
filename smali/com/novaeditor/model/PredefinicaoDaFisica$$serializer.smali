.class public final synthetic Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# annotations
.annotation runtime Lbj2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PredefinicaoDaFisica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldv4;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->INSTANCE:Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.model.PredefinicaoDaFisica"

    .line 12
    const/16 v3, 0xd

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
    const-string v0, "rigidez"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "amortecimento"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "massa"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "gravidade"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "elasticidade"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "pontaSolta"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "inercia"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "vento"

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "direcaoDoVento"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "rajada"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "ritmoDoVento"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lop9;

    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljw5;"
        }
    .end annotation

    .line 1
    const/16 p0, 0xd

    .line 3
    new-array p0, p0, [Ljw5;

    .line 5
    sget-object v0, Ls0a;->a:Ls0a;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 13
    sget-object v0, Lhg4;->a:Lhg4;

    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 33
    const/16 v1, 0x8

    .line 35
    aput-object v0, p0, v1

    .line 37
    const/16 v1, 0x9

    .line 39
    aput-object v0, p0, v1

    .line 41
    const/16 v1, 0xa

    .line 43
    aput-object v0, p0, v1

    .line 45
    const/16 v1, 0xb

    .line 47
    aput-object v0, p0, v1

    .line 49
    const/16 v1, 0xc

    .line 51
    aput-object v0, p0, v1

    .line 53
    return-object p0
.end method

.method public final deserialize(Lyd2;)Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lop9;

    .line 6
    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v3

    .line 17
    move-object v8, v4

    .line 18
    move-object v9, v8

    .line 19
    move v10, v5

    .line 20
    move v11, v10

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v15, v14

    .line 25
    move/from16 v16, v15

    .line 27
    move/from16 v17, v16

    .line 29
    move/from16 v18, v17

    .line 31
    move/from16 v19, v18

    .line 33
    move/from16 v20, v19

    .line 35
    move v5, v2

    .line 36
    :goto_0
    if-eqz v5, :cond_0

    .line 38
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 41
    move-result v6

    .line 42
    packed-switch v6, :pswitch_data_0

    .line 45
    invoke-static {v6}, Lqj2;->f(I)V

    .line 48
    return-object v4

    .line 49
    :pswitch_0
    const/16 v6, 0xc

    .line 51
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 54
    move-result v20

    .line 55
    or-int/lit16 v7, v7, 0x1000

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v6, 0xb

    .line 60
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 63
    move-result v19

    .line 64
    or-int/lit16 v7, v7, 0x800

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/16 v6, 0xa

    .line 69
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 72
    move-result v18

    .line 73
    or-int/lit16 v7, v7, 0x400

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/16 v6, 0x9

    .line 78
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 81
    move-result v17

    .line 82
    or-int/lit16 v7, v7, 0x200

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/16 v6, 0x8

    .line 87
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 90
    move-result v16

    .line 91
    or-int/lit16 v7, v7, 0x100

    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 v6, 0x7

    .line 95
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 98
    move-result v15

    .line 99
    or-int/lit16 v7, v7, 0x80

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    const/4 v6, 0x6

    .line 103
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 106
    move-result v14

    .line 107
    or-int/lit8 v7, v7, 0x40

    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    const/4 v6, 0x5

    .line 111
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 114
    move-result v13

    .line 115
    or-int/lit8 v7, v7, 0x20

    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    const/4 v6, 0x4

    .line 119
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 122
    move-result v12

    .line 123
    or-int/lit8 v7, v7, 0x10

    .line 125
    goto :goto_0

    .line 126
    :pswitch_9
    const/4 v6, 0x3

    .line 127
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 130
    move-result v11

    .line 131
    or-int/lit8 v7, v7, 0x8

    .line 133
    goto :goto_0

    .line 134
    :pswitch_a
    const/4 v6, 0x2

    .line 135
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 138
    move-result v10

    .line 139
    or-int/lit8 v7, v7, 0x4

    .line 141
    goto :goto_0

    .line 142
    :pswitch_b
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 145
    move-result-object v9

    .line 146
    or-int/lit8 v7, v7, 0x2

    .line 148
    goto :goto_0

    .line 149
    :pswitch_c
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    or-int/lit8 v7, v7, 0x1

    .line 155
    goto :goto_0

    .line 156
    :pswitch_d
    move v5, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 161
    new-instance v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 163
    const/16 v21, 0x0

    .line 165
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(ILjava/lang/String;Ljava/lang/String;FFFFFFFFFFFLvp9;)V

    .line 168
    return-object v6

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final bridge synthetic deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->deserialize(Lyd2;)Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Lcom/novaeditor/model/PredefinicaoDaFisica;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lop9;

    .line 9
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/novaeditor/model/PredefinicaoDaFisica;->write$Self$app(Lcom/novaeditor/model/PredefinicaoDaFisica;Lip1;Lop9;)V

    .line 16
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 19
    return-void
.end method

.method public final bridge synthetic serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/novaeditor/model/PredefinicaoDaFisica;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->serialize(Lvu3;Lcom/novaeditor/model/PredefinicaoDaFisica;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
