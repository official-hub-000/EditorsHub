.class public abstract Law;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxl4;


# instance fields
.field public final a:Lan4;

.field public final b:Lbn4;

.field public c:Z

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lbn4;Lan4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Law;->a:Lan4;

    .line 6
    iput-object p1, p0, Law;->b:Lbn4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lbn4;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->b:Lbn4;

    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method
