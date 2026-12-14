.class public final Ll86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/novaeditor/model/CaminhoVetorial;

.field public final c:Lq86;

.field public final d:Lcom/novaeditor/model/RgbaColor;

.field public final e:F

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/CaminhoVetorial;Lq86;Lcom/novaeditor/model/RgbaColor;FF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll86;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ll86;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 11
    iput-object p3, p0, Ll86;->c:Lq86;

    .line 13
    iput-object p4, p0, Ll86;->d:Lcom/novaeditor/model/RgbaColor;

    .line 15
    iput p5, p0, Ll86;->e:F

    .line 17
    iput p6, p0, Ll86;->f:F

    .line 19
    return-void
.end method
