.class public final Lk9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg59;


# instance fields
.field public final a:Lg59;

.field public final b:J


# direct methods
.method public constructor <init>(Lg59;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk9b;->a:Lg59;

    .line 5
    .line 6
    iput-wide p2, p0, Lk9b;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->a:Lg59;

    .line 2
    .line 3
    invoke-interface {p0}, Lg59;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lfse;Lmb2;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk9b;->a:Lg59;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lg59;->b(Lfse;Lmb2;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lmb2;->H:J

    .line 11
    .line 12
    iget-wide v2, p0, Lk9b;->b:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lmb2;->H:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->a:Lg59;

    .line 2
    .line 3
    invoke-interface {p0}, Lg59;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->a:Lg59;

    .line 2
    .line 3
    invoke-interface {p0}, Lg59;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lk9b;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lk9b;->a:Lg59;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lg59;->e(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
