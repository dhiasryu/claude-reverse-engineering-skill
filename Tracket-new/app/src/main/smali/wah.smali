.class public abstract Lwah;
.super Lfah;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Z


# direct methods
.method public constructor <init>(Lkch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfah;-><init>(Lkch;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfah;->D:Lkch;

    .line 5
    .line 6
    iget p1, p0, Lkch;->T:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lkch;->T:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwah;->E:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwah;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwah;->U()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfah;->D:Lkch;

    .line 9
    .line 10
    iget v1, v0, Lkch;->U:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lkch;->U:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lwah;->E:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method
