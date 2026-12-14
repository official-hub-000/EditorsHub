.class public abstract synthetic Lvl7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj41;


# static fields
.field public static final synthetic f:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x92

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lvl7;->f:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8e
        0x8f
        0x90
        0x91
        0x92
    .end array-data
.end method

.method public static A(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static B(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static C(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static synthetic D(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static synthetic E(I)[I
    .locals 3

    .line 1
    new-array v0, p0, [I

    .line 3
    sget-object v1, Lvl7;->f:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-object v0
.end method

.method public static synthetic a(II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public static c(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    add-double/2addr p0, p4

    .line 3
    sub-double/2addr p6, p0

    .line 4
    return-wide p6
.end method

.method public static d(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static e(Liw3;Liw3;)Lr6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lr6;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 10
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lim1;
    .locals 0

    .line 1
    invoke-static {p0}, Lji5;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    new-instance p0, Lim1;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    return-object p0
.end method

.method public static g(Lvu4;Lvz6;Leo1;FZ)Lm16;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lm16;

    .line 6
    invoke-direct {p0, p3, p4}, Lm16;-><init>(FZ)V

    .line 9
    return-object p0
.end method

.method public static h(FFFLg34;Lvz6;)Lvz6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p3, p0}, Ljk2;->p(Lg34;F)Lt72;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p4, p0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static i(FFLjava/lang/Float;F)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result p2

    .line 5
    sub-float/2addr p2, p0

    .line 6
    invoke-static {p2, p1, p3}, Ldm8;->G(FFF)F

    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static j(Ljava/lang/Float;FF)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lxr5;

    .line 3
    invoke-direct {v0, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static m(Liw3;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object v0
.end method

.method public static n(ILws4;Lvu4;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p2, p3}, Lvu4;->r(Z)V

    .line 11
    return-void
.end method

.method public static o(ILvu4;ILeo1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p3, p0}, Lvu4;->b(Lws4;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public static p(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo98;->g(F)V

    .line 4
    invoke-virtual {p0, p2}, Lo98;->p(F)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lo98;->h(FF)V

    .line 10
    return-void
.end method

.method public static synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ly39;->l()V

    .line 7
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public static t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lxr5;

    .line 3
    invoke-direct {v0, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6
    invoke-virtual {p1, v0, p2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 9
    return-void
.end method

.method public static u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    new-instance v0, Lkt5;

    .line 3
    invoke-direct {v0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public static v(Lq95;Lcj;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq95;->j()Lfa5;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p0}, Lcj;->i(Lfa5;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static x(DDDD)D
    .locals 0

    .line 1
    sub-double/2addr p0, p2

    .line 2
    mul-double/2addr p0, p4

    .line 3
    add-double/2addr p0, p6

    .line 4
    return-wide p0
.end method

.method public static y(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    sub-float/2addr p3, p0

    .line 4
    return p3
.end method

.method public static z(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo98;->g(F)V

    .line 4
    invoke-virtual {p0, p2, p3}, Lo98;->h(FF)V

    .line 7
    invoke-virtual {p0, p4}, Lo98;->g(F)V

    .line 10
    return-void
.end method
