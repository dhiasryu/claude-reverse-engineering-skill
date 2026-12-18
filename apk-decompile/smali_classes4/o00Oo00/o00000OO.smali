.class public Lo00Oo00/o00000OO;
.super Ljava/lang/Object;
.source "ColorAtlaUtils.java"


# static fields
.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;

.field public static volatile OooO0oO:Lo00Oo00/o00000OO;


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ChIZFS0MDhwfGgA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00000OO;->OooO0o0:Ljava/lang/String;

    const-string v0, "ChIZFS0MDhwfGgBY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00000OO;->OooO0o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lo00Oo00/o00000OO;->OooO0oO:Lo00Oo00/o00000OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO0OO:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooOO0O()Lo00Oo00/o00000OO;
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o00000OO;->OooO0oO:Lo00Oo00/o00000OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00Oo00/o00000OO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o00000OO;->OooO0oO:Lo00Oo00/o00000OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00Oo00/o00000OO;

    invoke-direct {v1}, Lo00Oo00/o00000OO;-><init>()V

    sput-object v1, Lo00Oo00/o00000OO;->OooO0oO:Lo00Oo00/o00000OO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00Oo00/o00000OO;->OooO0oO:Lo00Oo00/o00000OO;

    return-object v0
.end method


# virtual methods
.method public OooO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO00o(ILnet/huanci/hsjpro/model/BaseColorModel;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    move v2, p1

    .line 4
    :goto_0
    array-length v3, v0

    const v4, -0x1312d00

    if-ge v2, v3, :cond_1

    .line 5
    aget v3, v0, v2

    if-eq v3, v4, :cond_0

    .line 6
    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_2

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v2

    :cond_2
    move v2, p1

    .line 9
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x14

    if-ge v2, v5, :cond_3

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_4

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 14
    invoke-virtual {p0, p2}, Lo00Oo00/o00000OO;->OooOo0o(Lnet/huanci/hsjpro/model/BaseColorModel;)Z

    move-result p1

    return p1
.end method

.method public final OooO0O0()V
    .locals 9

    const v0, 0x7f030037

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0oO(I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooO0o0()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f030036

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 4
    :goto_0
    array-length v5, v2

    const/4 v6, 0x1

    if-ge v4, v5, :cond_7

    .line 5
    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 6
    new-instance v5, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 7
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 8
    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 9
    aget-object v7, v0, v4

    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 10
    aget v7, v2, v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    .line 11
    invoke-virtual {v5, v7, v8}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCreateTime(J)V

    if-nez v4, :cond_0

    const/high16 v6, 0x7f030000

    .line 12
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    goto :goto_1

    :cond_0
    if-ne v4, v6, :cond_1

    const v6, 0x7f030002

    .line 13
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    const v6, 0x7f030001

    .line 14
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    const v6, 0x7f030003

    .line 15
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    if-ne v4, v6, :cond_4

    const v6, 0x7f030009

    .line 16
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 17
    :cond_4
    :goto_1
    iget-object v6, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v4, :cond_5

    .line 18
    iget-object v6, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_5
    iget-object v6, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 20
    :cond_7
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    move v1, v3

    .line 21
    :goto_3
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 22
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    const-string v4, "XQ=="

    .line 23
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v2

    if-eq v1, v6, :cond_9

    move v3, v6

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v3, :cond_b

    .line 24
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_a

    .line 26
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    .line 27
    :cond_a
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/BaseColorModel;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v2

    if-nez v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    .line 5
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_2
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOoO0()V

    .line 8
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final OooO0Oo(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOOO0()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f030037

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0oO(I)[Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f030036

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 5
    new-instance v5, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    if-nez v4, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v3

    .line 6
    :goto_1
    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 7
    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 8
    aget-object v6, v1, v4

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 10
    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    .line 11
    invoke-virtual {v5, v6, v7}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCreateTime(J)V

    .line 12
    iget-object v6, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0o()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooO0o0()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public OooO0oO([I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3
    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "RA=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0oo(Ljava/lang/String;)Lnet/huanci/hsjpro/model/BaseColorModel;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 4
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public OooOO0()Lnet/huanci/hsjpro/model/BaseColorModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    return-object v0
.end method

.method public final OooOO0o()V
    .locals 6

    const v0, 0x7f030002

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v0

    const v1, 0x7f030001

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v1

    const v2, 0x7f030003

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v2

    const v3, 0x7f030009

    .line 4
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v3

    .line 5
    iget-object v4, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v4, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v4, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v4, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lo00Oo00/o00000OO;->OooO0oO([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Uw=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0, v1}, Lo00Oo00/o00000OO;->OooO0oO([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, v2}, Lo00Oo00/o00000OO;->OooO0oO([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0, v3}, Lo00Oo00/o00000OO;->OooO0oO([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v0, Lo00Oo00/o00000OO;->OooO0o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OooOOO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOOOo()V

    .line 2
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOOOO()V

    return-void
.end method

.method public OooOOO0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OooOOOO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lo00Oo00/o000O00O;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NxYYAh0dPg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    const-class v2, Ljava/lang/String;

    invoke-static {v0, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 10
    const-class v3, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-static {v2, v3}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 12
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lo00Oo00/o00000OO;->OooOo00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    :goto_0
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooO0O0()V

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lo00Oo00/o00000OO;->OooOo00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    :cond_4
    :goto_1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lo00Oo00/o00000OO;->OooO0Oo(Z)V

    .line 18
    :cond_5
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOoO0()V

    const/4 v0, 0x0

    move v1, v0

    .line 19
    :goto_2
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 20
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 21
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v2

    if-eqz v2, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_7
    :goto_3
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p0, v0}, Lo00Oo00/o00000OO;->OooOoOO(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    return-void
.end method

.method public final OooOOOo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lo00Oo00/o00000OO;->OooO0o0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "RA=="

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/high16 v3, 0x7f030000

    .line 4
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v3

    .line 5
    invoke-virtual {p0, v3}, Lo00Oo00/o00000OO;->OooO0oO([I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    array-length v3, v0

    new-array v3, v3, [I

    move v6, v5

    .line 8
    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_1

    .line 9
    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v0, Lo00Oo00/o00000OO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOO0o()V

    goto :goto_5

    :cond_2
    const-string v0, "Uw=="

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    array-length v1, v0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto :goto_4

    :cond_3
    move v1, v5

    .line 16
    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_7

    .line 17
    aget-object v2, v0, v1

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 19
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 20
    array-length v3, v2

    new-array v6, v3, [I

    move v7, v5

    :goto_3
    if-ge v7, v3, :cond_4

    .line 21
    aget-object v8, v2, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 22
    :cond_4
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 23
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOO0o()V

    :cond_7
    :goto_5
    return-void
.end method

.method public OooOOo(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 7
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    .line 10
    :cond_2
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOoO0()V

    .line 11
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOOo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOOOo()V

    .line 5
    invoke-virtual {p0}, Lo00Oo00/o00000OO;->OooOOOO()V

    return-void
.end method

.method public OooOOoo(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooO0oo(Ljava/lang/String;)Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v0

    const v1, -0x1312d00

    .line 4
    aput v1, v0, p2

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x14

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    .line 6
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_1

    .line 7
    aget v6, v0, v5

    if-eq v6, v1, :cond_0

    .line 8
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    move v0, v4

    .line 10
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x14

    if-ge v0, v5, :cond_2

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v2, v0, :cond_3

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_4

    .line 14
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    if-ge v0, v2, :cond_5

    move p2, v4

    :goto_4
    rsub-int/lit8 v2, v0, 0x14

    if-ge p2, v2, :cond_5

    add-int v2, v0, p2

    .line 15
    aput v1, v3, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 16
    :cond_5
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const/4 p2, -0x1

    .line 17
    :goto_5
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    .line 18
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    iget-object p2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    move p2, v4

    goto :goto_6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    if-ltz p2, :cond_8

    .line 21
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o00000OO;->OooOo0O(Lnet/huanci/hsjpro/model/BaseColorModel;I)Z

    .line 22
    :cond_8
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    .line 23
    :cond_9
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public OooOo(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lo00Oo00/o000O00O;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Nwca"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v0}, Lo00Oo00/o00000OO;->OooOo00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo0(Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooO0oo(Ljava/lang/String;)Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object p1

    .line 4
    aput p3, p1, p2

    .line 5
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final OooOo00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1, p3, v0}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/model/BaseColorModel;I)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOoOO(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    .line 6
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    iget-object p2, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/model/BaseColorModel;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCreateTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 6
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOoOO(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    move-result v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public OooOoO(I)Lnet/huanci/hsjpro/model/BaseColorModel;
    .locals 4

    if-ltz p1, :cond_2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    if-ne v1, p1, :cond_1

    .line 4
    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    iput-object v2, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    return-object p1
.end method

.method public final OooOoO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lo00Oo00/o00000OO;->OooO0OO:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00Oo00/o00000OO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final OooOoOO(Lnet/huanci/hsjpro/model/BaseColorModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 3
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 4
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 5
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCreateTime(J)V

    return-void
.end method

.method public OooOoo0(Lnet/huanci/hsjpro/model/BaseColorModel;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000OO;->OooO0O0:Lnet/huanci/hsjpro/model/BaseColorModel;

    :cond_0
    return-void
.end method
