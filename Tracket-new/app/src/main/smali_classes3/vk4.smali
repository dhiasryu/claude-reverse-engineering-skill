.class public final synthetic Lvk4;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Lvk4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvk4;

    .line 2
    .line 3
    const-string v4, "readPlatformGlassSystemAppearance(Ldev/chrisbanes/haze/HazeEffectLifecycleScope;)Ldev/chrisbanes/haze/glass/GlassSystemAppearance;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lhl4;

    .line 8
    .line 9
    const-string v3, "readPlatformGlassSystemAppearance"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvk4;->A:Lvk4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldr4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzh;->a:Lnq1;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ldr4;->a(Lrd8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/content/res/Configuration;

    .line 13
    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x30

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassSystemAppearance;->B:Ldev/chrisbanes/haze/glass/GlassSystemAppearance;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassSystemAppearance;->A:Ldev/chrisbanes/haze/glass/GlassSystemAppearance;

    .line 26
    .line 27
    return-object p0
.end method
