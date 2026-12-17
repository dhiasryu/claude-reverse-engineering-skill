.class public final synthetic Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lbi3;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Ljava/lang/Integer;

.field public final synthetic G:Ljava/lang/Float;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/Integer;

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Landroid/media/MediaFormat;

.field public final synthetic M:Z


# direct methods
.method public synthetic constructor <init>(Lbi3;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/media/MediaFormat;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh3;->A:Lbi3;

    .line 5
    .line 6
    iput-object p2, p0, Lyh3;->B:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lyh3;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lyh3;->E:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lyh3;->F:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lyh3;->G:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p7, p0, Lyh3;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lyh3;->I:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lyh3;->J:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lyh3;->K:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Lyh3;->L:Landroid/media/MediaFormat;

    .line 25
    .line 26
    iput-boolean p12, p0, Lyh3;->M:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyh3;->D:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v14

    .line 9
    const/4 v15, 0x0

    .line 10
    const/16 v16, 0x6000

    .line 11
    .line 12
    iget-object v2, v0, Lyh3;->E:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v3, v0, Lyh3;->F:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v4, v0, Lyh3;->G:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v5, v0, Lyh3;->H:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lyh3;->I:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v7, v0, Lyh3;->J:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v8, v0, Lyh3;->K:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v9, v0, Lyh3;->L:Landroid/media/MediaFormat;

    .line 27
    .line 28
    iget-boolean v10, v0, Lyh3;->M:Z

    .line 29
    .line 30
    iget-object v11, v0, Lyh3;->A:Lbi3;

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    iget-object v13, v0, Lyh3;->B:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static/range {v2 .. v16}, Lb16;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/media/MediaFormat;ZLbi3;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
