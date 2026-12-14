.class public final synthetic Ldr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lao8;

.field public final synthetic i:Lfn4;

.field public final synthetic j:Lkz9;

.field public final synthetic k:Lku;

.field public final synthetic l:Z

.field public final synthetic m:Lu59;

.field public final synthetic n:Lvz6;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldr8;->f:Lao8;

    .line 6
    iput-object p2, p0, Ldr8;->i:Lfn4;

    .line 8
    iput-object p3, p0, Ldr8;->j:Lkz9;

    .line 10
    iput-object p4, p0, Ldr8;->k:Lku;

    .line 12
    iput-boolean p5, p0, Ldr8;->l:Z

    .line 14
    iput-object p6, p0, Ldr8;->m:Lu59;

    .line 16
    iput-object p7, p0, Ldr8;->n:Lvz6;

    .line 18
    iput-boolean p8, p0, Ldr8;->o:Z

    .line 20
    iput p9, p0, Ldr8;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ldr8;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldr8;->f:Lao8;

    .line 19
    iget-object v1, p0, Ldr8;->i:Lfn4;

    .line 21
    iget-object v2, p0, Ldr8;->j:Lkz9;

    .line 23
    iget-object v3, p0, Ldr8;->k:Lku;

    .line 25
    iget-boolean v4, p0, Ldr8;->l:Z

    .line 27
    iget-object v5, p0, Ldr8;->m:Lu59;

    .line 29
    iget-object v6, p0, Ldr8;->n:Lvz6;

    .line 31
    iget-boolean v7, p0, Ldr8;->o:Z

    .line 33
    invoke-static/range {v0 .. v9}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
