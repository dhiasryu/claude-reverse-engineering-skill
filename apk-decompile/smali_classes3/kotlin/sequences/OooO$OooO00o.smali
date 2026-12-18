.class public final Lkotlin/sequences/OooO$OooO00o;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/OooO;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Lkotlin/sequences/OooO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/OooO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0o:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public OooO0oo:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/OooO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/OooO<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/OooO$OooO00o;->OooO:Lkotlin/sequences/OooO;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lkotlin/sequences/OooO;->OooO0Oo(Lkotlin/sequences/OooO;)Lkotlin/sequences/OooOOO0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/OooOOO0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0o:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0o:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0o:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lkotlin/sequences/OooO$OooO00o;->OooO:Lkotlin/sequences/OooO;

    invoke-static {v1}, Lkotlin/sequences/OooO;->OooO0O0(Lkotlin/sequences/OooO;)LoOO00O/OooOo;

    move-result-object v1

    invoke-interface {v1, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lkotlin/sequences/OooO$OooO00o;->OooO:Lkotlin/sequences/OooO;

    invoke-static {v2}, Lkotlin/sequences/OooO;->OooO0OO(Lkotlin/sequences/OooO;)Z

    move-result v2

    if-ne v1, v2, :cond_0

    .line 4
    iput-object v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oo:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/sequences/OooO$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/sequences/OooO$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oo:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oo:Ljava/lang/Object;

    .line 6
    iput v1, p0, Lkotlin/sequences/OooO$OooO00o;->OooO0oO:I

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
