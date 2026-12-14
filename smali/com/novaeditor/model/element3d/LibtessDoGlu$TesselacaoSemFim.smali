.class public final Lcom/novaeditor/model/element3d/LibtessDoGlu$TesselacaoSemFim;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TesselacaoSemFim"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "a triangula\u00e7\u00e3o do texto 3D passou de 20000000 passos"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method
