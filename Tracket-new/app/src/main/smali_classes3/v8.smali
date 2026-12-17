.class public final synthetic Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Landroid/app/Activity;

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic E:Lak8;

.field public final synthetic F:Lak8;

.field public final synthetic G:Landroid/os/Handler;

.field public final synthetic H:Lerd;

.field public final synthetic I:Lg7;

.field public final synthetic J:Lcs8;

.field public final synthetic K:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Lerd;Lg7;Lcs8;Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Lv8;->A:Landroid/view/View;

    .line 5
    .line 6
    iput-object p1, p0, Lv8;->B:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p2, p0, Lv8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p3, p0, Lv8;->E:Lak8;

    .line 11
    .line 12
    iput-object p4, p0, Lv8;->F:Lak8;

    .line 13
    .line 14
    iput-object p5, p0, Lv8;->G:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p6, p0, Lv8;->H:Lerd;

    .line 17
    .line 18
    iput-object p7, p0, Lv8;->I:Lg7;

    .line 19
    .line 20
    iput-object p8, p0, Lv8;->J:Lcs8;

    .line 21
    .line 22
    iput-wide p10, p0, Lv8;->K:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lw8;

    .line 4
    .line 5
    iget-object v1, p0, Lv8;->B:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lv8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v3, p0, Lv8;->E:Lak8;

    .line 10
    .line 11
    iget-object v4, p0, Lv8;->F:Lak8;

    .line 12
    .line 13
    iget-object v5, p0, Lv8;->G:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v6, p0, Lv8;->H:Lerd;

    .line 16
    .line 17
    iget-object v7, p0, Lv8;->I:Lg7;

    .line 18
    .line 19
    iget-object v8, p0, Lv8;->J:Lcs8;

    .line 20
    .line 21
    iget-object v9, p0, Lv8;->A:Landroid/view/View;

    .line 22
    .line 23
    iget-wide v10, p0, Lv8;->K:J

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Lw8;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Lerd;Lg7;Lcs8;Landroid/view/View;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
