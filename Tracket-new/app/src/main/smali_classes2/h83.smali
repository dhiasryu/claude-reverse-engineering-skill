.class public final Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo83;


# static fields
.field public static final a:Lh83;

.field public static final b:Lcom/tracket/editor/EditorTool$Kind;

.field public static final c:Z

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh83;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh83;->a:Lh83;

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/editor/EditorTool$Kind;->A:Lcom/tracket/editor/EditorTool$Kind;

    .line 9
    .line 10
    sput-object v0, Lh83;->b:Lcom/tracket/editor/EditorTool$Kind;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lh83;->c:Z

    .line 14
    .line 15
    sput-boolean v0, Lh83;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    sget-boolean p0, Lh83;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    sget-boolean p0, Lh83;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lh83;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final getKind()Lcom/tracket/editor/EditorTool$Kind;
    .locals 0

    .line 1
    sget-object p0, Lh83;->b:Lcom/tracket/editor/EditorTool$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x5e5469e5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraTracker3d"

    .line 2
    .line 3
    return-object p0
.end method
