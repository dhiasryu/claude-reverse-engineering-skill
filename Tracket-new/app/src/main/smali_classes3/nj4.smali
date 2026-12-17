.class public abstract Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v12, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 2
    .line 3
    sget-object v13, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 4
    .line 5
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 6
    .line 7
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->B:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 8
    .line 9
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->D:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 10
    .line 11
    sget-object v3, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->E:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 12
    .line 13
    sget-object v4, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 14
    .line 15
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->G:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 16
    .line 17
    sget-object v6, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->H:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 18
    .line 19
    sget-object v7, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->I:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 20
    .line 21
    sget-object v8, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->K:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 22
    .line 23
    sget-object v9, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->L:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 24
    .line 25
    sget-object v10, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->M:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 26
    .line 27
    sget-object v11, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->N:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lnj4;->a:[Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lsn4;Lnn4;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lsn4;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lnn4;->a(Lsn4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
