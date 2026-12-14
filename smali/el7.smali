.class public final Lel7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lel7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lel7;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyg6;-><init>(III)V

    .line 9
    sput-object v0, Lel7;->k:Lel7;

    .line 11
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
    check-cast p0, Lpp1;

    .line 8
    const/4 p4, 0x2

    .line 9
    invoke-virtual {p1, p4}, Lpu4;->c(I)Ljava/lang/Object;

    .line 12
    move-result-object p4

    .line 13
    check-cast p4, La47;

    .line 15
    const/4 p5, 0x1

    .line 16
    invoke-virtual {p1, p5}, Lpu4;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lkp1;

    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-static {p0, p4, p3, p5}, Lfp1;->c(Lpp1;La47;Lkv9;Lw70;)Lz37;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p4, p0, p2}, Lkp1;->o(La47;Lz37;Lw70;)V

    .line 30
    return-void
.end method
