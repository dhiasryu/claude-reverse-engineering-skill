.class public Lo0000OO0/OooOO0;
.super Ljava/lang/Object;
.source "RecordCache.java"


# instance fields
.field public OooO00o:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo0000OO0/OooOO0$OooO00o;

    mul-int/lit8 p1, p1, 0x4

    invoke-direct {v0, p0, p1}, Lo0000OO0/OooOO0$OooO00o;-><init>(Lo0000OO0/OooOO0;I)V

    iput-object v0, p0, Lo0000OO0/OooOO0;->OooO00o:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOO0;->OooO00o:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO0O0(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOO0;->OooO00o:Landroid/util/LruCache;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
