.class public final synthetic Lv39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Landroid/graphics/RenderEffect;

.field public final synthetic B:Lpi4;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RenderEffect;Lpi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv39;->A:Landroid/graphics/RenderEffect;

    .line 5
    .line 6
    iput-object p2, p0, Lv39;->B:Lpi4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv39;->A:Landroid/graphics/RenderEffect;

    .line 2
    .line 3
    iget-object p0, p0, Lv39;->B:Lpi4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lpi4;->c:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lpi4;->d:Z

    .line 8
    .line 9
    iget-object v3, p0, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 10
    .line 11
    iget-boolean v4, p0, Lpi4;->g:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lpi4;->h:Z

    .line 14
    .line 15
    sget-object v5, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Ldev/chrisbanes/haze/glass/e;->d:Ldf0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ldev/chrisbanes/haze/glass/e;->f:Ldf0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v1, Ldev/chrisbanes/haze/glass/e;->c:Ldf0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v1, Ldev/chrisbanes/haze/glass/e;->e:Ldf0;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1, v3, v4, p0}, Ldf0;->c(Ldev/chrisbanes/haze/glass/GlassCornerShader;ZZ)Lcs7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "content"

    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Landroid/graphics/RenderEffect;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    invoke-static {p0, v1, v2}, Ld49;->b(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Lfl;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
