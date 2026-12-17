.class public final Las8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lsc6;

.field public B:Ljava/lang/String;

.field public D:Lcom/tracket/processing/encoder/c;

.field public E:Lmb4;

.field public F:Ljava/io/Serializable;

.field public G:J

.field public H:J

.field public I:J

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lll4;

.field public L:I


# direct methods
.method public constructor <init>(Lll4;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las8;->K:Lll4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Las8;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Las8;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Las8;->L:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Las8;->K:Lll4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lll4;->w(Lsc6;JJLjava/lang/String;Lcom/tracket/processing/encoder/c;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
