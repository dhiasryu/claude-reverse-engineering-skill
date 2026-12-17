.class public final Lasc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzh9;


# instance fields
.field public final a:Ll38;


# direct methods
.method public constructor <init>(Ll38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasc;->a:Ll38;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyx5;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lasc;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lasc;

    .line 8
    .line 9
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 10
    .line 11
    iget-object p1, p1, Lasc;->a:Ll38;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyx5;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lih3;->A:Lih3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lih3;->A:Lih3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Laee;
    .locals 0

    .line 1
    sget-object p0, Lzpa;->d:Lzpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lzh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->h(I)Lzh9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyx5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, -0x400cb5d6

    .line 8
    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lasc;->a:Ll38;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyx5;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lxfh;->h(Lzh9;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
