.class public final Lxh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Ljava/util/LinkedHashMap;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lt04;

.field public final synthetic q:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lt04;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lxh3;->j:Lcom/novaeditor/model/Layer;

    .line 5
    iput-object p3, p0, Lxh3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    iput-object p4, p0, Lxh3;->l:Ljava/util/LinkedHashMap;

    .line 9
    iput-wide p5, p0, Lxh3;->m:J

    .line 11
    iput-wide p7, p0, Lxh3;->n:J

    .line 13
    iput-object p9, p0, Lxh3;->o:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lxh3;->p:Lt04;

    .line 17
    iput-object p11, p0, Lxh3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    new-instance v0, Lxh3;

    .line 3
    iget-object v10, p0, Lxh3;->p:Lt04;

    .line 5
    iget-object v11, p0, Lxh3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 7
    iget-object v1, p0, Lxh3;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lxh3;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object v3, p0, Lxh3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    iget-object v4, p0, Lxh3;->l:Ljava/util/LinkedHashMap;

    .line 15
    iget-wide v5, p0, Lxh3;->m:J

    .line 17
    iget-wide v7, p0, Lxh3;->n:J

    .line 19
    iget-object v9, p0, Lxh3;->o:Ljava/lang/String;

    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lxh3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lt04;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lxh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxh3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lxh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxh3;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v0, Lxh3;->i:LNextGentXSargent/dex13;

    .line 8
    iget-object v3, v0, Lxh3;->p:Lt04;

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v5, :cond_0

    .line 15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    move-object/from16 v1, p1

    .line 20
    move-object/from16 v16, v3

    .line 22
    move-object v10, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iget-object v1, v3, Lt04;->r:Ll38;

    .line 35
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v13, v1

    .line 40
    check-cast v13, Ljava/lang/Long;

    .line 42
    new-instance v14, Lwh3;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v14, v4, v3, v1}, Lwh3;-><init>(LNextGentXSargent/dex13;Lt04;I)V

    .line 48
    iput v5, v0, Lxh3;->f:I

    .line 50
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 52
    sget-object v1, Lvn2;->a:Lxf2;

    .line 54
    move-object v5, v3

    .line 55
    new-instance v3, Lzh3;

    .line 57
    const/4 v15, 0x0

    .line 58
    move-object v10, v4

    .line 59
    move-object v6, v5

    .line 60
    iget-wide v4, v0, Lxh3;->n:J

    .line 62
    move-object v8, v6

    .line 63
    iget-wide v6, v0, Lxh3;->m:J

    .line 65
    move-object v9, v8

    .line 66
    iget-object v8, v0, Lxh3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 68
    move-object v11, v9

    .line 69
    iget-object v9, v0, Lxh3;->j:Lcom/novaeditor/model/Layer;

    .line 71
    move-object v12, v11

    .line 72
    iget-object v11, v0, Lxh3;->l:Ljava/util/LinkedHashMap;

    .line 74
    move-object/from16 v16, v12

    .line 76
    iget-object v12, v0, Lxh3;->o:Ljava/lang/String;

    .line 78
    invoke-direct/range {v3 .. v15}, Lzh3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lws4;Lvy1;)V

    .line 81
    invoke-static {v1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Lh82;->f:Lh82;

    .line 87
    if-ne v1, v3, :cond_2

    .line 89
    return-object v3

    .line 90
    :cond_2
    :goto_0
    check-cast v1, Lw08;

    .line 92
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Ljava/io/File;

    .line 97
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 99
    move-object v7, v1

    .line 100
    check-cast v7, Ljava/lang/String;

    .line 102
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Ls30;

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v4, v10

    .line 110
    const/4 v10, 0x7

    .line 111
    iget-object v8, v0, Lxh3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 113
    move-object/from16 v5, v16

    .line 115
    invoke-direct/range {v3 .. v10}, Ls30;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lvy1;I)V

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {v1, v2, v2, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 122
    sget-object v0, Laxa;->a:Laxa;

    .line 124
    return-object v0
.end method
