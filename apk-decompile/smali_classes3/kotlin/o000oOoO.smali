.class public final Lkotlin/o000oOoO;
.super Ljava/lang/Object;
.source "ULong.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/o000oOoO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/o000oOoO;",
        ">;"
    }
.end annotation

.annotation runtime Lo00O00O/OooO0O0;
.end annotation


# static fields
.field public static final OooO0oO:Lkotlin/o000oOoO$OooO00o;


# instance fields
.field public final OooO0o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/o000oOoO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/o000oOoO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/o000oOoO;->OooO0oO:Lkotlin/o000oOoO$OooO00o;

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/o000oOoO;->OooO0o:J

    return-void
.end method

.method public static final synthetic OooO00o(J)Lkotlin/o000oOoO;
    .locals 1

    new-instance v0, Lkotlin/o000oOoO;

    invoke-direct {v0, p0, p1}, Lkotlin/o000oOoO;-><init>(J)V

    return-object v0
.end method

.method public static OooO0OO(J)J
    .locals 0

    return-wide p0
.end method

.method public static OooO0Oo(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lkotlin/o000oOoO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lkotlin/o000oOoO;

    invoke-virtual {p2}, Lkotlin/o000oOoO;->OooO()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static OooO0o(J)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result p0

    return p0
.end method

.method public static OooO0oo(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/o00oO0o;->OooO0OO(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic OooO()J
    .locals 2

    iget-wide v0, p0, Lkotlin/o000oOoO;->OooO0o:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lkotlin/o000oOoO;

    invoke-virtual {p1}, Lkotlin/o000oOoO;->OooO()J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/o000oOoO;->OooO()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/o00oO0o;->OooO0O0(JJ)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lkotlin/o000oOoO;->OooO0o:J

    invoke-static {v0, v1, p1}, Lkotlin/o000oOoO;->OooO0Oo(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lkotlin/o000oOoO;->OooO0o:J

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO0o(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/o000oOoO;->OooO0o:J

    invoke-static {v0, v1}, Lkotlin/o000oOoO;->OooO0oo(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
