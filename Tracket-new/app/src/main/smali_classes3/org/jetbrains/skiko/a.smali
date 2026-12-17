.class public final synthetic Lorg/jetbrains/skiko/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lorg/jetbrains/skiko/SkikoSurfaceRender;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skiko/SkikoSurfaceRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skiko/a;->A:Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/a;->A:Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 2
    .line 3
    check-cast p1, Lorg/jetbrains/skiko/PictureHolder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->a(Lorg/jetbrains/skiko/SkikoSurfaceRender;Lorg/jetbrains/skiko/PictureHolder;)Ly2c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
