.class public final Lr45;
.super Lro1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lb38;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr45;->i:I

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lro1;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public v(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lr45;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lro1;->v(Ljava/lang/String;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p0, Lu85;->a:Ljava/util/List;

    .line 15
    const/4 p0, 0x0

    .line 16
    move v0, p0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_1

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 29
    const/16 v3, 0x20

    .line 31
    invoke-static {v1, v3}, Lrl5;->u(II)I

    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_0

    .line 37
    const-string v3, "\"(),/:;<=>?@[\\]{}"

    .line 39
    invoke-static {v3, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lfd5;

    .line 51
    const-string v1, "Header name \'"

    .line 53
    const-string v2, "\' contains illegal character \'"

    .line 55
    invoke-static {v1, p1, v2}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "\' (code "

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result p1

    .line 75
    and-int/lit16 p1, p1, 0xff

    .line 77
    const/16 v0, 0x29

    .line 79
    invoke-static {v1, p1, v0}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_1
    return-void

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lr45;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lro1;->w(Ljava/lang/String;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p0, Lu85;->a:Ljava/util/List;

    .line 15
    const/4 p0, 0x0

    .line 16
    move v0, p0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_2

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 29
    const/16 v3, 0x20

    .line 31
    invoke-static {v1, v3}, Lrl5;->u(II)I

    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_1

    .line 37
    const/16 v3, 0x9

    .line 39
    if-ne v1, v3, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p0, Lfd5;

    .line 44
    const-string v1, "Header value \'"

    .line 46
    const-string v2, "\' contains illegal character \'"

    .line 48
    invoke-static {v1, p1, v2}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, "\' (code "

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 67
    move-result p1

    .line 68
    and-int/lit16 p1, p1, 0xff

    .line 70
    const/16 v0, 0x29

    .line 72
    invoke-static {v1, p1, v0}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x()Ls45;
    .locals 1

    .line 1
    new-instance v0, Ls45;

    .line 3
    iget-object p0, p0, Lro1;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0, p0}, Lw0a;-><init>(Ljava/util/Map;)V

    .line 13
    return-object v0
.end method

.method public y()La38;
    .locals 1

    .line 1
    new-instance v0, Lc38;

    .line 3
    iget-object p0, p0, Lro1;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0, p0}, Lw0a;-><init>(Ljava/util/Map;)V

    .line 13
    return-object v0
.end method
