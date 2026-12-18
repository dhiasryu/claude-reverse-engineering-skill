.class public final Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/OooOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile OooO:Z

.field public final OooO0o:Ljava/lang/Runnable;

.field public final OooO0oO:J

.field public final OooO0oo:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oO:J

    .line 4
    iput p3, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public OooO00o(Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oO:J

    iget-wide v2, p1, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oO:J

    invoke-static {v0, v1, v2, v3}, Lio/reactivex/internal/functions/OooO00o;->OooO0O0(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oo:I

    iget p1, p1, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO0oo:I

    invoke-static {v0, p1}, Lio/reactivex/internal/functions/OooO00o;->OooO00o(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;->OooO00o(Lio/reactivex/internal/schedulers/OooOOO$OooO0O0;)I

    move-result p1

    return p1
.end method
