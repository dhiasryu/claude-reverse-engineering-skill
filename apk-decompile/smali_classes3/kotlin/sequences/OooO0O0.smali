.class public final Lkotlin/sequences/OooO0O0;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lkotlin/sequences/OooOOO0;
.implements Lkotlin/sequences/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/sequences/OooOOO0<",
        "TT;>;",
        "Lkotlin/sequences/OooO0OO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/sequences/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/OooOOO0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/OooO0O0;->OooO00o:Lkotlin/sequences/OooOOO0;

    .line 3
    iput p2, p0, Lkotlin/sequences/OooO0O0;->OooO0O0:I

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count must be non-negative, but was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic OooO0O0(Lkotlin/sequences/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/sequences/OooO0O0;->OooO0O0:I

    return p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/sequences/OooO0O0;)Lkotlin/sequences/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OooO0O0;->OooO00o:Lkotlin/sequences/OooOOO0;

    return-object p0
.end method


# virtual methods
.method public OooO00o(I)Lkotlin/sequences/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/sequences/OooO0O0;->OooO0O0:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Lkotlin/sequences/OooO0O0;

    invoke-direct {v0, p0, p1}, Lkotlin/sequences/OooO0O0;-><init>(Lkotlin/sequences/OooOOO0;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/sequences/OooO0O0;

    iget-object v1, p0, Lkotlin/sequences/OooO0O0;->OooO00o:Lkotlin/sequences/OooOOO0;

    invoke-direct {p1, v1, v0}, Lkotlin/sequences/OooO0O0;-><init>(Lkotlin/sequences/OooOOO0;I)V

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/OooO0O0$OooO00o;-><init>(Lkotlin/sequences/OooO0O0;)V

    return-object v0
.end method
