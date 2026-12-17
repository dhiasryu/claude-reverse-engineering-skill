.class public final Ltfd;
.super Lwkg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:Landroid/app/Activity;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/util/HashMap;

.field public final synthetic H:Lk69;


# direct methods
.method public constructor <init>(Lk69;Ld1e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltfd;->D:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Ltfd;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Ltfd;->F:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Ltfd;->G:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p1, p0, Ltfd;->H:Lk69;

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    invoke-direct {p0, p2, p1}, Lwkg;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final N(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lwqc;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltfd;->D:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v4, p0, Ltfd;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Ltfd;->F:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ltfd;->G:Ljava/util/HashMap;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Lwqc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-super {v1, p1}, Lwkg;->N(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lfed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfed;-><init>(Ltfd;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltfd;->D:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lwkg;->P(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Y(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lfed;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfed;-><init>(Ltfd;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltfd;->D:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lwkg;->Y(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
