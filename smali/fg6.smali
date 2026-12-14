.class public abstract Lfg6;
.super Landroid/app/Service;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lag6;


# instance fields
.field public final f:Lk9b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lk9b;

    .line 6
    invoke-direct {v0, p0}, Lk9b;-><init>(Lfg6;)V

    .line 9
    iput-object v0, p0, Lfg6;->f:Lk9b;

    .line 11
    return-void
.end method


# virtual methods
.method public final i()Li5;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg6;->f:Lk9b;

    .line 3
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Li5;

    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfg6;->f:Lk9b;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p1, Ltf6;->ON_START:Ltf6;

    .line 11
    invoke-virtual {p0, p1}, Lk9b;->n(Ltf6;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfg6;->f:Lk9b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ltf6;->ON_CREATE:Ltf6;

    .line 8
    invoke-virtual {v0, v1}, Lk9b;->n(Ltf6;)V

    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfg6;->f:Lk9b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ltf6;->ON_STOP:Ltf6;

    .line 8
    invoke-virtual {v0, v1}, Lk9b;->n(Ltf6;)V

    .line 11
    sget-object v1, Ltf6;->ON_DESTROY:Ltf6;

    .line 13
    invoke-virtual {v0, v1}, Lk9b;->n(Ltf6;)V

    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfg6;->f:Lk9b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ltf6;->ON_START:Ltf6;

    .line 8
    invoke-virtual {v0, v1}, Lk9b;->n(Ltf6;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 14
    return-void
.end method
