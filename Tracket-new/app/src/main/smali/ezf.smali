.class public final Lezf;
.super Lb3c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Luyf;

.field public D:Lb3c;


# direct methods
.method public constructor <init>(Ljzf;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb3c;-><init>(B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ljzf;->E:Lr0g;

    .line 10
    .line 11
    iget v0, p1, Lr0g;->D:I

    .line 12
    .line 13
    new-instance v1, Lq0g;

    .line 14
    .line 15
    iget-object p1, p1, Lr0g;->B:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p1, v2, v0}, Lq0g;-><init>([Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v1, p1}, Lbzf;->r(I)Luyf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lezf;->B:Luyf;

    .line 27
    .line 28
    sget-object p1, Llzf;->F:Llzf;

    .line 29
    .line 30
    iput-object p1, p0, Lezf;->D:Lb3c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lezf;->D:Lb3c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lezf;->B:Luyf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnxf;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lezf;->D:Lb3c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lezf;->B:Luyf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnxf;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsyf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsyf;->a()Lb3c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lezf;->D:Lb3c;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lezf;->D:Lb3c;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
