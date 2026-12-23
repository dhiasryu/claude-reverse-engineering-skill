.class public final Lcom/inmobi/media/v00;
.super Ld30;
.source "SourceFile"


# instance fields
.field public a:La40;

.field public b:Lcy0;

.field public c:Lyi2;

.field public d:Lpd;

.field public e:Lcom/inmobi/media/l00;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/inmobi/media/y00;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/y00;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/v00;->g:Lcom/inmobi/media/y00;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/v00;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/v00;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/v00;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/v00;->g:Lcom/inmobi/media/y00;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v0, p0}, Lcom/inmobi/media/y00;->a(La40;ILcy0;Ld30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
