.class public final Lsac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ls50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Ls50;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lsac;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Ls50;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lsac;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Ls50;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lsac;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lujf;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lujf;->A:Z

    iput-boolean v0, p0, Lsac;->a:Z

    iget-boolean v0, p1, Lujf;->B:Z

    iput-boolean v0, p0, Lsac;->b:Z

    iget-boolean p1, p1, Lujf;->D:Z

    iput-boolean p1, p0, Lsac;->c:Z

    return-void
.end method
