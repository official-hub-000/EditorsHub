.class public final synthetic Laga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lg66;

.field public final synthetic i:Lvga;

.field public final synthetic j:Leha;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lhh7;

.field public final synthetic n:Lpwa;

.field public final synthetic o:Lss4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lg66;Lvga;Leha;ZZLhh7;Lpwa;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laga;->f:Lg66;

    .line 6
    iput-object p2, p0, Laga;->i:Lvga;

    .line 8
    iput-object p3, p0, Laga;->j:Leha;

    .line 10
    iput-boolean p4, p0, Laga;->k:Z

    .line 12
    iput-boolean p5, p0, Laga;->l:Z

    .line 14
    iput-object p6, p0, Laga;->m:Lhh7;

    .line 16
    iput-object p7, p0, Laga;->n:Lpwa;

    .line 18
    iput-object p8, p0, Laga;->o:Lss4;

    .line 20
    iput p9, p0, Laga;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvz6;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lbp1;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v1, Lvu4;

    .line 20
    const v2, 0x32c59664

    .line 23
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 26
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lzo1;->a:Ln90;

    .line 32
    if-ne v2, v3, :cond_0

    .line 34
    new-instance v2, Lbia;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_0
    move-object v10, v2

    .line 43
    check-cast v10, Lbia;

    .line 45
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 51
    new-instance v2, Lrd2;

    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 59
    :cond_1
    move-object v13, v2

    .line 60
    check-cast v13, Lrd2;

    .line 62
    new-instance v16, Lzfa;

    .line 64
    iget-object v5, v0, Laga;->f:Lg66;

    .line 66
    iget-object v6, v0, Laga;->i:Lvga;

    .line 68
    iget-object v7, v0, Laga;->j:Leha;

    .line 70
    iget-boolean v8, v0, Laga;->k:Z

    .line 72
    iget-boolean v9, v0, Laga;->l:Z

    .line 74
    iget-object v11, v0, Laga;->m:Lhh7;

    .line 76
    iget-object v12, v0, Laga;->n:Lpwa;

    .line 78
    iget-object v14, v0, Laga;->o:Lss4;

    .line 80
    iget v15, v0, Laga;->p:I

    .line 82
    move-object/from16 v4, v16

    .line 84
    invoke-direct/range {v4 .. v15}, Lzfa;-><init>(Lg66;Lvga;Leha;ZZLbia;Lhh7;Lpwa;Lrd2;Lss4;I)V

    .line 87
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    if-nez v0, :cond_2

    .line 97
    if-ne v2, v3, :cond_3

    .line 99
    :cond_2
    new-instance v14, Ltea;

    .line 101
    const/16 v20, 0x0

    .line 103
    const/16 v21, 0x2

    .line 105
    const/4 v15, 0x1

    .line 106
    const-class v17, Lzfa;

    .line 108
    const-string v18, "process"

    .line 110
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 112
    move-object/from16 v16, v4

    .line 114
    invoke-direct/range {v14 .. v21}, Ltea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    move-object v2, v14

    .line 121
    :cond_3
    check-cast v2, Law5;

    .line 123
    check-cast v2, Lss4;

    .line 125
    sget-object v0, Lsz6;->a:Lsz6;

    .line 127
    invoke-static {v0, v2}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 135
    return-object v0
.end method
