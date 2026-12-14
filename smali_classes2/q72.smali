.class public abstract Lq72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Layer;)J
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 11
    const-wide v0, 0xff707070L

    .line 16
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 19
    move-result-wide v0

    .line 20
    const-string p0, "regua"

    .line 22
    invoke-static {v0, v1, p0}, Ltq8;->j(JLjava/lang/String;)J

    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const-wide v0, 0xff303848L

    .line 36
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 39
    move-result-wide v0

    .line 40
    const-string p0, "tipo.forma"

    .line 42
    invoke-static {v0, v1, p0}, Ltq8;->j(JLjava/lang/String;)J

    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    const-wide v0, 0xff304030L

    .line 56
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 59
    move-result-wide v0

    .line 60
    const-string p0, "tipo.texto"

    .line 62
    invoke-static {v0, v1, p0}, Ltq8;->j(JLjava/lang/String;)J

    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 69
    const-wide v1, 0xff443c50L

    .line 74
    const-string v3, "tipo.outro"

    .line 76
    if-eqz v0, :cond_5

    .line 78
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 86
    if-ne p0, v0, :cond_4

    .line 88
    const-wide v0, 0xff484838L

    .line 93
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 96
    move-result-wide v0

    .line 97
    const-string p0, "tipo.video"

    .line 99
    invoke-static {v0, v1, p0}, Ltq8;->j(JLjava/lang/String;)J

    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_4
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 111
    move-result-wide v0

    .line 112
    return-wide v0

    .line 113
    :cond_5
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 120
    move-result-wide v0

    .line 121
    return-wide v0
.end method

.method public static b()J
    .locals 3

    .line 1
    const-wide v0, 0xff606870L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "azul"

    .line 12
    invoke-static {v0, v1, v2}, Ltq8;->j(JLjava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static c()J
    .locals 3

    .line 1
    const-wide v0, 0xfff0f0f0L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "texto"

    .line 12
    invoke-static {v0, v1, v2}, Ltq8;->j(JLjava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method
