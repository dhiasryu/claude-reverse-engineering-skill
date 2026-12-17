.class public final Ls50;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls50;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ls50;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ls50;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lt50;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls50;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ls50;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ls50;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v0, Lt50;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lt50;-><init>(Ls50;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()Lojh;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls50;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ls50;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ls50;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v0, Lojh;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lojh;-><init>(Ls50;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
