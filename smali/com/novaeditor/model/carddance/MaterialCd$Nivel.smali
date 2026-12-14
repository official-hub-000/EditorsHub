.class public final Lcom/novaeditor/model/carddance/MaterialCd$Nivel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/MaterialCd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nivel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final h:I

.field private final px:[B

.field private final rb:I

.field private final w:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->px:[B

    .line 9
    iput p2, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->w:I

    .line 11
    iput p3, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->h:I

    .line 13
    iput p4, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->rb:I

    .line 15
    return-void
.end method


# virtual methods
.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->h:I

    .line 3
    return p0
.end method

.method public final getPx()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->px:[B

    .line 3
    return-object p0
.end method

.method public final getRb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->rb:I

    .line 3
    return p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->w:I

    .line 3
    return p0
.end method
