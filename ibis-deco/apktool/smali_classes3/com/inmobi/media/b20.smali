.class public final Lcom/inmobi/media/b20;
.super Ld30;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/d20;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d20;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/b20;->b:Lcom/inmobi/media/d20;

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
    iput-object p1, p0, Lcom/inmobi/media/b20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/inmobi/media/b20;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/inmobi/media/b20;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/b20;->b:Lcom/inmobi/media/d20;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/inmobi/media/d20;->a(Lcom/inmobi/media/d20;Ld30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
