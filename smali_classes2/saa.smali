.class public final synthetic Lsaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(JLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lsaa;->f:J

    .line 6
    iput-object p3, p0, Lsaa;->i:Ly67;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lvu4;

    .line 35
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v1, v0, Lsaa;->i:Ly67;

    .line 43
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkta;

    .line 49
    iget-wide v3, v0, Lsaa;->f:J

    .line 51
    invoke-virtual {v1, v3, v4}, Lkta;->a(J)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const-string v0, "Adicionar a m\u00fasica"

    .line 59
    :goto_1
    sget-object v1, Lxra;->a:Lxra;

    .line 61
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "Adicionar o trecho"

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    sget-object v11, Lbn4;->o:Lbn4;

    .line 72
    const/16 v27, 0x0

    .line 74
    const v28, 0x3ffbe

    .line 77
    const/4 v5, 0x0

    .line 78
    const-wide/16 v6, 0x0

    .line 80
    const-wide/16 v8, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const-wide/16 v13, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 89
    const-wide/16 v17, 0x0

    .line 91
    const/16 v19, 0x0

    .line 93
    const/16 v20, 0x0

    .line 95
    const/16 v21, 0x0

    .line 97
    const/16 v22, 0x0

    .line 99
    const/16 v23, 0x0

    .line 101
    const/16 v24, 0x0

    .line 103
    const/high16 v26, 0x180000

    .line 105
    move-object/from16 v25, v2

    .line 107
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move-object/from16 v25, v2

    .line 113
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 116
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 118
    return-object v0
.end method
