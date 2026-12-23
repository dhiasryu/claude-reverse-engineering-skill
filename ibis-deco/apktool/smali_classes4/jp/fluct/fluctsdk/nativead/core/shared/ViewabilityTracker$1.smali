.class Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangesDetected(FZZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v0

    .line 12
    :goto_0
    iget-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 13
    .line 14
    sget-object p4, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v2, p1, v2

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :goto_1
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-static {p3, p4, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 32
    .line 33
    sget-object p4, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC50:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float v2, p1, v2

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v0

    .line 46
    :goto_2
    invoke-static {p3}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {p3, p4, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$1;->this$0:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 54
    .line 55
    sget-object p3, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->VIEWABLE_MRC100:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float p1, p1, p2

    .line 62
    .line 63
    if-ltz p1, :cond_3

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_3
    invoke-static {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$100(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p0, p3, v0, p1, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->access$000(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;ZJ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
