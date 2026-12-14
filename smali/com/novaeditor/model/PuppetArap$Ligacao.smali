.class public final Lcom/novaeditor/model/PuppetArap$Ligacao;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ligacao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final b:[D

.field private final peso:D

.field private final v:[I


# direct methods
.method public constructor <init>([I[DD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->v:[I

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->b:[D

    .line 14
    iput-wide p3, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->peso:D

    .line 16
    return-void
.end method


# virtual methods
.method public final getB()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->b:[D

    .line 3
    return-object p0
.end method

.method public final getPeso()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->peso:D

    .line 3
    return-wide v0
.end method

.method public final getV()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->v:[I

    .line 3
    return-object p0
.end method
