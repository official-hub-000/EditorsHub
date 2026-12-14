.class public final synthetic Lsx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lws4;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lws4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsx4;->f:Lws4;

    .line 6
    iput p2, p0, Lsx4;->i:I

    .line 8
    iput p3, p0, Lsx4;->j:I

    .line 10
    iput p4, p0, Lsx4;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lsx4;->j:I

    .line 3
    iget v1, p0, Lsx4;->k:I

    .line 5
    iget-object v2, p0, Lsx4;->f:Lws4;

    .line 7
    iget p0, p0, Lsx4;->i:I

    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->c(Lws4;III)V

    .line 12
    return-void
.end method
