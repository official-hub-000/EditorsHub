.class public final Lmv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lls9;


# direct methods
.method public synthetic constructor <init>(Lls9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmv3;->i:I

    .line 3
    iput-object p1, p0, Lmv3;->j:Lls9;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmv3;->i:I

    .line 3
    iget-object p0, p0, Lmv3;->j:Lls9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lls9;->b:Ll38;

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lls9;->c(Z)V

    .line 19
    iget-object v2, p0, Lls9;->c:Lgsa;

    .line 21
    iget-object v3, v2, Lgsa;->a:Ll38;

    .line 23
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    iget-object v3, v2, Lgsa;->c:Ll38;

    .line 28
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 31
    iget-object v3, v2, Lgsa;->e:Ll38;

    .line 33
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object v2, v2, Lgsa;->g:Ll38;

    .line 38
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 41
    sget-wide v1, Lhi1;->k:J

    .line 43
    iput-wide v1, p0, Lls9;->e:J

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    iput v1, p0, Lls9;->f:F

    .line 49
    iput v1, p0, Lls9;->g:F

    .line 51
    iget-object v1, p0, Lls9;->j:Lv0b;

    .line 53
    if-eqz v1, :cond_0

    .line 55
    iget-object v2, v1, Lv0b;->d:[Lmd2;

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3, v2}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 61
    iput v0, v1, Lv0b;->e:I

    .line 63
    :cond_0
    sget-wide v0, Ldsa;->b:J

    .line 65
    iput-wide v0, p0, Lls9;->h:J

    .line 67
    const-wide/16 v0, 0x0

    .line 69
    iput-wide v0, p0, Lls9;->i:J

    .line 71
    sget-object p0, Laxa;->a:Laxa;

    .line 73
    :pswitch_0
    return-object p0

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
