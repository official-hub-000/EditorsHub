.class public abstract synthetic Lu51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static A(FFFF)F
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static B(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->h(FF)V

    .line 4
    invoke-virtual {p0, p3}, Lo98;->p(F)V

    .line 7
    invoke-virtual {p0, p4}, Lo98;->g(F)V

    .line 10
    return-void
.end method

.method public static C(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo98;->c()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lo98;->j(FF)V

    .line 7
    invoke-virtual {p0, p3}, Lo98;->g(F)V

    .line 10
    invoke-virtual {p0, p4}, Lo98;->p(F)V

    .line 13
    return-void
.end method

.method public static D(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->h(FF)V

    .line 4
    invoke-virtual {p0, p3}, Lo98;->g(F)V

    .line 7
    invoke-virtual {p0, p4}, Lo98;->p(F)V

    .line 10
    invoke-virtual {p0}, Lo98;->c()V

    .line 13
    return-void
.end method

.method public static a(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    mul-double/2addr p0, p4

    .line 3
    sub-double/2addr p6, p0

    .line 4
    return-wide p6
.end method

.method public static b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 4
    move-result-wide p0

    .line 5
    mul-double/2addr p0, p2

    .line 6
    add-double/2addr p0, p4

    .line 7
    return-wide p0
.end method

.method public static c(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    div-float/2addr p2, p3

    .line 4
    return p2
.end method

.method public static d(FI)F
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 4
    move-result p1

    .line 5
    sub-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static e(FFII)I
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Lds6;->A(F)I

    .line 5
    move-result p0

    .line 6
    invoke-static {p0, p2, p3}, Ldm8;->H(III)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static f(IIII)I
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    add-int/2addr p0, p2

    .line 3
    add-int/2addr p0, p3

    .line 4
    return p0
.end method

.method public static g(JFFF)J
    .locals 0

    .line 1
    mul-float/2addr p2, p3

    .line 2
    add-float/2addr p2, p4

    .line 3
    invoke-static {p0, p1, p2}, Lhi1;->c(JF)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static h(Lvu4;)Lti4;
    .locals 1

    .line 1
    new-instance v0, Lti4;

    .line 3
    invoke-direct {v0}, Lti4;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static i(Lvu4;ZLsz6;FF)Lvz6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->r(Z)V

    .line 4
    invoke-static {p2, p3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Lvu4;)Lz57;
    .locals 1

    .line 1
    new-instance v0, Lz57;

    .line 3
    invoke-direct {v0}, Lz57;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static k(FLvu4;)Ll38;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 12
    return-object p0
.end method

.method public static l(FFFF)Lo98;
    .locals 1

    .line 1
    new-instance v0, Lo98;

    .line 3
    invoke-direct {v0}, Lo98;-><init>()V

    .line 6
    invoke-virtual {v0, p0, p1}, Lo98;->j(FF)V

    .line 9
    invoke-virtual {v0, p2, p3}, Lo98;->h(FF)V

    .line 12
    return-object v0
.end method

.method public static m(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    rem-int/2addr p0, v0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static n(Lvu4;ZZLy67;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->r(Z)V

    .line 4
    invoke-virtual {p0, p2}, Lvu4;->r(Z)V

    .line 7
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p3}, Lvu4;->f0(I)V

    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static s(ILvu4;Leo1;Lvu4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2, p0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 8
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 11
    return-void
.end method

.method public static t(JLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhi1;->j(J)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    return-void
.end method

.method public static synthetic u(Lme;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 3
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 6
    throw p0
.end method

.method public static v(Lvu4;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvu4;->r(Z)V

    .line 4
    invoke-virtual {p0, p2}, Lvu4;->r(Z)V

    .line 7
    invoke-virtual {p0, p3}, Lvu4;->r(Z)V

    .line 10
    return-void
.end method

.method public static w(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->h(FF)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lo98;->h(FF)V

    .line 7
    invoke-virtual {p0}, Lo98;->c()V

    .line 10
    return-void
.end method

.method public static x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static y(Lse;Lvu4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 7
    iget-boolean p0, p1, Lvu4;->S:Z

    .line 9
    return p0
.end method

.method public static z(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method
