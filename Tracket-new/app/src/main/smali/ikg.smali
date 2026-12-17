.class public final Likg;
.super Lb3c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public B:I

.field public final D:I

.field public final synthetic E:Lnkg;


# direct methods
.method public constructor <init>(Lnkg;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb3c;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Likg;->E:Lnkg;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Likg;->B:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lnkg;->g()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Likg;->D:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Likg;->B:I

    .line 2
    .line 3
    iget v1, p0, Likg;->D:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Likg;->B:I

    .line 10
    .line 11
    iget-object p0, p0, Likg;->E:Lnkg;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnkg;->f(I)B

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lwx3;->b()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Likg;->B:I

    .line 2
    .line 3
    iget p0, p0, Likg;->D:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
