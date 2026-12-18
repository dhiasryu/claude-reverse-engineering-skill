.class public Lkotlin/collections/OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "AbstractList.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public OooO0o:I

.field public final synthetic OooO0oO:Lkotlin/collections/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/OooO0O0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/OooO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0oO:Lkotlin/collections/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0o:I

    return v0
.end method

.method public final OooO0O0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0o:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0o:I

    iget-object v1, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0oO:Lkotlin/collections/OooO0O0;

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/OooO0O0$OooO0O0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0oO:Lkotlin/collections/OooO0O0;

    iget v1, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlin/collections/OooO0O0$OooO0O0;->OooO0o:I

    invoke-virtual {v0, v1}, Lkotlin/collections/OooO0O0;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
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
