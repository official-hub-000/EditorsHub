.class public final synthetic Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldo2;


# instance fields
.field public final synthetic f:Lw35;

.field public final synthetic i:Lzoa;


# direct methods
.method public synthetic constructor <init>(Lw35;Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv35;->f:Lw35;

    .line 6
    iput-object p2, p0, Lv35;->i:Lzoa;

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv35;->i:Lzoa;

    .line 3
    iget-object p0, p0, Lv35;->f:Lw35;

    .line 5
    iget-object p0, p0, Lw35;->j:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
