.class public Ljzf;
.super Layf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient E:Lr0g;

.field public final transient F:I

.field public transient G:Lizf;


# direct methods
.method public constructor <init>(Lr0g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzf;->E:Lr0g;

    .line 5
    .line 6
    iput p2, p0, Ljzf;->F:I

    .line 7
    .line 8
    sget-object p0, Ls0g;->J:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lfzf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfzf;-><init>(Ljzf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lzxf;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzf;->E:Lr0g;

    .line 2
    .line 3
    return-object p0
.end method
