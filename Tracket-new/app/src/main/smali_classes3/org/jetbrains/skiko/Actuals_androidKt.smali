.class public final Lorg/jetbrains/skiko/Actuals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static defaultContext:Landroid/content/Context;


# direct methods
.method public static final getCurrentSystemTheme()Lorg/jetbrains/skiko/SystemTheme;
    .locals 3

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/Actuals_androidKt;->defaultContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/jetbrains/skiko/SystemTheme;->UNKNOWN:Lorg/jetbrains/skiko/SystemTheme;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    sget-object v0, Lorg/jetbrains/skiko/SystemTheme;->DARK:Lorg/jetbrains/skiko/SystemTheme;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    sget-object v0, Lorg/jetbrains/skiko/SystemTheme;->LIGHT:Lorg/jetbrains/skiko/SystemTheme;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    sget-object v0, Lorg/jetbrains/skiko/SystemTheme;->UNKNOWN:Lorg/jetbrains/skiko/SystemTheme;

    .line 60
    .line 61
    return-object v0
.end method

.method public static final initDefaultContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lorg/jetbrains/skiko/Actuals_androidKt;->defaultContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static final setSystemLookAndFeel()V
    .locals 2

    .line 1
    new-instance v0, Lxu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxu6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
