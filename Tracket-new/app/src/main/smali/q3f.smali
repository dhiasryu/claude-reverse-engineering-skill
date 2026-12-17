.class public final Lq3f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final a:Lp3f;

.field public final b:Luwf;


# direct methods
.method public constructor <init>(Lp3f;Luwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3f;->a:Lp3f;

    .line 5
    .line 6
    iput-object p2, p0, Lq3f;->b:Luwf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqef;Lfef;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq3f;->a:Lp3f;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lp3f;->a(Lqef;Lfef;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lqef;Lfef;)Lly5;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3f;->a:Lp3f;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3f;->b(Lqef;Lfef;)Lly5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lq3f;->b:Luwf;

    .line 8
    .line 9
    sget-object p2, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 10
    .line 11
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
