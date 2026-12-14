.class public final synthetic Lx02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:F

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;II)V
    .locals 0

    .line 1
    iput p9, p0, Lx02;->f:I

    .line 3
    iput-object p1, p0, Lx02;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lx02;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lx02;->k:Lhs4;

    .line 9
    iput-object p4, p0, Lx02;->l:Lhs4;

    .line 11
    iput p5, p0, Lx02;->m:F

    .line 13
    iput-object p6, p0, Lx02;->n:Lss4;

    .line 15
    iput-object p7, p0, Lx02;->o:Lss4;

    .line 17
    iput p8, p0, Lx02;->p:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx02;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lx02;->p:I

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
    iget-object v4, v0, Lx02;->i:Ljava/lang/String;

    .line 31
    iget-object v5, v0, Lx02;->j:LNextGentXSargent/dex13;

    .line 33
    iget-object v6, v0, Lx02;->k:Lhs4;

    .line 35
    iget-object v7, v0, Lx02;->l:Lhs4;

    .line 37
    iget v8, v0, Lx02;->m:F

    .line 39
    iget-object v9, v0, Lx02;->n:Lss4;

    .line 41
    iget-object v10, v0, Lx02;->o:Lss4;

    .line 43
    invoke-static/range {v4 .. v12}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 49
    check-cast v20, Lbp1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ldq8;->W(I)I

    .line 63
    move-result v21

    .line 64
    iget-object v13, v0, Lx02;->i:Ljava/lang/String;

    .line 66
    iget-object v14, v0, Lx02;->j:LNextGentXSargent/dex13;

    .line 68
    iget-object v15, v0, Lx02;->k:Lhs4;

    .line 70
    iget-object v1, v0, Lx02;->l:Lhs4;

    .line 72
    iget v3, v0, Lx02;->m:F

    .line 74
    iget-object v4, v0, Lx02;->n:Lss4;

    .line 76
    iget-object v0, v0, Lx02;->o:Lss4;

    .line 78
    move-object/from16 v19, v0

    .line 80
    move-object/from16 v16, v1

    .line 82
    move/from16 v17, v3

    .line 84
    move-object/from16 v18, v4

    .line 86
    invoke-static/range {v13 .. v21}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 89
    return-object v2

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
