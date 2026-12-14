.class public final synthetic Luma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lyy3;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly46;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Lss4;

.field public final synthetic r:Lss4;

.field public final synthetic s:Lvz6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;Lyy3;Lhs4;Lhs4;Lhs4;Ly46;FJLss4;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luma;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Luma;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Luma;->j:Lyy3;

    .line 10
    iput-object p4, p0, Luma;->k:Lhs4;

    .line 12
    iput-object p5, p0, Luma;->l:Lhs4;

    .line 14
    iput-object p6, p0, Luma;->m:Lhs4;

    .line 16
    iput-object p7, p0, Luma;->n:Ly46;

    .line 18
    iput p8, p0, Luma;->o:F

    .line 20
    iput-wide p9, p0, Luma;->p:J

    .line 22
    iput-object p11, p0, Luma;->q:Lss4;

    .line 24
    iput-object p12, p0, Luma;->r:Lss4;

    .line 26
    iput-object p13, p0, Luma;->s:Lvz6;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 v1, 0x9

    .line 16
    invoke-static {v1}, Ldq8;->W(I)I

    .line 19
    move-result v14

    .line 20
    iget-object v1, v0, Luma;->f:LNextGentXSargent/dex13;

    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Luma;->i:Ljava/util/List;

    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Luma;->j:Lyy3;

    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Luma;->k:Lhs4;

    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Luma;->l:Lhs4;

    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Luma;->m:Lhs4;

    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Luma;->n:Ly46;

    .line 40
    move-object v8, v7

    .line 41
    iget v7, v0, Luma;->o:F

    .line 43
    move-object v10, v8

    .line 44
    iget-wide v8, v0, Luma;->p:J

    .line 46
    move-object v11, v10

    .line 47
    iget-object v10, v0, Luma;->q:Lss4;

    .line 49
    move-object v12, v11

    .line 50
    iget-object v11, v0, Luma;->r:Lss4;

    .line 52
    iget-object v0, v0, Luma;->s:Lvz6;

    .line 54
    move-object v15, v12

    .line 55
    move-object v12, v0

    .line 56
    move-object v0, v15

    .line 57
    invoke-static/range {v0 .. v14}, Ltna;->d0(LNextGentXSargent/dex13;Ljava/util/List;Lyy3;Lhs4;Lhs4;Lhs4;Ly46;FJLss4;Lss4;Lvz6;Lbp1;I)V

    .line 60
    sget-object v0, Laxa;->a:Laxa;

    .line 62
    return-object v0
.end method
