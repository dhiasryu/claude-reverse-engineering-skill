.class public final Lrwg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Landroid/os/Bundle;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lk2h;


# direct methods
.method public constructor <init>(Lk2h;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrwg;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lrwg;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lrwg;->D:J

    .line 9
    .line 10
    iput-wide p6, p0, Lrwg;->E:J

    .line 11
    .line 12
    iput-object p8, p0, Lrwg;->F:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-boolean p9, p0, Lrwg;->G:Z

    .line 15
    .line 16
    iput-boolean p10, p0, Lrwg;->H:Z

    .line 17
    .line 18
    iput-boolean p11, p0, Lrwg;->I:Z

    .line 19
    .line 20
    iput-object p1, p0, Lrwg;->J:Lk2h;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v9, p0, Lrwg;->H:Z

    .line 2
    .line 3
    iget-boolean v10, p0, Lrwg;->I:Z

    .line 4
    .line 5
    iget-object v0, p0, Lrwg;->J:Lk2h;

    .line 6
    .line 7
    iget-object v1, p0, Lrwg;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lrwg;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lrwg;->D:J

    .line 12
    .line 13
    iget-wide v5, p0, Lrwg;->E:J

    .line 14
    .line 15
    iget-object v7, p0, Lrwg;->F:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-boolean v8, p0, Lrwg;->G:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lk2h;->e0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
