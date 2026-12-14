.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll39;Lht6;JLbe8;Lsta;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lrh0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrh0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lrh0;->i:J

    iput-object p5, p0, Lrh0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lrh0;->m:Ljava/lang/Object;

    iput-object p7, p0, Lrh0;->n:Ljava/lang/Object;

    iput-object p8, p0, Lrh0;->o:Ljava/lang/Object;

    iput-object p9, p0, Lrh0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwj7;JLem6;Lem6;Lmd4;Lss4;Lss4;Lss4;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput p10, p0, Lrh0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrh0;->j:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lrh0;->i:J

    .line 11
    iput-object p4, p0, Lrh0;->k:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lrh0;->l:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lrh0;->m:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Lrh0;->n:Ljava/lang/Object;

    .line 19
    iput-object p8, p0, Lrh0;->o:Ljava/lang/Object;

    .line 21
    iput-object p9, p0, Lrh0;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrh0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lrh0;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lrh0;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lrh0;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lrh0;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lrh0;->l:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lrh0;->k:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lrh0;->j:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lwj7;

    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lem6;

    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lem6;

    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lmd4;

    .line 36
    move-object/from16 v16, v5

    .line 38
    check-cast v16, Lss4;

    .line 40
    move-object/from16 v17, v4

    .line 42
    check-cast v17, Lss4;

    .line 44
    move-object/from16 v18, v3

    .line 46
    check-cast v18, Lss4;

    .line 48
    move-object/from16 v19, p1

    .line 50
    check-cast v19, Lbp1;

    .line 52
    move-object/from16 v1, p2

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const v1, 0xdb0001

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v20

    .line 66
    iget-wide v11, v0, Lrh0;->i:J

    .line 68
    invoke-static/range {v10 .. v20}, Lr8a;->u(Lwj7;JLem6;Lem6;Lmd4;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 71
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v21, v9

    .line 74
    check-cast v21, Ll39;

    .line 76
    move-object/from16 v22, v8

    .line 78
    check-cast v22, Lht6;

    .line 80
    move-object/from16 v25, v7

    .line 82
    check-cast v25, Lbe8;

    .line 84
    move-object/from16 v26, v6

    .line 86
    check-cast v26, Lsta;

    .line 88
    move-object/from16 v27, v5

    .line 90
    check-cast v27, Ljava/lang/String;

    .line 92
    move-object/from16 v28, v4

    .line 94
    check-cast v28, Ljava/io/File;

    .line 96
    move-object/from16 v29, v3

    .line 98
    check-cast v29, [F

    .line 100
    move-object/from16 v1, p1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v30

    .line 108
    move-object/from16 v1, p2

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v31

    .line 116
    iget-wide v0, v0, Lrh0;->i:J

    .line 118
    move-wide/from16 v23, v0

    .line 120
    invoke-static/range {v21 .. v31}, Lsh0;->c(Ll39;Lht6;JLbe8;Lsta;Ljava/lang/String;Ljava/io/File;[FII)V

    .line 123
    return-object v2

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
