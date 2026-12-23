.class public final Ldt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Ldt0;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Ldt0;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ldq1;
    .locals 1

    .line 1
    new-instance v0, Ldq1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbq1;-><init>(Ldt0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 2
    .line 3
    iget-wide v0, p0, Ldt0;->a:J

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzrb;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
