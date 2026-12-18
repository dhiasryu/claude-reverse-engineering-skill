.class public final Lkotlin/o00Oo0;
.super Ljava/lang/Object;
.source "UShort.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/o00Oo0$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/o00Oo0;",
        ">;"
    }
.end annotation

.annotation runtime Lo00O00O/OooO0O0;
.end annotation


# static fields
.field public static final OooO0oO:Lkotlin/o00Oo0$OooO00o;


# instance fields
.field public final OooO0o:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/o00Oo0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/o00Oo0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/o00Oo0;->OooO0oO:Lkotlin/o00Oo0$OooO00o;

    return-void
.end method

.method public synthetic constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lkotlin/o00Oo0;->OooO0o:S

    return-void
.end method

.method public static final synthetic OooO00o(S)Lkotlin/o00Oo0;
    .locals 1

    new-instance v0, Lkotlin/o00Oo0;

    invoke-direct {v0, p0}, Lkotlin/o00Oo0;-><init>(S)V

    return-object v0
.end method

.method public static OooO0OO(S)S
    .locals 0

    return p0
.end method

.method public static OooO0Oo(SLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/o00Oo0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlin/o00Oo0;

    invoke-virtual {p1}, Lkotlin/o00Oo0;->OooO()S

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static OooO0o(S)I
    .locals 0

    return p0
.end method

.method public static OooO0oo(S)Ljava/lang/String;
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic OooO()S
    .locals 1

    iget-short v0, p0, Lkotlin/o00Oo0;->OooO0o:S

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lkotlin/o00Oo0;

    invoke-virtual {p1}, Lkotlin/o00Oo0;->OooO()S

    move-result p1

    invoke-virtual {p0}, Lkotlin/o00Oo0;->OooO()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0oo(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-short v0, p0, Lkotlin/o00Oo0;->OooO0o:S

    invoke-static {v0, p1}, Lkotlin/o00Oo0;->OooO0Oo(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, Lkotlin/o00Oo0;->OooO0o:S

    invoke-static {v0}, Lkotlin/o00Oo0;->OooO0o(S)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-short v0, p0, Lkotlin/o00Oo0;->OooO0o:S

    invoke-static {v0}, Lkotlin/o00Oo0;->OooO0oo(S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
