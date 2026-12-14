.class public final Lfl7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lfl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfl7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lfl7;->k:Lfl7;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lzu4;

    .line 8
    iget-object p1, p4, Li59;->e:La77;

    .line 10
    invoke-virtual {p1, p0}, La77;->b(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p4, Li59;->d:Ls67;

    .line 15
    invoke-virtual {p1, p0}, Ls67;->a(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method
