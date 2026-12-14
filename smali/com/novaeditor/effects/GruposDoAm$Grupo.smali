.class final Lcom/novaeditor/effects/GruposDoAm$Grupo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/GruposDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Grupo"
.end annotation


# instance fields
.field private final atributos:Ljava/lang/String;

.field private final codigo:Ljava/lang/String;

.field private final numero:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->numero:I

    .line 12
    iput-object p2, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->atributos:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->codigo:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final getAtributos()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->atributos:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCodigo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->codigo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNumero()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/GruposDoAm$Grupo;->numero:I

    .line 3
    return p0
.end method
