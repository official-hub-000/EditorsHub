.class public final synthetic Lxm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# instance fields
.field public final synthetic f:Lzm9;


# direct methods
.method public synthetic constructor <init>(Lzm9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm9;->f:Lzm9;

    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lyz5;

    .line 9
    check-cast p3, Leh7;

    .line 11
    check-cast p4, Leh7;

    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v5

    .line 19
    move-object v6, p6

    .line 20
    check-cast v6, Lam9;

    .line 22
    iget-wide p5, p3, Leh7;->a:J

    .line 24
    iget-object v0, p0, Lxm9;->f:Lzm9;

    .line 26
    invoke-virtual {v0, p2, p5, p6}, Lzm9;->b(Lyz5;J)J

    .line 29
    move-result-wide v1

    .line 30
    iget-wide p3, p4, Leh7;->a:J

    .line 32
    invoke-virtual {v0, p2, p3, p4}, Lzm9;->b(Lyz5;J)J

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, p1}, Lzm9;->n(Z)V

    .line 39
    invoke-virtual/range {v0 .. v6}, Lzm9;->s(JJZLam9;)Z

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
