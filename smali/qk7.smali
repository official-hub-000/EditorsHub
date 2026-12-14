.class public final Lqk7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lqk7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqk7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lqk7;->k:Lqk7;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    iget p0, p3, Lkv9;->t:I

    .line 3
    new-instance p1, Lkw2;

    .line 5
    const/16 p2, 0xa

    .line 7
    invoke-direct {p1, p2, p4, p3}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p3, p0, p1}, Lkv9;->n(ILws4;)V

    .line 13
    return-void
.end method
