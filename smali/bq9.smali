.class public final Lbq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Li5;

.field public final i:Ltf6;

.field public j:Z


# direct methods
.method public constructor <init>(Li5;Ltf6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lbq9;->f:Li5;

    .line 12
    iput-object p2, p0, Lbq9;->i:Ltf6;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbq9;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lbq9;->f:Li5;

    .line 7
    iget-object v1, p0, Lbq9;->i:Ltf6;

    .line 9
    invoke-virtual {v0, v1}, Li5;->d(Ltf6;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lbq9;->j:Z

    .line 15
    :cond_0
    return-void
.end method
