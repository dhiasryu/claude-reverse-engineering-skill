.class Lcn/fly/tools/utils/FlyPersistence$h$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$h;-><init>(IJJDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcn/fly/tools/utils/FlyPersistence$g;",
        "Lcn/fly/tools/utils/FlyPersistence$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence$h;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$h;IFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$h$1;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcn/fly/tools/utils/FlyPersistence$g;",
            "Lcn/fly/tools/utils/FlyPersistence$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$h$1;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$h;->c(Lcn/fly/tools/utils/FlyPersistence$h;)I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$h$1;->a:Lcn/fly/tools/utils/FlyPersistence$h;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$h;->d(Lcn/fly/tools/utils/FlyPersistence$h;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/fly/tools/utils/FlyPersistence$c;

    invoke-static {p1}, Lcn/fly/tools/utils/FlyPersistence$c;->c(Lcn/fly/tools/utils/FlyPersistence$c;)J

    move-result-wide v2

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return v0
.end method
