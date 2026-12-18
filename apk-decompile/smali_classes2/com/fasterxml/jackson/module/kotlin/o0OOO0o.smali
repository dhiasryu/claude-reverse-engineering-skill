.class public final Lcom/fasterxml/jackson/module/kotlin/o0OOO0o;
.super Ljava/lang/Object;
.source "UnsignedNumbers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000*\n\u0002\u0010\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000f\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u00f8\u0001\u0000\u001a\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0003\u00f8\u0001\u0000\u001a\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0006\u00f8\u0001\u0000\u001a\u000f\u0010\u000b\u001a\u0004\u0018\u00010\n*\u00020\t\u00f8\u0001\u0000\"\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "Lkotlin/OooOOOO;",
        "OooO00o",
        "",
        "Lkotlin/o00Oo0;",
        "OooO0Oo",
        "",
        "Lkotlin/OooOo;",
        "OooO0O0",
        "Ljava/math/BigInteger;",
        "Lkotlin/o000oOoO;",
        "OooO0OO",
        "Ljava/math/BigInteger;",
        "uLongMaxValue",
        "jackson-module-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Lcom/fasterxml/jackson/module/kotlin/o00oO0o;->OooO00o(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/o0OOO0o;->OooO00o:Ljava/math/BigInteger;

    return-void
.end method

.method public static final OooO00o(S)Lkotlin/OooOOOO;
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, -0x1

    int-to-short v0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    if-gt p0, v0, :cond_0

    int-to-byte p0, p0

    .line 1
    invoke-static {p0}, Lkotlin/OooOOOO;->OooO0OO(B)B

    move-result p0

    invoke-static {p0}, Lkotlin/OooOOOO;->OooO00o(B)Lkotlin/OooOOOO;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final OooO0O0(J)Lkotlin/OooOo;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const/4 v0, -0x1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    .line 1
    invoke-static {p0}, Lkotlin/OooOo;->OooO0OO(I)I

    move-result p0

    invoke-static {p0}, Lkotlin/OooOo;->OooO00o(I)Lkotlin/OooOo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final OooO0OO(Ljava/math/BigInteger;)Lkotlin/o000oOoO;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/module/kotlin/o0OOO0o;->OooO00o:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO0OO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO00o(J)Lkotlin/o000oOoO;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final OooO0Oo(I)Lkotlin/o00Oo0;
    .locals 1

    if-ltz p0, :cond_0

    const v0, 0xffff

    if-gt p0, v0, :cond_0

    int-to-short p0, p0

    .line 1
    invoke-static {p0}, Lkotlin/o00Oo0;->OooO0OO(S)S

    move-result p0

    invoke-static {p0}, Lkotlin/o00Oo0;->OooO00o(S)Lkotlin/o00Oo0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
