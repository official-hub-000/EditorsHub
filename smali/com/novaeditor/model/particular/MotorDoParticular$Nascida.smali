.class public final Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/MotorDoParticular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nascida"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

.field private final indice:I

.field private final semente:I

.field private final tempo:D

.field private final vida:D

.field private final vx:D

.field private final vy:D

.field private final vz:D

.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method public constructor <init>(DIIDDDDDDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V
    .locals 0

    .line 1
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->tempo:D

    .line 9
    iput p3, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->indice:I

    .line 11
    iput p4, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->semente:I

    .line 13
    iput-wide p5, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->x:D

    .line 15
    iput-wide p7, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->y:D

    .line 17
    iput-wide p9, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->z:D

    .line 19
    iput-wide p11, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vx:D

    .line 21
    iput-wide p13, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vy:D

    .line 23
    move-wide p1, p15

    .line 24
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vz:D

    .line 26
    move-wide/from16 p1, p17

    .line 28
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vida:D

    .line 30
    move-object/from16 p1, p19

    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 34
    return-void
.end method


# virtual methods
.method public final getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 3
    return-object p0
.end method

.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->indice:I

    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->semente:I

    .line 3
    return p0
.end method

.method public final getTempo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->tempo:D

    .line 3
    return-wide v0
.end method

.method public final getVida()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vida:D

    .line 3
    return-wide v0
.end method

.method public final getVx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vx:D

    .line 3
    return-wide v0
.end method

.method public final getVy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vy:D

    .line 3
    return-wide v0
.end method

.method public final getVz()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->vz:D

    .line 3
    return-wide v0
.end method

.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->x:D

    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->y:D

    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->z:D

    .line 3
    return-wide v0
.end method
