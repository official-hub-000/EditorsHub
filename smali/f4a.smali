.class public final Lf4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lg4a;

.field public final i:Landroid/content/Intent;

.field public final j:I


# direct methods
.method public constructor <init>(ILg4a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lf4a;->f:Lg4a;

    .line 6
    iput-object p3, p0, Lf4a;->i:Landroid/content/Intent;

    .line 8
    iput p1, p0, Lf4a;->j:I

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4a;->i:Landroid/content/Intent;

    .line 3
    iget v1, p0, Lf4a;->j:I

    .line 5
    iget-object p0, p0, Lf4a;->f:Lg4a;

    .line 7
    invoke-virtual {p0, v0, v1}, Lg4a;->a(Landroid/content/Intent;I)V

    .line 10
    return-void
.end method
