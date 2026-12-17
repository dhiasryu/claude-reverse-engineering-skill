.class public interface abstract Lcl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final g:Ldev/chrisbanes/haze/glass/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/glass/c;->A:Ldev/chrisbanes/haze/glass/c;

    .line 2
    .line 3
    sput-object v0, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Loj3;)Lcl4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/chrisbanes/haze/glass/d;->a:Lzx2;

    .line 5
    .line 6
    sget-object v0, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of v0, p0, Lhl1;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Lhl1;

    .line 19
    .line 20
    iget-object p0, p0, Lhl1;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lhl1;

    .line 32
    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p1, p0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Lhl1;-><init>(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
