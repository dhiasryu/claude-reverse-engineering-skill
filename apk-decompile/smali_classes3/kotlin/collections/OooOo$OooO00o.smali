.class public final Lkotlin/collections/OooOo$OooO00o;
.super Lkotlin/collections/OooO0O0;
.source "_ArraysJvm.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/OooOo;->OooO0OO([I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/OooO0O0<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    .line 1
    invoke-direct {p0}, Lkotlin/collections/OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->OooOOOO([II)Z

    move-result p1

    return p1
.end method

.method public OooO0Oo(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->OooOoO0([II)I

    move-result p1

    return p1
.end method

.method public OooO0oo(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oooo000([II)I

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/OooOo$OooO00o;->OooO00o(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/OooOo$OooO00o;->OooO0Oo(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    array-length v0, v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/OooOo$OooO00o;->OooO0oO(I)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/OooOo$OooO00o;->OooO0o:[I

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/OooOo$OooO00o;->OooO0oo(I)I

    move-result p1

    return p1
.end method
