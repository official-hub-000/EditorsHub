.class public final Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoVhsDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinhaPop"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final centro:F

.field private final estilo:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->centro:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->estilo:I

    .line 8
    return-void
.end method


# virtual methods
.method public final getCentro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->centro:F

    .line 3
    return p0
.end method

.method public final getEstilo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->estilo:I

    .line 3
    return p0
.end method
