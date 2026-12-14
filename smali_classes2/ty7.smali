.class public final synthetic Lty7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lr72;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lws4;

.field public final synthetic q:Lfn1;

.field public final synthetic r:Lfn1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lty7;->f:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lty7;->i:Z

    .line 8
    iput-object p3, p0, Lty7;->j:Lr72;

    .line 10
    iput-object p4, p0, Lty7;->k:Lvz6;

    .line 12
    iput-object p5, p0, Lty7;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lty7;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lty7;->n:Lws4;

    .line 18
    iput-object p8, p0, Lty7;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lty7;->p:Lws4;

    .line 22
    iput-object p10, p0, Lty7;->q:Lfn1;

    .line 24
    iput-object p11, p0, Lty7;->r:Lfn1;

    .line 26
    iput p12, p0, Lty7;->s:I

    .line 28
    iput p13, p0, Lty7;->t:I

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lbp1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v0, p0, Lty7;->s:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ldq8;->W(I)I

    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lty7;->f:Ljava/lang/String;

    .line 21
    iget-boolean v1, p0, Lty7;->i:Z

    .line 23
    iget-object v2, p0, Lty7;->j:Lr72;

    .line 25
    iget-object v3, p0, Lty7;->k:Lvz6;

    .line 27
    iget-object v4, p0, Lty7;->l:Lhs4;

    .line 29
    iget-object v5, p0, Lty7;->m:Lhs4;

    .line 31
    iget-object v6, p0, Lty7;->n:Lws4;

    .line 33
    iget-object v7, p0, Lty7;->o:Lhs4;

    .line 35
    iget-object v8, p0, Lty7;->p:Lws4;

    .line 37
    iget-object v9, p0, Lty7;->q:Lfn1;

    .line 39
    iget-object v10, p0, Lty7;->r:Lfn1;

    .line 41
    iget v13, p0, Lty7;->t:I

    .line 43
    invoke-static/range {v0 .. v13}, Lcz7;->a(Ljava/lang/String;ZLr72;Lvz6;Lhs4;Lhs4;Lws4;Lhs4;Lws4;Lfn1;Lfn1;Lbp1;II)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
