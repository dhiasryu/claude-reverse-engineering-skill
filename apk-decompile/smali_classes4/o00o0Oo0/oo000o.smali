.class public Lo00o0Oo0/oo000o;
.super Landroid/util/LruCache;
.source "BrushProgramLruCache.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Long;",
        "Lo00o0Oo0/o0OOO0o;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o0Oo0/o0OOO0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00o0Oo0/oo000o;->OooO00o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public OooO00o(ZLjava/lang/Long;Lo00o0Oo0/o0OOO0o;Lo00o0Oo0/o0OOO0o;)V
    .locals 0

    if-eqz p3, :cond_2

    .line 1
    iget-object p1, p0, Lo00o0Oo0/oo000o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x5

    if-le p1, p2, :cond_1

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    .line 3
    iget-object p1, p0, Lo00o0Oo0/oo000o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o0Oo0/o0OOO0o;

    .line 4
    iget-object p2, p2, Lo00o0Oo0/o0OOO0o;->OooO0O0:Lo00o0O0O/o0000;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lo00o0O0O/o000O;->OooO0oo(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lo00o0Oo0/oo000o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_1
    iget-object p1, p0, Lo00o0Oo0/oo000o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public OooO0O0(Ljava/lang/Long;Lo00o0Oo0/o0OOO0o;)I
    .locals 0

    .line 1
    iget p1, p2, Lo00o0Oo0/o0OOO0o;->OooO00o:I

    return p1
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lo00o0Oo0/o0OOO0o;

    check-cast p4, Lo00o0Oo0/o0OOO0o;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo00o0Oo0/oo000o;->OooO00o(ZLjava/lang/Long;Lo00o0Oo0/o0OOO0o;Lo00o0Oo0/o0OOO0o;)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lo00o0Oo0/o0OOO0o;

    invoke-virtual {p0, p1, p2}, Lo00o0Oo0/oo000o;->OooO0O0(Ljava/lang/Long;Lo00o0Oo0/o0OOO0o;)I

    move-result p1

    return p1
.end method
