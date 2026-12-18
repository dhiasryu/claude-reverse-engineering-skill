.class public final Lkotlin/o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "ULongArray.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/o0OoOo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/o000oOoO;",
        ">;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public final OooO0o:[J

.field public OooO0oO:I


# direct methods
.method public constructor <init>([J)V
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0o:[J

    return-void
.end method


# virtual methods
.method public OooO00o()J
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0oO:I

    iget-object v1, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0o:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0oO:I

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO0OO(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget v1, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0oO:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0oO:I

    iget-object v1, p0, Lkotlin/o0OoOo0$OooO00o;->OooO0o:[J

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/o0OoOo0$OooO00o;->OooO00o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO00o(J)Lkotlin/o000oOoO;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
