.class public final Lz26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldt0;


# instance fields
.field public final synthetic a:La36;

.field public final synthetic b:Lq39;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La36;Lq39;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz26;->a:La36;

    .line 6
    iput-object p2, p0, Lz26;->b:Lq39;

    .line 8
    iput p3, p0, Lz26;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz26;->b:Lq39;

    .line 3
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Lw26;

    .line 7
    iget v1, p0, Lz26;->c:I

    .line 9
    iget-object p0, p0, Lz26;->a:La36;

    .line 11
    invoke-virtual {p0, v0, v1}, La36;->f1(Lw26;I)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method
