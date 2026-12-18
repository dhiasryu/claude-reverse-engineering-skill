.class public Lo00O00o/OooO0o;
.super Ljava/lang/Object;
.source "Progressions.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O00o/OooO0o$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# static fields
.field public static final OooO:Lo00O00o/OooO0o$OooO00o;


# instance fields
.field public final OooO0o:C

.field public final OooO0oO:C

.field public final OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O00o/OooO0o$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O00o/OooO0o$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O00o/OooO0o;->OooO:Lo00O00o/OooO0o$OooO00o;

    return-void
.end method

.method public constructor <init>(CCI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    .line 2
    iput-char p1, p0, Lo00O00o/OooO0o;->OooO0o:C

    .line 3
    invoke-static {p1, p2, p3}, Lo00O000/OooO0OO;->OooO0OO(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lo00O00o/OooO0o;->OooO0oO:C

    .line 4
    iput p3, p0, Lo00O00o/OooO0o;->OooO0oo:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final OooO00o()C
    .locals 1

    .line 1
    iget-char v0, p0, Lo00O00o/OooO0o;->OooO0o:C

    return v0
.end method

.method public final OooO0Oo()C
    .locals 1

    .line 1
    iget-char v0, p0, Lo00O00o/OooO0o;->OooO0oO:C

    return v0
.end method

.method public OooO0oO()Lkotlin/collections/o0OoOo0;
    .locals 4

    .line 1
    new-instance v0, Lo00O00o/OooO;

    iget-char v1, p0, Lo00O00o/OooO0o;->OooO0o:C

    iget-char v2, p0, Lo00O00o/OooO0o;->OooO0oO:C

    iget v3, p0, Lo00O00o/OooO0o;->OooO0oo:I

    invoke-direct {v0, v1, v2, v3}, Lo00O00o/OooO;-><init>(CCI)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooO0o;->OooO0oO()Lkotlin/collections/o0OoOo0;

    move-result-object v0

    return-object v0
.end method
