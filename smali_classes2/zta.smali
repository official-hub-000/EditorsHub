.class public final Lzta;
.super Lxta;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lx6;


# direct methods
.method public constructor <init>(Lx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxta;-><init>()V

    .line 4
    iput-object p1, p0, Lzta;->k:Lx6;

    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxta;->j:I

    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 5
    iput v1, p0, Lxta;->j:I

    .line 7
    new-instance v1, Lf67;

    .line 9
    iget-object v2, p0, Lxta;->f:[Ljava/lang/Object;

    .line 11
    aget-object v3, v2, v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    aget-object v0, v2, v0

    .line 17
    iget-object p0, p0, Lzta;->k:Lx6;

    .line 19
    invoke-direct {v1, p0, v3, v0}, Lf67;-><init>(Lx6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    return-object v1
.end method
