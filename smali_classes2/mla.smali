.class public final synthetic Lmla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lyy3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lss4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lyy3;JJLss4;II)V
    .locals 0

    .line 1
    iput p9, p0, Lmla;->f:I

    .line 3
    iput-object p1, p0, Lmla;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lmla;->j:Lyy3;

    .line 7
    iput-wide p3, p0, Lmla;->k:J

    .line 9
    iput-wide p5, p0, Lmla;->l:J

    .line 11
    iput-object p7, p0, Lmla;->m:Lss4;

    .line 13
    iput p8, p0, Lmla;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmla;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lmla;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lmla;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lmla;->j:Lyy3;

    .line 33
    iget-wide v6, v0, Lmla;->k:J

    .line 35
    iget-wide v8, v0, Lmla;->l:J

    .line 37
    iget-object v10, v0, Lmla;->m:Lss4;

    .line 39
    invoke-static/range {v4 .. v12}, Ltna;->U(LNextGentXSargent/dex13;Lyy3;JJLss4;Lbp1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v20, p1

    .line 45
    check-cast v20, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lmla;->i:LNextGentXSargent/dex13;

    .line 62
    iget-object v14, v0, Lmla;->j:Lyy3;

    .line 64
    iget-wide v3, v0, Lmla;->k:J

    .line 66
    iget-wide v5, v0, Lmla;->l:J

    .line 68
    iget-object v0, v0, Lmla;->m:Lss4;

    .line 70
    move-object/from16 v19, v0

    .line 72
    move-wide v15, v3

    .line 73
    move-wide/from16 v17, v5

    .line 75
    invoke-static/range {v13 .. v21}, Ltna;->U(LNextGentXSargent/dex13;Lyy3;JJLss4;Lbp1;I)V

    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
