.class public final Lkra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpu1;

.field public final c:Lqs0;

.field public final d:Lpu1;

.field public final e:Lpu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh9b;)V
    .locals 6

    .line 1
    new-instance v0, Lqs0;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lqs0;-><init>(Landroid/content/Context;Lh9b;I)V

    .line 14
    new-instance v1, Lqs0;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, p2, v3}, Lqs0;-><init>(Landroid/content/Context;Lh9b;I)V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v3, Lo97;->a:Ljava/lang/String;

    .line 36
    new-instance v3, Ln97;

    .line 38
    invoke-direct {v3, v2, p2}, Ln97;-><init>(Landroid/content/Context;Lh9b;)V

    .line 41
    new-instance v2, Lqs0;

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v2, v4, p2, v5}, Lqs0;-><init>(Landroid/content/Context;Lh9b;I)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lkra;->a:Landroid/content/Context;

    .line 59
    iput-object v0, p0, Lkra;->b:Lpu1;

    .line 61
    iput-object v1, p0, Lkra;->c:Lqs0;

    .line 63
    iput-object v3, p0, Lkra;->d:Lpu1;

    .line 65
    iput-object v2, p0, Lkra;->e:Lpu1;

    .line 67
    return-void
.end method
