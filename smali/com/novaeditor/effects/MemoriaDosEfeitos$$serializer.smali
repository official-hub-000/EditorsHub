.class public final synthetic Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# annotations
.annotation runtime Lbj2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/MemoriaDosEfeitos;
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

.field public static final INSTANCE:Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->INSTANCE:Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.effects.MemoriaDosEfeitos"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "favoritos"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "usos"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "diaDosUsos"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "escolhas"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "buscas"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lop9;

    .line 44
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljw5;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->access$get$childSerializers$cp()[Lr16;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Ljw5;

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v2, p0, v1

    .line 20
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    sget-object v2, Lfm6;->a:Lfm6;

    .line 29
    aput-object v2, v0, v1

    .line 31
    const/4 v1, 0x3

    .line 32
    aget-object v2, p0, v1

    .line 34
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x4

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 49
    return-object v0
.end method

.method public final deserialize(Lyd2;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lop9;

    .line 6
    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->access$get$childSerializers$cp()[Lr16;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    move v9, v4

    .line 22
    move-object v10, v5

    .line 23
    move-object v11, v10

    .line 24
    move-object v14, v11

    .line 25
    move-object v15, v14

    .line 26
    move-wide v12, v6

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_6

    .line 30
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 33
    move-result v7

    .line 34
    const/4 v8, -0x1

    .line 35
    if-eq v7, v8, :cond_5

    .line 37
    if-eqz v7, :cond_4

    .line 39
    if-eq v7, v3, :cond_3

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v7, v8, :cond_2

    .line 44
    const/4 v8, 0x3

    .line 45
    if-eq v7, v8, :cond_1

    .line 47
    const/4 v8, 0x4

    .line 48
    if-ne v7, v8, :cond_0

    .line 50
    aget-object v7, v2, v8

    .line 52
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljw5;

    .line 58
    invoke-interface {v1, v0, v8, v7, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    move-object v15, v7

    .line 63
    check-cast v15, Ljava/util/List;

    .line 65
    or-int/lit8 v9, v9, 0x10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v7}, Lqj2;->f(I)V

    .line 71
    return-object v5

    .line 72
    :cond_1
    aget-object v7, v2, v8

    .line 74
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljw5;

    .line 80
    invoke-interface {v1, v0, v8, v7, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    move-object v14, v7

    .line 85
    check-cast v14, Ljava/util/Map;

    .line 87
    or-int/lit8 v9, v9, 0x8

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 93
    move-result-wide v12

    .line 94
    or-int/lit8 v9, v9, 0x4

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    aget-object v7, v2, v3

    .line 99
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljw5;

    .line 105
    invoke-interface {v1, v0, v3, v7, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    move-object v11, v7

    .line 110
    check-cast v11, Ljava/util/Map;

    .line 112
    or-int/lit8 v9, v9, 0x2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    aget-object v7, v2, v4

    .line 117
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljw5;

    .line 123
    invoke-interface {v1, v0, v4, v7, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    move-object v10, v7

    .line 128
    check-cast v10, Ljava/util/List;

    .line 130
    or-int/lit8 v9, v9, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move v6, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 138
    new-instance v8, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 140
    const/16 v16, 0x0

    .line 142
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(ILjava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Lvp9;)V

    .line 145
    return-object v8
.end method

.method public final bridge synthetic deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 146
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->deserialize(Lyd2;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Lcom/novaeditor/effects/MemoriaDosEfeitos;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->descriptor:Lop9;

    .line 9
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->write$Self$app(Lcom/novaeditor/effects/MemoriaDosEfeitos;Lip1;Lop9;)V

    .line 16
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 19
    return-void
.end method

.method public final bridge synthetic serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;->serialize(Lvu3;Lcom/novaeditor/effects/MemoriaDosEfeitos;)V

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
