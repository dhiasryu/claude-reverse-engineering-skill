.class public final Lrh6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroidx/compose/ui/window/SecureFlagPolicy;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->A:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 5
    .line 6
    iput-object v0, p0, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lrh6;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lrh6;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->A:Landroidx/compose/ui/window/SecureFlagPolicy;

    iput-object v0, p0, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 16
    iput-boolean p1, p0, Lrh6;->b:Z

    .line 17
    iput-boolean p2, p0, Lrh6;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrh6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrh6;

    .line 8
    .line 9
    iget-object v0, p1, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 10
    .line 11
    iget-object v1, p0, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lrh6;->c:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lrh6;->c:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lrh6;->b:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lrh6;->b:Z

    .line 24
    .line 25
    if-eq p0, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lrh6;->b:Z

    .line 10
    .line 11
    const/16 v2, 0x745f

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lok2;->b(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean p0, p0, Lrh6;->c:Z

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method
