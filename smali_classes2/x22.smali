.class public final synthetic Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lvz6;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx22;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lx22;->k:Lvz6;

    .line 11
    iput-boolean p3, p0, Lx22;->j:Z

    .line 13
    iput p4, p0, Lx22;->l:I

    .line 15
    iput p5, p0, Lx22;->m:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLvz6;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lx22;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx22;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lx22;->j:Z

    iput-object p3, p0, Lx22;->k:Lvz6;

    iput p4, p0, Lx22;->l:I

    iput p5, p0, Lx22;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx22;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lx22;->l:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v6, p1

    .line 14
    check-cast v6, Lbp1;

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
    move-result v4

    .line 29
    iget v5, v0, Lx22;->m:I

    .line 31
    iget-object v7, v0, Lx22;->k:Lvz6;

    .line 33
    iget-object v8, v0, Lx22;->i:Ljava/lang/String;

    .line 35
    iget-boolean v9, v0, Lx22;->j:Z

    .line 37
    invoke-static/range {v4 .. v9}, Lk7a;->n(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v12, p1

    .line 43
    check-cast v12, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ldq8;->W(I)I

    .line 57
    move-result v10

    .line 58
    iget v11, v0, Lx22;->m:I

    .line 60
    iget-object v13, v0, Lx22;->k:Lvz6;

    .line 62
    iget-object v14, v0, Lx22;->i:Ljava/lang/String;

    .line 64
    iget-boolean v15, v0, Lx22;->j:Z

    .line 66
    invoke-static/range {v10 .. v15}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 69
    return-object v2

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
