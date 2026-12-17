.class public final Ljte;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Ljte;


# instance fields
.field public final a:Lzxd;

.field public final b:Ltxd;

.field public final c:Lhyd;

.field public final d:Lfyd;

.field public final e:Lu0e;

.field public final f:Lf0a;

.field public final g:Lf0a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lov3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lov3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljte;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljte;-><init>(Lov3;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ljte;->h:Ljte;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lov3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lov3;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lzxd;

    .line 7
    .line 8
    iput-object v0, p0, Ljte;->a:Lzxd;

    .line 9
    .line 10
    iget-object v0, p1, Lov3;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltxd;

    .line 13
    .line 14
    iput-object v0, p0, Ljte;->b:Ltxd;

    .line 15
    .line 16
    iget-object v0, p1, Lov3;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhyd;

    .line 19
    .line 20
    iput-object v0, p0, Ljte;->c:Lhyd;

    .line 21
    .line 22
    new-instance v0, Lf0a;

    .line 23
    .line 24
    iget-object v1, p1, Lov3;->H:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf0a;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lf0a;-><init>(Lf0a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljte;->f:Lf0a;

    .line 32
    .line 33
    new-instance v0, Lf0a;

    .line 34
    .line 35
    iget-object v1, p1, Lov3;->I:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lf0a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lf0a;-><init>(Lf0a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ljte;->g:Lf0a;

    .line 43
    .line 44
    iget-object v0, p1, Lov3;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfyd;

    .line 47
    .line 48
    iput-object v0, p0, Ljte;->d:Lfyd;

    .line 49
    .line 50
    iget-object p1, p1, Lov3;->G:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lu0e;

    .line 53
    .line 54
    iput-object p1, p0, Ljte;->e:Lu0e;

    .line 55
    .line 56
    return-void
.end method
