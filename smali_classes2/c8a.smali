.class public final synthetic Lc8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lss4;

.field public final synthetic j:Z

.field public final synthetic k:Lss4;

.field public final synthetic l:Z

.field public final synthetic m:Lss4;


# direct methods
.method public synthetic constructor <init>(ZLss4;ZLss4;ZLss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lc8a;->f:Z

    .line 6
    iput-object p2, p0, Lc8a;->i:Lss4;

    .line 8
    iput-boolean p3, p0, Lc8a;->j:Z

    .line 10
    iput-object p4, p0, Lc8a;->k:Lss4;

    .line 12
    iput-boolean p5, p0, Lc8a;->l:Z

    .line 14
    iput-object p6, p0, Lc8a;->m:Lss4;

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp54;->i:Lp54;

    .line 3
    iget-boolean v1, p0, Lc8a;->f:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lc8a;->i:Lss4;

    .line 9
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    iget-boolean v1, p0, Lc8a;->j:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object p0, p0, Lc8a;->k:Lss4;

    .line 18
    :goto_0
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lc8a;->l:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    iget-object p0, p0, Lc8a;->m:Lss4;

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
