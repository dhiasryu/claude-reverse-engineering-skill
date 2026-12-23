.class public final Lq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt81;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Lr91;


# direct methods
.method public constructor <init>(Lr91;Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq91;->c:Lr91;

    .line 5
    .line 6
    iput-object p2, p0, Lq91;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p3, p0, Lq91;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq91;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-wide v1, p0, Lq91;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lq91;->c:Lr91;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lz81;->a(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq91;->c:Lr91;

    .line 5
    .line 6
    iget-object p0, p0, Lz81;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
