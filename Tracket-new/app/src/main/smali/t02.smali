.class public final synthetic Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lw02;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw02;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt02;->a:Lw02;

    .line 5
    .line 6
    iput-wide p2, p0, Lt02;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lt02;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt02;->a:Lw02;

    .line 2
    .line 3
    iget-object v1, v0, Lw02;->p:Ldff;

    .line 4
    .line 5
    iget-object v1, v1, Ldff;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh22;

    .line 8
    .line 9
    new-instance v2, Lu02;

    .line 10
    .line 11
    iget-wide v3, p0, Lt02;->b:J

    .line 12
    .line 13
    iget-object p0, p0, Lt02;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4, p0}, Lu02;-><init>(Lw02;JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
