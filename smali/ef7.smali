.class public final Lef7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lf2b;)Lym;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lym;

    .line 6
    iget v1, p0, Lf2b;->a:I

    .line 8
    and-int/lit8 v1, v1, -0x2

    .line 10
    iget v2, p0, Lf2b;->b:I

    .line 12
    and-int/lit8 v2, v2, -0x2

    .line 14
    iget-object v3, p0, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 16
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v4, v3}, [Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v3

    .line 40
    iget v4, p0, Lf2b;->d:I

    .line 42
    iget-object v5, p0, Lf2b;->f:Ljava/lang/String;

    .line 44
    const-string v6, "video/hevc"

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    const-string v5, "hevc"

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v5, "h264"

    .line 57
    :goto_0
    iget-wide v6, p0, Lf2b;->n:J

    .line 59
    iget-object v8, p0, Lf2b;->o:Ljava/lang/Long;

    .line 61
    iget-boolean v9, p0, Lf2b;->j:Z

    .line 63
    iget-object v10, p0, Lf2b;->k:Ljava/lang/Integer;

    .line 65
    if-eqz v10, :cond_1

    .line 67
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v10

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v10, 0xc0

    .line 74
    :goto_1
    iget-object v11, p0, Lf2b;->l:Ljava/lang/Integer;

    .line 76
    iget-boolean v12, p0, Lf2b;->m:Z

    .line 78
    iget v13, p0, Lf2b;->i:I

    .line 80
    invoke-direct/range {v0 .. v13}, Lym;-><init>(IILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZI)V

    .line 83
    return-object v0
.end method
