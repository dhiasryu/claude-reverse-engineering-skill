.class public final Lna8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:La58;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:I

.field public final synthetic F:Lsc6;


# direct methods
.method public constructor <init>(La58;Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna8;->A:La58;

    .line 2
    .line 3
    iput-object p2, p0, Lna8;->B:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lna8;->D:Landroid/net/Uri;

    .line 6
    .line 7
    iput p4, p0, Lna8;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lna8;->F:Lsc6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lna8;

    .line 2
    .line 3
    iget v4, p0, Lna8;->E:I

    .line 4
    .line 5
    iget-object v5, p0, Lna8;->F:Lsc6;

    .line 6
    .line 7
    iget-object v1, p0, Lna8;->A:La58;

    .line 8
    .line 9
    iget-object v2, p0, Lna8;->B:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lna8;->D:Landroid/net/Uri;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lna8;-><init>(La58;Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lna8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lna8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lna8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz45;

    .line 5
    .line 6
    iget-object v0, p0, Lna8;->B:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lz45;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lna8;->D:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object v0, p1, Lz45;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lcoil3/request/CachePolicy;->E:Lcoil3/request/CachePolicy;

    .line 16
    .line 17
    iput-object v0, p1, Lz45;->k:Lcoil3/request/CachePolicy;

    .line 18
    .line 19
    iput-object v0, p1, Lz45;->l:Lcoil3/request/CachePolicy;

    .line 20
    .line 21
    iget v0, p0, Lna8;->E:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lz45;->e:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lpa8;->a:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v0, p0, Lna8;->F:Lsc6;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v1, v0, Lpc6;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Lpc6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lpc6;->A:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lpa8;->a:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v3, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lwv3;->r(Ljava/io/File;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v1, v0

    .line 81
    :cond_1
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lr9c;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lz45;->g:Lr9c;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lz45;->a()Lc55;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lna8;->A:La58;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0
.end method
