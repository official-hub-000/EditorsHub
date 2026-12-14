.class public final synthetic Lv7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lrpa;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lxs4;

.field public final synthetic n:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lrpa;Ljava/util/List;JFFLxs4;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv7a;->f:Lrpa;

    .line 6
    iput-object p2, p0, Lv7a;->i:Ljava/util/List;

    .line 8
    iput-wide p3, p0, Lv7a;->j:J

    .line 10
    iput p5, p0, Lv7a;->k:F

    .line 12
    iput p6, p0, Lv7a;->l:F

    .line 14
    iput-object p7, p0, Lv7a;->m:Lxs4;

    .line 16
    iput-object p8, p0, Lv7a;->n:Lhs4;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lv7a;->f:Lrpa;

    .line 16
    iget-object v1, p0, Lv7a;->i:Ljava/util/List;

    .line 18
    iget-wide v2, p0, Lv7a;->j:J

    .line 20
    iget v4, p0, Lv7a;->k:F

    .line 22
    iget v5, p0, Lv7a;->l:F

    .line 24
    iget-object v6, p0, Lv7a;->m:Lxs4;

    .line 26
    iget-object v7, p0, Lv7a;->n:Lhs4;

    .line 28
    invoke-static/range {v0 .. v9}, Lr8a;->H(Lrpa;Ljava/util/List;JFFLxs4;Lhs4;Lbp1;I)V

    .line 31
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
