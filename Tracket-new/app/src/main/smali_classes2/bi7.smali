.class public final Lbi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lai7;

.field public final b:La5c;

.field public final c:Ls81;


# direct methods
.method public constructor <init>(Lai7;La5c;Ls81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi7;->a:Lai7;

    .line 5
    .line 6
    iput-object p2, p0, Lbi7;->b:La5c;

    .line 7
    .line 8
    iput-object p3, p0, Lbi7;->c:Ls81;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La5c;)Lbi7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbi7;

    .line 5
    .line 6
    iget-object v1, p0, Lbi7;->a:Lai7;

    .line 7
    .line 8
    iget-object p0, p0, Lbi7;->c:Ls81;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Lbi7;-><init>(Lai7;La5c;Ls81;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lbi7;F)Lbi7;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbi7;->c:Ls81;

    .line 5
    .line 6
    iget-object v1, p1, Lbi7;->a:Lai7;

    .line 7
    .line 8
    iget-object v2, p0, Lbi7;->a:Lai7;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lbi7;->c:Ls81;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lbi7;->b:La5c;

    .line 26
    .line 27
    invoke-static {v1, p1}, Ldxe;->b(Ls81;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbi7;->b:La5c;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, La5c;->e(La5c;F)La5c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lbi7;->a(La5c;)Lbi7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p0, p1}, Ll46;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    const-string p0, "Cannot lerpTo properties with different configs: "

    .line 54
    .line 55
    const-string p1, " vs "

    .line 56
    .line 57
    invoke-static {p0, v2, p1, v1}, Ll46;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbi7;->a:Lai7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Property(config="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", value="

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
