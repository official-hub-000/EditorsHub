.class public final synthetic Luaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:[F

.field public final synthetic i:J

.field public final synthetic j:Lkta;

.field public final synthetic k:J

.field public final synthetic l:Lss4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lvz6;


# direct methods
.method public synthetic constructor <init>([FJLkta;JLss4;Lhs4;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luaa;->f:[F

    .line 6
    iput-wide p2, p0, Luaa;->i:J

    .line 8
    iput-object p4, p0, Luaa;->j:Lkta;

    .line 10
    iput-wide p5, p0, Luaa;->k:J

    .line 12
    iput-object p7, p0, Luaa;->l:Lss4;

    .line 14
    iput-object p8, p0, Luaa;->m:Lhs4;

    .line 16
    iput-object p9, p0, Luaa;->n:Lss4;

    .line 18
    iput-object p10, p0, Luaa;->o:Lvz6;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0xc00001

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Luaa;->f:[F

    .line 18
    iget-wide v1, p0, Luaa;->i:J

    .line 20
    iget-object v3, p0, Luaa;->j:Lkta;

    .line 22
    iget-wide v4, p0, Luaa;->k:J

    .line 24
    iget-object v6, p0, Luaa;->l:Lss4;

    .line 26
    iget-object v7, p0, Luaa;->m:Lhs4;

    .line 28
    iget-object v8, p0, Luaa;->n:Lss4;

    .line 30
    iget-object v9, p0, Luaa;->o:Lvz6;

    .line 32
    invoke-static/range {v0 .. v11}, La8b;->b([FJLkta;JLss4;Lhs4;Lss4;Lvz6;Lbp1;I)V

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method
