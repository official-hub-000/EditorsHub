.class public final synthetic Lj6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:Lss4;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(JJLss4;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj6a;->f:J

    .line 6
    iput-wide p3, p0, Lj6a;->i:J

    .line 8
    iput-object p5, p0, Lj6a;->j:Lss4;

    .line 10
    iput-object p6, p0, Lj6a;->k:Lhs4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0xc01

    .line 11
    invoke-static {p1}, Ldq8;->W(I)I

    .line 14
    move-result v7

    .line 15
    iget-wide v0, p0, Lj6a;->f:J

    .line 17
    iget-wide v2, p0, Lj6a;->i:J

    .line 19
    iget-object v4, p0, Lj6a;->j:Lss4;

    .line 21
    iget-object v5, p0, Lj6a;->k:Lhs4;

    .line 23
    invoke-static/range {v0 .. v7}, Lw6a;->h(JJLss4;Lhs4;Lbp1;I)V

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
