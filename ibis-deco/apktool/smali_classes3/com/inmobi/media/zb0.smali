.class public final Lcom/inmobi/media/zb0;
.super Ld30;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/io/Serializable;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/cc0;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/cc0;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/zb0;->e:Lcom/inmobi/media/cc0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld30;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/zb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/zb0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/zb0;->f:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/zb0;->e:Lcom/inmobi/media/cc0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/cc0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;SLd30;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
