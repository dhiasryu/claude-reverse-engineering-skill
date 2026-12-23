.class public final Lcom/inmobi/media/ml0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/d20;

.field public final b:Lcom/inmobi/media/ol0;

.field public final c:Lfw1;

.field public final d:Lcom/inmobi/media/nl0;

.field public e:Lvc1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d20;Lcom/inmobi/media/ol0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/ml0;->a:Lcom/inmobi/media/d20;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/ml0;->b:Lcom/inmobi/media/ol0;

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    invoke-static {p1}, Lfp3;->b(I)Lkm2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/inmobi/media/ml0;->c:Lfw1;

    .line 14
    .line 15
    new-instance p1, Lcom/inmobi/media/nl0;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/inmobi/media/nl0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/inmobi/media/ml0;->d:Lcom/inmobi/media/nl0;

    .line 21
    .line 22
    return-void
.end method
