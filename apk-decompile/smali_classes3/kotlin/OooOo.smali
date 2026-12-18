.class public final Lkotlin/OooOo;
.super Ljava/lang/Object;
.source "UInt.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/OooOo$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/OooOo;",
        ">;"
    }
.end annotation

.annotation runtime Lo00O00O/OooO0O0;
.end annotation


# static fields
.field public static final OooO0oO:Lkotlin/OooOo$OooO00o;


# instance fields
.field public final OooO0o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/OooOo$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/OooOo$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/OooOo;->OooO0oO:Lkotlin/OooOo$OooO00o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/OooOo;->OooO0o:I

    return-void
.end method

.method public static final synthetic OooO00o(I)Lkotlin/OooOo;
    .locals 1

    new-instance v0, Lkotlin/OooOo;

    invoke-direct {v0, p0}, Lkotlin/OooOo;-><init>(I)V

    return-object v0
.end method

.method public static OooO0OO(I)I
    .locals 0

    return p0
.end method

.method public static OooO0Oo(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlin/OooOo;

    invoke-virtual {p1}, Lkotlin/OooOo;->OooO()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static OooO0o(I)I
    .locals 0

    return p0
.end method

.method public static OooO0oo(I)Ljava/lang/String;
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic OooO()I
    .locals 1

    iget v0, p0, Lkotlin/OooOo;->OooO0o:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lkotlin/OooOo;

    invoke-virtual {p1}, Lkotlin/OooOo;->OooO()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/OooOo;->OooO()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/o00oO0o;->OooO00o(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lkotlin/OooOo;->OooO0o:I

    invoke-static {v0, p1}, Lkotlin/OooOo;->OooO0Oo(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lkotlin/OooOo;->OooO0o:I

    invoke-static {v0}, Lkotlin/OooOo;->OooO0o(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OooOo;->OooO0o:I

    invoke-static {v0}, Lkotlin/OooOo;->OooO0oo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
