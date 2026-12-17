.class public final Luu8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/tracket/editor/dto/Visual$Video;

.field public D:Lmb4;

.field public E:Lwg4;

.field public F:Ljava/util/Set;

.field public G:Ljava/util/Set;

.field public H:Ljava/lang/Object;

.field public I:Lrv8;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ldff;

.field public L:I


# direct methods
.method public constructor <init>(Ldff;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu8;->K:Ldff;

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
    .locals 1

    .line 1
    iput-object p1, p0, Luu8;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Luu8;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Luu8;->L:I

    .line 9
    .line 10
    iget-object p1, p0, Luu8;->K:Ldff;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ldff;->r(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lz44;Lgx1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
