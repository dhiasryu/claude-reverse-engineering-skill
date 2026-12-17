.class public final Lbmc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:B

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lbmc;->a:J

    iput-object p4, p0, Lbmc;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbmc;->d:Ljava/lang/Object;

    iput-byte p1, p0, Lbmc;->b:B

    return-void
.end method

.method public constructor <init>(JILafb;I)V
    .locals 8

    .line 1
    new-instance v0, Lib8;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x13

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    sget-object v2, Lr30;->a:Lr30;

    .line 8
    .line 9
    const-class v3, Lr30;

    .line 10
    .line 11
    const-string v4, "create"

    .line 12
    .line 13
    const-string v5, "create(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p5, p5, 0x10

    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    sget-object p4, Lo05;->M:Lo05;

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lbmc;->a:J

    .line 28
    .line 29
    iput-byte p3, p0, Lbmc;->b:B

    .line 30
    .line 31
    iput-object v0, p0, Lbmc;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p4, p0, Lbmc;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method
