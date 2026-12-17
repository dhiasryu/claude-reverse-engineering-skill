.class public final Liwf;
.super Lo9f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Lzvc;

.field public F:Z

.field public final G:Lxwf;

.field public final H:Lkrf;

.field public final I:Lgqf;


# direct methods
.method public constructor <init>(Lulg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo9f;-><init>(Lulg;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liwf;->F:Z

    .line 6
    .line 7
    new-instance v0, Lxwf;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lwkg;-><init>(Lulg;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Liwf;->G:Lxwf;

    .line 13
    .line 14
    new-instance v0, Lkrf;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lkrf;-><init>(Lulg;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Liwf;->H:Lkrf;

    .line 20
    .line 21
    new-instance v0, Lgqf;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lwkg;-><init>(Lulg;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Liwf;->I:Lgqf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liwf;->E:Lzvc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lzvc;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, v2}, Lzvc;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Liwf;->E:Lzvc;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
