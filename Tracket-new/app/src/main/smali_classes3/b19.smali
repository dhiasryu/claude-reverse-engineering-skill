.class public final synthetic Lb19;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lb19;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb19;->a:Lb19;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.root.RootComponent.PaywallConfig"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "paywallSource"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uiVariant"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "forceExpressStaticFallback"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lb19;->descriptor:Lzh9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lb19;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ld19;->d:[Lgo5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v1

    .line 16
    move v5, v2

    .line 17
    move v8, v5

    .line 18
    move-object v6, v3

    .line 19
    move-object v7, v6

    .line 20
    :goto_0
    if-eqz v4, :cond_4

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const/4 v10, -0x1

    .line 27
    if-eq v9, v10, :cond_3

    .line 28
    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    if-eq v9, v1, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    if-ne v9, v8, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0, v8}, Lgp1;->W(Lzh9;I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    or-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v9}, Lwx3;->c(I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    aget-object v9, v0, v1

    .line 48
    .line 49
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lej5;

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v9, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/tracket/paywall/PaywallUiVariant;

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    aget-object v9, v0, v2

    .line 65
    .line 66
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lej5;

    .line 71
    .line 72
    invoke-interface {p1, p0, v2, v9, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/tracket/paywall/PaywallSource;

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ld19;

    .line 87
    .line 88
    invoke-direct {p0, v5, v6, v7, v8}, Ld19;-><init>(ILcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Ld19;->d:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    sget-object v1, Lnq0;->a:Lnq0;

    .line 26
    .line 27
    aput-object v1, v0, p0

    .line 28
    .line 29
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ld19;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb19;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ld19;->d:[Lgo5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lej5;

    .line 22
    .line 23
    iget-object v3, p2, Ld19;->a:Lcom/tracket/paywall/PaywallSource;

    .line 24
    .line 25
    iget-boolean v4, p2, Ld19;->c:Z

    .line 26
    .line 27
    iget-object p2, p2, Ld19;->b:Lcom/tracket/paywall/PaywallUiVariant;

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tracket/paywall/PaywallUiVariant;->B:Lcom/tracket/paywall/PaywallUiVariant;

    .line 39
    .line 40
    if-eq p2, v1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lej5;

    .line 50
    .line 51
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p2, 0x2

    .line 63
    invoke-interface {p1, p0, p2, v4}, Lhp1;->s(Lzh9;IZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lb19;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
