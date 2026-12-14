.class public final Lqs8$a;
.super Lfu3;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs8;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrs8;


# direct methods
.method public constructor <init>(Lrs8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs8$a;->this$0:Lrs8;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lqs8$a;->this$0:Lrs8;

    .line 6
    invoke-virtual {p0}, Lrs8;->a()V

    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lqs8$a;->this$0:Lrs8;

    .line 6
    iget p1, p0, Lrs8;->f:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lrs8;->f:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-boolean p1, p0, Lrs8;->k:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lrs8;->m:Li5;

    .line 20
    sget-object v0, Ltf6;->ON_START:Ltf6;

    .line 22
    invoke-virtual {p1, v0}, Li5;->d(Ltf6;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lrs8;->k:Z

    .line 28
    :cond_0
    return-void
.end method
