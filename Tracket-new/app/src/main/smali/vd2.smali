.class public final Lvd2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxh0;


# static fields
.field public static final synthetic e:[Ldj5;


# instance fields
.field public final a:Lxh0;

.field public final b:Ljd2;

.field public final c:Luh0;

.field public final d:Lth0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbp6;

    .line 2
    .line 3
    const-class v1, Lvd2;

    .line 4
    .line 5
    const-string v2, "isEnabled"

    .line 6
    .line 7
    const-string v3, "isEnabled()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbp6;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ldj5;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lvd2;->e:[Ldj5;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lxh0;ZI)V
    .locals 10

    .line 1
    new-instance v2, Ljd2;

    .line 2
    .line 3
    invoke-direct {v2}, Ljd2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvd2;->a:Lxh0;

    .line 13
    .line 14
    iput-object v2, p0, Lvd2;->b:Ljd2;

    .line 15
    .line 16
    new-instance v0, Ll51;

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v1, 0x1

    .line 22
    const-class v3, Ljd2;

    .line 23
    .line 24
    const-string v4, "startPredictiveBack"

    .line 25
    .line 26
    const-string v5, "startPredictiveBack(Lcom/arkivanov/essenty/backhandler/BackEvent;)Z"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    new-instance v0, Lq22;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x9

    .line 36
    .line 37
    const-string v4, "progressPredictiveBack"

    .line 38
    .line 39
    const-string v5, "progressPredictiveBack(Lcom/arkivanov/essenty/backhandler/BackEvent;)V"

    .line 40
    .line 41
    invoke-direct/range {v0 .. v7}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 42
    .line 43
    .line 44
    move-object v8, v0

    .line 45
    new-instance v0, Lq62;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v4, "cancelPredictiveBack"

    .line 50
    .line 51
    const-string v5, "cancelPredictiveBack()V"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    move-object v9, v8

    .line 57
    move-object v8, v0

    .line 58
    new-instance v0, Lle1;

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    const-string v4, "back"

    .line 64
    .line 65
    const-string v5, "back()Z"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Luh0;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v6, p1

    .line 74
    move v5, p3

    .line 75
    move-object v7, v9

    .line 76
    move-object v9, v0

    .line 77
    invoke-direct/range {v3 .. v9}, Luh0;-><init>(ZILl51;Lq22;Lq62;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lvd2;->c:Luh0;

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lth0;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-direct {p2, p1, p0, p3}, Lth0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lvd2;->d:Lth0;

    .line 93
    .line 94
    new-instance p1, Lw11;

    .line 95
    .line 96
    const/16 p2, 0x1b

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v2, Ljd2;->c:Ljava/util/Set;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v2, Ljd2;->c:Ljava/util/Set;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Luh0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd2;->b:Ljd2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljd2;->a(Luh0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Luh0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd2;->b:Ljd2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljd2;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c(Luh0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd2;->b:Ljd2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljd2;->c(Luh0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd2;->a:Lxh0;

    .line 2
    .line 3
    iget-object p0, p0, Lvd2;->c:Luh0;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lxh0;->b(Luh0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lxh0;->a(Luh0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lvd2;->e:[Ldj5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lvd2;->d:Lth0;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lk3d;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lvd2;->b:Ljd2;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljd2;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    iget-object p0, p0, Lvd2;->c:Luh0;

    .line 36
    .line 37
    iget-object p0, p0, Luh0;->c:Lth0;

    .line 38
    .line 39
    sget-object v2, Luh0;->h:[Ldj5;

    .line 40
    .line 41
    aget-object v1, v2, v1

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v1, v0}, Lk3d;->v(Ldj5;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
