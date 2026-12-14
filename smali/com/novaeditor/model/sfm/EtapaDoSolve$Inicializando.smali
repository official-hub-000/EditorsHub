.class public final Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;
.super Lcom/novaeditor/model/sfm/EtapaDoSolve;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/EtapaDoSolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Inicializando"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;->INSTANCE:Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
