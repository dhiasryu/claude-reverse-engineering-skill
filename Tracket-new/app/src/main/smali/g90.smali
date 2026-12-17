.class public final synthetic Lg90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lg90;->A:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ldd2;

    .line 2
    .line 3
    iget-object v0, p1, Ldd2;->a:Lid2;

    .line 4
    .line 5
    iget-object v1, v0, Lid2;->j:Ldd2;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lid2;->n:Lll4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lll4;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lga6;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lga6;->v1:Z

    .line 19
    .line 20
    iget-object p1, p1, Lga6;->j1:Luuf;

    .line 21
    .line 22
    iget-object v0, p1, Luuf;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Li80;

    .line 29
    .line 30
    iget-wide v2, p0, Lg90;->A:J

    .line 31
    .line 32
    invoke-direct {v1, p1, v2, v3}, Li80;-><init>(Luuf;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
