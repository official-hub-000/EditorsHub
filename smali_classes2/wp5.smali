.class public final synthetic Lwp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFZLss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwp5;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lwp5;->i:F

    .line 8
    iput p3, p0, Lwp5;->j:F

    .line 10
    iput p4, p0, Lwp5;->k:F

    .line 12
    iput p5, p0, Lwp5;->l:F

    .line 14
    iput-boolean p6, p0, Lwp5;->m:Z

    .line 16
    iput-object p7, p0, Lwp5;->n:Lss4;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x30db1

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lwp5;->f:Ljava/lang/String;

    .line 18
    iget v1, p0, Lwp5;->i:F

    .line 20
    iget v2, p0, Lwp5;->j:F

    .line 22
    iget v3, p0, Lwp5;->k:F

    .line 24
    iget v4, p0, Lwp5;->l:F

    .line 26
    iget-boolean v5, p0, Lwp5;->m:Z

    .line 28
    iget-object v6, p0, Lwp5;->n:Lss4;

    .line 30
    invoke-static/range {v0 .. v8}, Lgq5;->e(Ljava/lang/String;FFFFZLss4;Lbp1;I)V

    .line 33
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0
.end method
