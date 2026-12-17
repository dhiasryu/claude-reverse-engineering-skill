.class public final Luj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public b:Lka5;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:Lvm4;

.field public g:I


# direct methods
.method public constructor <init>(Lxj;ILka5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Luj;->a:I

    .line 10
    .line 11
    iput-object p3, p0, Luj;->b:Lka5;

    .line 12
    .line 13
    iput-object p4, p0, Luj;->c:Landroid/graphics/RectF;

    .line 14
    .line 15
    iput-object p1, p0, Luj;->d:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Luj;->e:Landroid/graphics/RectF;

    .line 19
    .line 20
    iput-object p1, p0, Luj;->f:Lvm4;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Luj;->g:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luj;->f:Lvm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lvm4;->a()V
    :try_end_0
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-boolean v1, Lte9;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Luj;->f:Lvm4;

    .line 17
    .line 18
    return-void
.end method
