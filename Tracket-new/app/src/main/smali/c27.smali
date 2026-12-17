.class public final Lc27;
.super Ldbh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Loj8;


# direct methods
.method public constructor <init>(Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc27;->b:Loj8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Loj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lc27;->b:Loj8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lc27;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lc27;

    .line 8
    .line 9
    iget-object p1, p1, Lc27;->b:Loj8;

    .line 10
    .line 11
    iget-object p0, p0, Lc27;->b:Loj8;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loj8;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc27;->b:Loj8;

    .line 2
    .line 3
    invoke-virtual {p0}, Loj8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
