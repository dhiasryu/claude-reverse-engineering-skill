.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/app/Activity;

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic E:Lak8;

.field public final synthetic F:Lak8;

.field public final synthetic G:Landroid/os/Handler;

.field public final synthetic H:Lerd;

.field public final synthetic I:Lg7;

.field public final synthetic J:Lcs8;

.field public final synthetic K:Landroid/view/View;

.field public final synthetic L:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Lerd;Lg7;Lcs8;Landroid/view/View;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw8;->B:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lw8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p3, p0, Lw8;->E:Lak8;

    .line 12
    .line 13
    iput-object p4, p0, Lw8;->F:Lak8;

    .line 14
    .line 15
    iput-object p5, p0, Lw8;->G:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p6, p0, Lw8;->H:Lerd;

    .line 18
    .line 19
    iput-object p7, p0, Lw8;->I:Lg7;

    .line 20
    .line 21
    iput-object p8, p0, Lw8;->J:Lcs8;

    .line 22
    .line 23
    iput-object p9, p0, Lw8;->K:Landroid/view/View;

    .line 24
    .line 25
    iput-wide p10, p0, Lw8;->L:J

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Landroid/app/Activity;Lerd;Lg7;Lcs8;Landroid/view/View;J)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lw8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lw8;->E:Lak8;

    iput-object p3, p0, Lw8;->F:Lak8;

    iput-object p4, p0, Lw8;->G:Landroid/os/Handler;

    iput-object p5, p0, Lw8;->B:Landroid/app/Activity;

    iput-object p6, p0, Lw8;->H:Lerd;

    iput-object p7, p0, Lw8;->I:Lg7;

    iput-object p8, p0, Lw8;->J:Lcs8;

    iput-object p9, p0, Lw8;->K:Landroid/view/View;

    iput-wide p10, p0, Lw8;->L:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw8;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Lw8;->B:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v6}, Lelh;->a(Landroid/app/Activity;)Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tracket/ads/FullscreenPresentationReadiness;->B:Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const-string v13, "not_ready_after_focus"

    .line 19
    .line 20
    iget-object v2, v0, Lw8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v3, v0, Lw8;->E:Lak8;

    .line 23
    .line 24
    iget-object v4, v0, Lw8;->F:Lak8;

    .line 25
    .line 26
    iget-object v5, v0, Lw8;->G:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v7, v0, Lw8;->H:Lerd;

    .line 29
    .line 30
    iget-object v8, v0, Lw8;->I:Lg7;

    .line 31
    .line 32
    iget-object v9, v0, Lw8;->J:Lcs8;

    .line 33
    .line 34
    iget-object v10, v0, Lw8;->K:Landroid/view/View;

    .line 35
    .line 36
    iget-wide v11, v0, Lw8;->L:J

    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lca;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Landroid/app/Activity;Lerd;Lg7;Lcs8;Landroid/view/View;JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-wide v1, v0, Lw8;->L:J

    .line 43
    .line 44
    const-string v25, "focus_timeout"

    .line 45
    .line 46
    iget-object v14, v0, Lw8;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iget-object v15, v0, Lw8;->E:Lak8;

    .line 49
    .line 50
    iget-object v3, v0, Lw8;->F:Lak8;

    .line 51
    .line 52
    iget-object v4, v0, Lw8;->G:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v5, v0, Lw8;->B:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v6, v0, Lw8;->H:Lerd;

    .line 57
    .line 58
    iget-object v7, v0, Lw8;->I:Lg7;

    .line 59
    .line 60
    iget-object v8, v0, Lw8;->J:Lcs8;

    .line 61
    .line 62
    iget-object v0, v0, Lw8;->K:Landroid/view/View;

    .line 63
    .line 64
    move-object/from16 v22, v0

    .line 65
    .line 66
    move-wide/from16 v23, v1

    .line 67
    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object/from16 v18, v5

    .line 73
    .line 74
    move-object/from16 v19, v6

    .line 75
    .line 76
    move-object/from16 v20, v7

    .line 77
    .line 78
    move-object/from16 v21, v8

    .line 79
    .line 80
    invoke-static/range {v14 .. v25}, Lca;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Landroid/app/Activity;Lerd;Lg7;Lcs8;Landroid/view/View;JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
