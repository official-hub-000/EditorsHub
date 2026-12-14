.class public final Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final id:Ljava/lang/String;

.field private final idx:I

.field private final padrao:Ljava/lang/Object;

.field private final tipo:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->id:Ljava/lang/String;

    .line 15
    iput p2, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->idx:I

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->tipo:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->padrao:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->idx:I

    .line 3
    return p0
.end method

.method public final getPadrao()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->padrao:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getTipo()Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Param;->tipo:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw$Tipo;

    .line 3
    return-object p0
.end method
