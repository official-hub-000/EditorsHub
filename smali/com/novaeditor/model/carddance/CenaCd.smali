.class public final Lcom/novaeditor/model/carddance/CenaCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final camera:[D

.field private final indices:[I

.field private final ox:D

.field private final oy:D

.field private final polys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation
.end field

.field private final uvs:[D

.field private final verts:[D


# direct methods
.method public constructor <init>(Ljava/util/List;[I[D[D[DDD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;[I[D[D[DDD)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/carddance/CenaCd;->polys:Ljava/util/List;

    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/carddance/CenaCd;->indices:[I

    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/carddance/CenaCd;->verts:[D

    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/carddance/CenaCd;->uvs:[D

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/carddance/CenaCd;->camera:[D

    .line 29
    iput-wide p6, p0, Lcom/novaeditor/model/carddance/CenaCd;->ox:D

    .line 31
    iput-wide p8, p0, Lcom/novaeditor/model/carddance/CenaCd;->oy:D

    .line 33
    return-void
.end method


# virtual methods
.method public final getCamera()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->camera:[D

    .line 3
    return-object p0
.end method

.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->indices:[I

    .line 3
    return-object p0
.end method

.method public final getOx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CenaCd;->ox:D

    .line 3
    return-wide v0
.end method

.method public final getOy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CenaCd;->oy:D

    .line 3
    return-wide v0
.end method

.method public final getPolys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->polys:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getUvs()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->uvs:[D

    .line 3
    return-object p0
.end method

.method public final getVerts()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->verts:[D

    .line 3
    return-object p0
.end method
