.class public Ljp/fluct/fluctsdk/FluctAdView$Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field private loadTimeoutMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView$Settings;->loadTimeoutMillis:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getLoadTimeoutMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView$Settings;->loadTimeoutMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadTimeoutMillis(Ljava/lang/Long;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Argument `millis` must be null or greater than 0"

    .line 15
    .line 16
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdView$Settings;->loadTimeoutMillis:Ljava/lang/Long;

    .line 21
    .line 22
    return-void
.end method
