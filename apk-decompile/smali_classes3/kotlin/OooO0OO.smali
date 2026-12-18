.class public final Lkotlin/OooO0OO;
.super Ljava/lang/Object;
.source "KotlinVersion.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/OooO0OO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/OooO0OO;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOO0:Lkotlin/OooO0OO$OooO00o;

.field public static final OooOO0O:Lkotlin/OooO0OO;


# instance fields
.field public final OooO:I

.field public final OooO0o:I

.field public final OooO0oO:I

.field public final OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/OooO0OO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/OooO0OO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/OooO0OO;->OooOO0:Lkotlin/OooO0OO$OooO00o;

    .line 1
    invoke-static {}, Lkotlin/OooO0o;->OooO00o()Lkotlin/OooO0OO;

    move-result-object v0

    sput-object v0, Lkotlin/OooO0OO;->OooOO0O:Lkotlin/OooO0OO;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lkotlin/OooO0OO;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkotlin/OooO0OO;->OooO0o:I

    iput p2, p0, Lkotlin/OooO0OO;->OooO0oO:I

    iput p3, p0, Lkotlin/OooO0OO;->OooO0oo:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/OooO0OO;->OooO0Oo(III)I

    move-result p1

    iput p1, p0, Lkotlin/OooO0OO;->OooO:I

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/OooO0OO;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lkotlin/OooO0OO;->OooO:I

    iget p1, p1, Lkotlin/OooO0OO;->OooO:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final OooO0OO(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OooO0OO;->OooO0o:I

    if-gt v0, p1, :cond_1

    if-ne v0, p1, :cond_0

    .line 2
    iget p1, p0, Lkotlin/OooO0OO;->OooO0oO:I

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final OooO0Oo(III)I
    .locals 3

    .line 1
    new-instance v0, Lo00O00o/OooOOOO;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lo00O00o/OooOOOO;-><init>(II)V

    invoke-virtual {v0, p1}, Lo00O00o/OooOOOO;->OooOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo00O00o/OooOOOO;

    invoke-direct {v0, v1, v2}, Lo00O00o/OooOOOO;-><init>(II)V

    invoke-virtual {v0, p2}, Lo00O00o/OooOOOO;->OooOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo00O00o/OooOOOO;

    invoke-direct {v0, v1, v2}, Lo00O00o/OooOOOO;-><init>(II)V

    invoke-virtual {v0, p3}, Lo00O00o/OooOOOO;->OooOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    return p1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Version components are out of range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/OooO0OO;

    invoke-virtual {p0, p1}, Lkotlin/OooO0OO;->OooO00o(Lkotlin/OooO0OO;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lkotlin/OooO0OO;

    if-eqz v1, :cond_1

    check-cast p1, Lkotlin/OooO0OO;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    .line 2
    :cond_2
    iget v2, p0, Lkotlin/OooO0OO;->OooO:I

    iget p1, p1, Lkotlin/OooO0OO;->OooO:I

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OooO0OO;->OooO:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkotlin/OooO0OO;->OooO0o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlin/OooO0OO;->OooO0oO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlin/OooO0OO;->OooO0oo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
