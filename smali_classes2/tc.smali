.class public final Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:LNextGentXSargent/dex13;

.field public final b:Landroid/content/Context;

.field public final c:Lg82;

.field public final d:Ltb;

.field public final e:Lfs7;

.field public final f:Lns7;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Landroid/content/Context;Lg82;Ltb;Lfs7;Lns7;Lyq5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ltc;->a:LNextGentXSargent/dex13;

    .line 15
    iput-object p2, p0, Ltc;->b:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Ltc;->c:Lg82;

    .line 19
    iput-object p4, p0, Ltc;->d:Ltb;

    .line 21
    iput-object p5, p0, Ltc;->e:Lfs7;

    .line 23
    iput-object p6, p0, Ltc;->f:Lns7;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lq20;Lle0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lq20;->a:Ljava/lang/String;

    .line 10
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, v0, Ltc;->a:LNextGentXSargent/dex13;

    .line 15
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 18
    move-result v3

    .line 19
    iget-object v4, v4, LNextGentXSargent/dex13;->A1:Lz40;

    .line 21
    if-nez v3, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const-string v3, "col."

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v2, v3, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    move-object v0, v4

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    sget-object v3, Lz40;->Companion:Ly40;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v3, Lz40;->p:Ljava/util/Set;

    .line 43
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    iget-object v3, v1, Lq20;->b:Ljava/lang/String;

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    const-string v3, "Meu {0}"

    .line 61
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    :cond_2
    const/16 v25, 0x0

    .line 67
    const v26, 0x1fffffc

    .line 70
    const-string v2, ""

    .line 72
    move-object v5, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v6, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v7, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v8, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v9, v8

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v10, v9

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v11, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v12, v11

    .line 87
    const/4 v11, 0x0

    .line 88
    move-object v13, v12

    .line 89
    const/4 v12, 0x0

    .line 90
    move-object v14, v13

    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v15, v14

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v16, v15

    .line 96
    const/4 v15, 0x0

    .line 97
    move-object/from16 v17, v16

    .line 99
    const/16 v16, 0x0

    .line 101
    move-object/from16 v18, v17

    .line 103
    const/16 v17, 0x0

    .line 105
    move-object/from16 v19, v18

    .line 107
    const/16 v18, 0x0

    .line 109
    move-object/from16 v20, v19

    .line 111
    const/16 v19, 0x0

    .line 113
    move-object/from16 v21, v20

    .line 115
    const/16 v20, 0x0

    .line 117
    move-object/from16 v22, v21

    .line 119
    const/16 v21, 0x0

    .line 121
    move-object/from16 v23, v22

    .line 123
    const/16 v22, 0x0

    .line 125
    move-object/from16 v24, v23

    .line 127
    const/16 v23, 0x0

    .line 129
    move-object/from16 v27, v24

    .line 131
    const/16 v24, 0x0

    .line 133
    move-object/from16 v0, v27

    .line 135
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lz40;->m(Lq20;)Lq20;

    .line 142
    move-result-object v1

    .line 143
    :goto_0
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 146
    move-object/from16 v0, p0

    .line 148
    iget-object v0, v0, Ltc;->d:Ltb;

    .line 150
    move-object/from16 v1, p2

    .line 152
    invoke-virtual {v0, v1}, Ltb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    return-void
.end method
