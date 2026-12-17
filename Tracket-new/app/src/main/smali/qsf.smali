.class public final Lqsf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lvrf;

.field public final synthetic B:Lvrf;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Lyuf;


# direct methods
.method public constructor <init>(Lyuf;Lvrf;Lvrf;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqsf;->A:Lvrf;

    .line 5
    .line 6
    iput-object p3, p0, Lqsf;->B:Lvrf;

    .line 7
    .line 8
    iput-wide p4, p0, Lqsf;->D:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lqsf;->E:Z

    .line 11
    .line 12
    iput-object p1, p0, Lqsf;->F:Lyuf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lqsf;->E:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lqsf;->F:Lyuf;

    .line 5
    .line 6
    iget-object v1, p0, Lqsf;->A:Lvrf;

    .line 7
    .line 8
    iget-object v2, p0, Lqsf;->B:Lvrf;

    .line 9
    .line 10
    iget-wide v3, p0, Lqsf;->D:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lyuf;->Z(Lvrf;Lvrf;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
