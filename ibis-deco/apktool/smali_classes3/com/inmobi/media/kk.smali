.class public final Lcom/inmobi/media/kk;
.super Ld30;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/l00;

.field public b:Ljava/lang/Object;

.field public c:Lcom/inmobi/media/e10;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/nk;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/nk;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/kk;->e:Lcom/inmobi/media/nk;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/kk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/kk;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/kk;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/kk;->e:Lcom/inmobi/media/nk;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/nk;->c(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
