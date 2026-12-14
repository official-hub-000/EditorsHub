.class public final synthetic Lcom/novaeditor/model/opticalflares/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lcom/novaeditor/model/opticalflares/MotorDoOf;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;


# direct methods
.method public synthetic constructor <init>(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/opticalflares/c;->a:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/opticalflares/c;->b:F

    .line 8
    iput-boolean p3, p0, Lcom/novaeditor/model/opticalflares/c;->c:Z

    .line 10
    iput p4, p0, Lcom/novaeditor/model/opticalflares/c;->d:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/opticalflares/c;->e:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/opticalflares/c;->f:F

    .line 16
    iput-boolean p7, p0, Lcom/novaeditor/model/opticalflares/c;->g:Z

    .line 18
    iput p8, p0, Lcom/novaeditor/model/opticalflares/c;->h:F

    .line 20
    iput-object p9, p0, Lcom/novaeditor/model/opticalflares/c;->i:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 22
    iput p10, p0, Lcom/novaeditor/model/opticalflares/c;->j:F

    .line 24
    iput-object p11, p0, Lcom/novaeditor/model/opticalflares/c;->k:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 26
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v10, v0, Lcom/novaeditor/model/opticalflares/c;->j:F

    .line 5
    iget-object v11, v0, Lcom/novaeditor/model/opticalflares/c;->k:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 7
    iget v1, v0, Lcom/novaeditor/model/opticalflares/c;->a:F

    .line 9
    iget v2, v0, Lcom/novaeditor/model/opticalflares/c;->b:F

    .line 11
    iget-boolean v3, v0, Lcom/novaeditor/model/opticalflares/c;->c:Z

    .line 13
    iget v4, v0, Lcom/novaeditor/model/opticalflares/c;->d:F

    .line 15
    iget v5, v0, Lcom/novaeditor/model/opticalflares/c;->e:F

    .line 17
    iget v6, v0, Lcom/novaeditor/model/opticalflares/c;->f:F

    .line 19
    iget-boolean v7, v0, Lcom/novaeditor/model/opticalflares/c;->g:Z

    .line 21
    iget v8, v0, Lcom/novaeditor/model/opticalflares/c;->h:F

    .line 23
    iget-object v9, v0, Lcom/novaeditor/model/opticalflares/c;->i:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 25
    move/from16 v12, p1

    .line 27
    move/from16 v13, p2

    .line 29
    move/from16 v14, p3

    .line 31
    move/from16 v15, p4

    .line 33
    move-object/from16 v16, p5

    .line 35
    invoke-static/range {v1 .. v16}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->k(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 38
    move-result v0

    .line 39
    return v0
.end method
