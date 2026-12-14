.class public final synthetic Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcz3;

.field public final synthetic p:Lss4;

.field public final synthetic q:Lvz6;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLcz3;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnz7;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lnz7;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput p3, p0, Lnz7;->j:F

    .line 10
    iput-boolean p4, p0, Lnz7;->k:Z

    .line 12
    iput-object p5, p0, Lnz7;->l:Ljava/util/ArrayList;

    .line 14
    iput-wide p6, p0, Lnz7;->m:J

    .line 16
    iput-wide p8, p0, Lnz7;->n:J

    .line 18
    iput-object p10, p0, Lnz7;->o:Lcz3;

    .line 20
    iput-object p11, p0, Lnz7;->p:Lss4;

    .line 22
    iput-object p12, p0, Lnz7;->q:Lvz6;

    .line 24
    iput p13, p0, Lnz7;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lbp1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v0, p0, Lnz7;->r:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ldq8;->W(I)I

    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lnz7;->f:LNextGentXSargent/dex13;

    .line 21
    iget-object v1, p0, Lnz7;->i:Lcom/novaeditor/model/Layer;

    .line 23
    iget v2, p0, Lnz7;->j:F

    .line 25
    iget-boolean v3, p0, Lnz7;->k:Z

    .line 27
    iget-object v4, p0, Lnz7;->l:Ljava/util/ArrayList;

    .line 29
    iget-wide v5, p0, Lnz7;->m:J

    .line 31
    iget-wide v7, p0, Lnz7;->n:J

    .line 33
    iget-object v9, p0, Lnz7;->o:Lcz3;

    .line 35
    iget-object v10, p0, Lnz7;->p:Lss4;

    .line 37
    iget-object v11, p0, Lnz7;->q:Lvz6;

    .line 39
    invoke-static/range {v0 .. v13}, Lj08;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FZLjava/util/ArrayList;JJLcz3;Lss4;Lvz6;Lbp1;I)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
