.class public final Lhq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lss4;

.field public final synthetic i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;


# direct methods
.method public constructor <init>(Lss4;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq3;->f:Lss4;

    .line 6
    iput-object p2, p0, Lhq3;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 8
    iput-object p3, p0, Lhq3;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhq3;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 3
    iget-object v1, p0, Lhq3;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    iget-object p0, p0, Lhq3;->f:Lss4;

    .line 10
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p0, Laxa;->a:Laxa;

    .line 15
    return-object p0
.end method
