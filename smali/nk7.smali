.class public final Lnk7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lnk7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnk7;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyg6;-><init>(III)V

    .line 9
    sput-object v0, Lnk7;->k:Lnk7;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lak5;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget p0, p0, Lak5;->a:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Loa1;

    .line 21
    if-lez p0, :cond_1

    .line 23
    new-instance v0, Lx11;

    .line 25
    invoke-direct {v0, p2, p0}, Lx11;-><init>(Lw70;I)V

    .line 28
    move-object p2, v0

    .line 29
    :cond_1
    if-eqz p5, :cond_2

    .line 31
    new-instance p0, Laj2;

    .line 33
    invoke-direct {p0, p5, p3}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Loa1;->F(Lw70;Lkv9;Li59;Lul7;)V

    .line 41
    return-void
.end method
