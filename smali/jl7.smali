.class public final Ljl7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Ljl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljl7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Ljl7;->k:Ljl7;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    iget p0, p3, Lkv9;->n:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cannot reset when inserting"

    .line 8
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p3}, Lkv9;->I()V

    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, Lkv9;->t:I

    .line 17
    invoke-virtual {p3}, Lkv9;->o()I

    .line 20
    move-result p1

    .line 21
    iget p2, p3, Lkv9;->h:I

    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, Lkv9;->u:I

    .line 26
    iput p0, p3, Lkv9;->i:I

    .line 28
    iput p0, p3, Lkv9;->j:I

    .line 30
    iput p0, p3, Lkv9;->o:I

    .line 32
    return-void
.end method
