.class public final Lcka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lzl4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcka;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcka;->i:Lzl4;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Lvu4;

    .line 27
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget v2, Lmn4;->a:I

    .line 35
    iget-object v2, v0, Lcka;->f:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Lmn4;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    invoke-static {}, Lse;->y()J

    .line 44
    move-result-wide v8

    .line 45
    const/16 v2, 0x10

    .line 47
    invoke-static {v2}, Lrl8;->w(I)J

    .line 50
    move-result-wide v10

    .line 51
    sget-object v2, Lsz6;->a:Lsz6;

    .line 53
    const/high16 v3, 0x40c00000    # 6.0f

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v2, v3, v4, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 59
    move-result-object v7

    .line 60
    iget-object v14, v0, Lcka;->i:Lzl4;

    .line 62
    const/16 v29, 0x6180

    .line 64
    const v30, 0x3af68

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const-wide/16 v15, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const-wide/16 v19, 0x0

    .line 77
    const/16 v21, 0x2

    .line 79
    const/16 v22, 0x0

    .line 81
    const/16 v23, 0x1

    .line 83
    const/16 v24, 0x0

    .line 85
    const/16 v25, 0x0

    .line 87
    const/16 v26, 0x0

    .line 89
    const/16 v28, 0x6030

    .line 91
    move-object/from16 v27, v1

    .line 93
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v27, v1

    .line 99
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 102
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 104
    return-object v0
.end method
