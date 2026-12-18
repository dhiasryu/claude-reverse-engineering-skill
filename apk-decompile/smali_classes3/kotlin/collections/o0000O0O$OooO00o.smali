.class public final Lkotlin/collections/o0000O0O$OooO00o;
.super Lkotlin/collections/OooO00o;
.source "SlidingWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/o0000O0O;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/OooO00o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public final synthetic OooOO0:Lkotlin/collections/o0000O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/o0000O0O<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/o0000O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/o0000O0O<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooOO0:Lkotlin/collections/o0000O0O;

    .line 1
    invoke-direct {p0}, Lkotlin/collections/OooO00o;-><init>()V

    .line 2
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO0oo:I

    .line 3
    invoke-static {p1}, Lkotlin/collections/o0000O0O;->OooO0oO(Lkotlin/collections/o0000O0O;)I

    move-result p1

    iput p1, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO:I

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO0oo:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/collections/OooO00o;->OooO0O0()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooOO0:Lkotlin/collections/o0000O0O;

    invoke-static {v0}, Lkotlin/collections/o0000O0O;->OooO00o(Lkotlin/collections/o0000O0O;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lkotlin/collections/OooO00o;->OooO0Oo(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooOO0:Lkotlin/collections/o0000O0O;

    iget v1, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-static {v0}, Lkotlin/collections/o0000O0O;->OooO0Oo(Lkotlin/collections/o0000O0O;)I

    move-result v0

    rem-int/2addr v1, v0

    .line 6
    iput v1, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO:I

    .line 7
    iget v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO0oo:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/o0000O0O$OooO00o;->OooO0oo:I

    :goto_0
    return-void
.end method
