.class public final Ldu7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcu7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcu7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcu7;->a:Ljz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljz3;->b()Lkz3;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu7;->a:Lkz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ldu7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ldu7;

    .line 12
    .line 13
    iget-object p0, p0, Ldu7;->a:Lkz3;

    .line 14
    .line 15
    iget-object p1, p1, Ldu7;->a:Lkz3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkz3;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->a:Lkz3;

    .line 2
    .line 3
    iget-object p0, p0, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
