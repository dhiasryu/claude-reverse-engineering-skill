.class public final Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lfd2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lfd2;->a:I

    .line 6
    .line 7
    iput p4, p0, Lfd2;->b:I

    .line 8
    .line 9
    iput-object p5, p0, Lfd2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lfd2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lfd2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lfd2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lx50;)Lfd2;
    .locals 9

    .line 1
    new-instance v0, Lfd2;

    .line 2
    .line 3
    iget-object v1, p0, Lfd2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls64;

    .line 6
    .line 7
    iget-object v2, p0, Lfd2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ls64;

    .line 10
    .line 11
    iget-object v3, p0, Lfd2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Lx70;

    .line 15
    .line 16
    iget-object v3, p0, Lfd2;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lyfb;

    .line 20
    .line 21
    iget-object v8, p0, Lfd2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p0, Lfd2;->a:I

    .line 24
    .line 25
    iget v4, p0, Lfd2;->b:I

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Lfd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls64;

    .line 4
    .line 5
    iget-object p0, p0, Ls64;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final synthetic c(Lnkh;)Lfd2;
    .locals 10

    .line 1
    iget-object v0, p0, Lfd2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lnce;

    .line 5
    .line 6
    iget-object v0, p0, Lfd2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lppd;

    .line 10
    .line 11
    new-instance v1, Lfd2;

    .line 12
    .line 13
    iget-object v0, p0, Lfd2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lyph;

    .line 17
    .line 18
    iget-object v0, p0, Lfd2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lyph;

    .line 22
    .line 23
    iget v4, p0, Lfd2;->a:I

    .line 24
    .line 25
    iget v5, p0, Lfd2;->b:I

    .line 26
    .line 27
    iget-object v9, p0, Lfd2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v9}, Lfd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final synthetic d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyph;

    .line 4
    .line 5
    iget-object p0, p0, Lyph;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
