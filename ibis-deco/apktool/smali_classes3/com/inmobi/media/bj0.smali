.class public final Lcom/inmobi/media/bj0;
.super Ld30;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/zg0;

.field public b:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ld30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld30;-><init>(Lc30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/bj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/bj0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/bj0;->e:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/gj0;->a(Lcom/inmobi/media/zg0;DILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Ld30;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
