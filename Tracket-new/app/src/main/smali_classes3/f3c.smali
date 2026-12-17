.class public final Lf3c;
.super Lxq8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf5a;


# instance fields
.field public final B:Ljd6;

.field public final D:J


# direct methods
.method public constructor <init>(Ljd6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf3c;->B:Ljd6;

    .line 5
    .line 6
    iput-wide p2, p0, Lf3c;->D:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf3c;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lf3c;->B:Ljd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0(JLju0;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Luib;
    .locals 0

    .line 1
    sget-object p0, Luib;->d:Ltib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()Lxu0;
    .locals 1

    .line 1
    new-instance v0, Lwh8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwh8;-><init>(Lf5a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
