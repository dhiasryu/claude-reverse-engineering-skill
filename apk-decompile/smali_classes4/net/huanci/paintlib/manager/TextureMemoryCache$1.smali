.class Lnet/huanci/paintlib/manager/TextureMemoryCache$1;
.super Ljava/util/LinkedHashMap;
.source "TextureMemoryCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/TextureMemoryCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;",
        "Lnet/huanci/paintlib/manager/o000000$OooO00o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lnet/huanci/paintlib/manager/TextureMemoryCache;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/TextureMemoryCache;IFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;->this$0:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;",
            "Lnet/huanci/paintlib/manager/o000000$OooO00o;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;->this$0:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0(Lnet/huanci/paintlib/manager/TextureMemoryCache;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-gt v0, v3, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;->this$0:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    .line 2
    invoke-static {v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO(Lnet/huanci/paintlib/manager/TextureMemoryCache;)J

    move-result-wide v3

    const-wide/32 v5, 0x4b00000

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;->this$0:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    invoke-static {v0, v1, p1, v2}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo(Lnet/huanci/paintlib/manager/TextureMemoryCache;Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V

    return v2

    :cond_2
    return v1
.end method
