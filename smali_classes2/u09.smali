.class public final synthetic Lu09;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lx09;


# direct methods
.method public synthetic constructor <init>(Lx09;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu09;->f:I

    .line 3
    iput-object p1, p0, Lu09;->i:Lx09;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lu09;->f:I

    .line 3
    iget-object p0, p0, Lu09;->i:Lx09;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lx09;->k:Ld4a;

    .line 10
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/json/JSONObject;

    .line 16
    const-string v1, "pe_temporal"

    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v1

    .line 26
    new-array v2, v1, [[F

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_1

    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 39
    move-result v6

    .line 40
    new-array v7, v6, [F

    .line 42
    move v8, v3

    .line 43
    :goto_1
    if-ge v8, v6, :cond_0

    .line 45
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 48
    move-result-wide v9

    .line 49
    double-to-float v9, v9

    .line 50
    aput v9, v7, v8

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aput-object v7, v2, v4

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/json/JSONObject;

    .line 66
    const-string v1, "num_memorias"

    .line 68
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lorg/json/JSONObject;

    .line 78
    const-string v3, "num_ponteiros"

    .line 80
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lorg/json/JSONObject;

    .line 90
    const-string v3, "tokens_por_memoria"

    .line 92
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    move-result p0

    .line 96
    new-instance v3, Lko0;

    .line 98
    invoke-direct {v3, v2, v0, v1, p0}, Lko0;-><init>([[FIII)V

    .line 101
    return-object v3

    .line 102
    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    new-instance v1, Ljava/io/File;

    .line 106
    const-string v2, "constantes.json"

    .line 108
    invoke-virtual {p0, v2}, Lx09;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 117
    invoke-static {v1, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
