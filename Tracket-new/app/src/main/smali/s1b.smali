.class final Ls1b;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Ley9;

.field public final c:Llv7;

.field public final d:Lj3b;

.field public final e:Lxy1;


# direct methods
.method public constructor <init>(Ley9;Llv7;Lj3b;Lxy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1b;->b:Ley9;

    .line 5
    .line 6
    iput-object p2, p0, Ls1b;->c:Llv7;

    .line 7
    .line 8
    iput-object p3, p0, Ls1b;->d:Lj3b;

    .line 9
    .line 10
    iput-object p4, p0, Ls1b;->e:Lxy1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ls1b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ls1b;

    .line 8
    .line 9
    iget-object v0, p1, Ls1b;->b:Ley9;

    .line 10
    .line 11
    iget-object v1, p0, Ls1b;->b:Ley9;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ls1b;->c:Llv7;

    .line 16
    .line 17
    iget-object v1, p1, Ls1b;->c:Llv7;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ls1b;->d:Lj3b;

    .line 22
    .line 23
    iget-object v1, p1, Ls1b;->d:Lj3b;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ls1b;->e:Lxy1;

    .line 28
    .line 29
    iget-object p1, p1, Ls1b;->e:Lxy1;

    .line 30
    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls1b;->b:Ley9;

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
    iget-object v1, p0, Ls1b;->c:Llv7;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ls1b;->d:Lj3b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Ls1b;->e:Lxy1;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final i()Lbi6;
    .locals 4

    .line 1
    new-instance v0, Lt1b;

    .line 2
    .line 3
    iget-object v1, p0, Ls1b;->d:Lj3b;

    .line 4
    .line 5
    iget-object v2, p0, Ls1b;->e:Lxy1;

    .line 6
    .line 7
    iget-object v3, p0, Ls1b;->b:Ley9;

    .line 8
    .line 9
    iget-object p0, p0, Ls1b;->c:Llv7;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lt1b;-><init>(Ley9;Llv7;Lj3b;Lxy1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lt1b;

    .line 2
    .line 3
    iget-object v0, p1, Lt1b;->R:Ley9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ley9;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Ls1b;->b:Ley9;

    .line 9
    .line 10
    iput-object v0, p1, Lt1b;->R:Ley9;

    .line 11
    .line 12
    iput-object p1, v0, Ley9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Lbi6;->O:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->D:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Ley9;->D:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Ls1b;->c:Llv7;

    .line 26
    .line 27
    iput-object v0, p1, Lt1b;->S:Llv7;

    .line 28
    .line 29
    iget-object v0, p0, Ls1b;->d:Lj3b;

    .line 30
    .line 31
    iput-object v0, p1, Lt1b;->T:Lj3b;

    .line 32
    .line 33
    iget-object p0, p0, Ls1b;->e:Lxy1;

    .line 34
    .line 35
    iput-object p0, p1, Lt1b;->U:Lxy1;

    .line 36
    .line 37
    return-void
.end method
