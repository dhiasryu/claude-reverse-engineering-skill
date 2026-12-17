.class public final Lwrh;
.super Lbth;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:S

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwrh;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lwrh;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-short p2, p0, Lwrh;->c:S

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-short p0, p0, Lwrh;->c:S

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    const/16 v0, 0x2e

    .line 4
    .line 5
    const-string v1, "com/google/mediapipe/framework/Graph"

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Graph.java"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwrh;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lwrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwrh;

    .line 6
    .line 7
    iget-object v0, p0, Lwrh;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lwrh;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-short v0, p0, Lwrh;->c:S

    .line 18
    .line 19
    iget-short v1, p1, Lwrh;->c:S

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lwrh;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lwrh;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lwrh;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1303

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lwrh;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-short v1, p0, Lwrh;->c:S

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lwrh;->d:I

    .line 19
    .line 20
    :cond_0
    return v0
.end method
