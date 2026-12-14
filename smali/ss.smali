.class public final Lss;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljo9;


# instance fields
.field public f:Z

.field public final synthetic i:Lur9;


# direct methods
.method public constructor <init>(Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lss;->i:Lur9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lss;->i:Lur9;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lss;->f:Z

    .line 8
    :cond_0
    return-void
.end method
