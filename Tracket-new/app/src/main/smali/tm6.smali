.class public final Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lhlb;

.field public final b:Lqlb;

.field public final c:Lplb;

.field public final d:Lnzb;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Ls64;


# direct methods
.method public constructor <init>(Lhlb;Lqlb;Lplb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm6;->a:Lhlb;

    .line 5
    .line 6
    iput-object p2, p0, Ltm6;->b:Lqlb;

    .line 7
    .line 8
    iput-object p3, p0, Ltm6;->c:Lplb;

    .line 9
    .line 10
    iget p2, p1, Lhlb;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lhlb;->g:Ls64;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iput-boolean p2, p0, Ltm6;->e:Z

    .line 22
    .line 23
    iget-object p2, p1, Ls64;->p:Ljava/lang/String;

    .line 24
    .line 25
    const-string p3, "application/x-itut-t35"

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Ltm6;->f:Z

    .line 32
    .line 33
    const-string p2, "audio/true-hd"

    .line 34
    .line 35
    iget-object p1, p1, Ls64;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lnzb;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lnzb;-><init>(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    iput-object p1, p0, Ltm6;->d:Lnzb;

    .line 51
    .line 52
    return-void
.end method
