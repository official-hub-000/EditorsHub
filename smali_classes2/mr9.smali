.class public final Lmr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lhr9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhr9;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lhr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lmr9;->a:Z

    .line 6
    iput-object p2, p0, Lmr9;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lmr9;->c:Lhr9;

    .line 10
    return-void
.end method
