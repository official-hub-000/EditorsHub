.class public final Lsd8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh00;


# instance fields
.field public final synthetic a:Lh00;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh00;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsd8;->a:Lh00;

    .line 6
    iput-object p2, p0, Lsd8;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lsd8;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd8;->a:Lh00;

    .line 3
    invoke-interface {p0, p1, p2}, Lrsa;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd8;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd8;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
