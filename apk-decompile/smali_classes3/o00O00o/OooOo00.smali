.class public Lo00O00o/OooOo00;
.super Ljava/lang/Object;
.source "Progressions.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O00o/OooOo00$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# static fields
.field public static final OooO:Lo00O00o/OooOo00$OooO00o;


# instance fields
.field public final OooO0o:J

.field public final OooO0oO:J

.field public final OooO0oo:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O00o/OooOo00$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O00o/OooOo00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O00o/OooOo00;->OooO:Lo00O00o/OooOo00$OooO00o;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p5, v0

    if-eqz v0, :cond_0

    .line 2
    iput-wide p1, p0, Lo00O00o/OooOo00;->OooO0o:J

    .line 3
    invoke-static/range {p1 .. p6}, Lo00O000/OooO0OO;->OooO0Oo(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lo00O00o/OooOo00;->OooO0oO:J

    .line 4
    iput-wide p5, p0, Lo00O00o/OooOo00;->OooO0oo:J

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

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
.method public final OooO00o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00O00o/OooOo00;->OooO0o:J

    return-wide v0
.end method

.method public final OooO0Oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00O00o/OooOo00;->OooO0oO:J

    return-wide v0
.end method

.method public OooO0oO()Lkotlin/collections/o00000O;
    .locals 8

    .line 1
    new-instance v7, Lo00O00o/OooOo;

    iget-wide v1, p0, Lo00O00o/OooOo00;->OooO0o:J

    iget-wide v3, p0, Lo00O00o/OooOo00;->OooO0oO:J

    iget-wide v5, p0, Lo00O00o/OooOo00;->OooO0oo:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lo00O00o/OooOo;-><init>(JJJ)V

    return-object v7
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOo00;->OooO0oO()Lkotlin/collections/o00000O;

    move-result-object v0

    return-object v0
.end method
