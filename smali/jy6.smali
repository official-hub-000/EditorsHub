.class public final Ljy6;
.super Lbi7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final d:Lg82;

.field public final e:Lvy;

.field public final f:Lph2;


# direct methods
.method public constructor <init>(ZLg82;Lvy;Lph2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbi7;-><init>(Z)V

    .line 4
    iput-object p2, p0, Ljy6;->d:Lg82;

    .line 6
    iput-object p3, p0, Ljy6;->e:Lvy;

    .line 8
    iput-object p4, p0, Ljy6;->f:Lph2;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lfv0;

    .line 3
    const/16 v1, 0xd

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Ljy6;->d:Lg82;

    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 15
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljy6;->f:Lph2;

    .line 3
    invoke-virtual {p0}, Lph2;->b()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final c(Lzm0;)V
    .locals 3

    .line 1
    new-instance v0, Liy6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Liy6;-><init>(Ljy6;Lzm0;Lvy1;I)V

    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Ljy6;->d:Lg82;

    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 14
    return-void
.end method

.method public final d(Lzm0;)V
    .locals 3

    .line 1
    new-instance v0, Liy6;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Liy6;-><init>(Ljy6;Lzm0;Lvy1;I)V

    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Ljy6;->d:Lg82;

    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 14
    return-void
.end method
