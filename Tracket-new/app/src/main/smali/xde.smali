.class public final synthetic Lxde;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljxf;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lcfe;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lfnd;

.field public final synthetic H:Lbvd;

.field public final synthetic I:Lr6c;

.field public final synthetic J:Lfde;

.field public final synthetic K:Lnj9;

.field public final synthetic L:Ldsd;

.field public final synthetic M:Lfef;

.field public final synthetic N:Lhef;

.field public final synthetic O:Lvef;

.field public final synthetic P:Llye;

.field public final synthetic Q:Lg3f;


# direct methods
.method public synthetic constructor <init>(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxde;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p9, p0, Lxde;->B:Lcfe;

    .line 7
    .line 8
    iput-object p4, p0, Lxde;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p15, p0, Lxde;->E:Z

    .line 11
    .line 12
    move/from16 p3, p16

    .line 13
    .line 14
    iput-boolean p3, p0, Lxde;->F:Z

    .line 15
    .line 16
    iput-object p5, p0, Lxde;->G:Lfnd;

    .line 17
    .line 18
    iput-object p7, p0, Lxde;->H:Lbvd;

    .line 19
    .line 20
    iput-object p2, p0, Lxde;->I:Lr6c;

    .line 21
    .line 22
    iput-object p8, p0, Lxde;->J:Lfde;

    .line 23
    .line 24
    iput-object p1, p0, Lxde;->K:Lnj9;

    .line 25
    .line 26
    iput-object p6, p0, Lxde;->L:Ldsd;

    .line 27
    .line 28
    iput-object p12, p0, Lxde;->M:Lfef;

    .line 29
    .line 30
    iput-object p13, p0, Lxde;->N:Lhef;

    .line 31
    .line 32
    iput-object p14, p0, Lxde;->O:Lvef;

    .line 33
    .line 34
    iput-object p10, p0, Lxde;->P:Llye;

    .line 35
    .line 36
    iput-object p11, p0, Lxde;->Q:Lg3f;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lxde;->B:Lcfe;

    .line 4
    .line 5
    iget-object v3, v0, Lxde;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Lxde;->E:Z

    .line 8
    .line 9
    iget-boolean v14, v0, Lxde;->F:Z

    .line 10
    .line 11
    iget-object v15, v0, Lxde;->Q:Lg3f;

    .line 12
    .line 13
    iget-object v1, v0, Lxde;->P:Llye;

    .line 14
    .line 15
    iget-object v8, v0, Lxde;->J:Lfde;

    .line 16
    .line 17
    iget-object v9, v0, Lxde;->K:Lnj9;

    .line 18
    .line 19
    iget-object v7, v0, Lxde;->L:Ldsd;

    .line 20
    .line 21
    iget-object v11, v0, Lxde;->M:Lfef;

    .line 22
    .line 23
    iget-object v12, v0, Lxde;->N:Lhef;

    .line 24
    .line 25
    iget-object v13, v0, Lxde;->O:Lvef;

    .line 26
    .line 27
    iget-object v5, v0, Lxde;->G:Lfnd;

    .line 28
    .line 29
    iget-object v6, v0, Lxde;->H:Lbvd;

    .line 30
    .line 31
    move-object v10, v7

    .line 32
    iget-object v7, v0, Lxde;->I:Lr6c;

    .line 33
    .line 34
    iget-object v0, v0, Lxde;->A:Landroid/content/Context;

    .line 35
    .line 36
    const/16 v16, 0x108

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 39
    .line 40
    .line 41
    move/from16 v16, v14

    .line 42
    .line 43
    new-instance v14, Lzde;

    .line 44
    .line 45
    sget v17, Ljee;->E0:I

    .line 46
    .line 47
    move-object/from16 v17, v1

    .line 48
    .line 49
    new-instance v1, Lyee;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lyee;->setBaseContext(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljee;

    .line 58
    .line 59
    move-object/from16 v18, v15

    .line 60
    .line 61
    move-object/from16 v15, v17

    .line 62
    .line 63
    invoke-direct/range {v0 .. v13}, Ljee;-><init>(Lyee;Lcfe;Ljava/lang/String;ZLfnd;Lbvd;Lr6c;Lfde;Lnj9;Ldsd;Lfef;Lhef;Lvef;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v14, v0, v15}, Lzde;-><init>(Ljee;Llye;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcoh;->B:Lcoh;

    .line 70
    .line 71
    iget-object v0, v0, Lcoh;->f:Lbrh;

    .line 72
    .line 73
    new-instance v5, Lnee;

    .line 74
    .line 75
    new-instance v9, Lt4e;

    .line 76
    .line 77
    invoke-virtual {v14}, Lzde;->g0()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lu82;

    .line 82
    .line 83
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Lu82;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v14, v0, v1}, Lt4e;-><init>(Lzde;Landroid/content/Context;Lu82;)V

    .line 91
    .line 92
    .line 93
    move-object v7, v10

    .line 94
    move-object v6, v14

    .line 95
    move/from16 v8, v16

    .line 96
    .line 97
    move-object/from16 v10, v18

    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lnee;-><init>(Lzde;Ldsd;ZLt4e;Lg3f;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v5}, Lode;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lnde;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Lnde;-><init>(Lzde;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v0}, Lode;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method
