.class public final synthetic Lg93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lr93;

.field public final synthetic B:J

.field public final synthetic D:Lxw8;

.field public final synthetic E:Lhi1;


# direct methods
.method public synthetic constructor <init>(Lr93;JLxw8;Lhi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg93;->A:Lr93;

    .line 5
    .line 6
    iput-wide p2, p0, Lg93;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lg93;->D:Lxw8;

    .line 9
    .line 10
    iput-object p5, p0, Lg93;->E:Lhi1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg93;->A:Lr93;

    .line 2
    .line 3
    iget-wide v1, p0, Lg93;->B:J

    .line 4
    .line 5
    iget-object v3, p0, Lg93;->D:Lxw8;

    .line 6
    .line 7
    iget-object p0, p0, Lg93;->E:Lhi1;

    .line 8
    .line 9
    iget-boolean v4, v0, Lr93;->m0:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-wide v4, v0, Lr93;->d0:J

    .line 14
    .line 15
    cmp-long v1, v1, v4

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lr93;->c0:Lzm8;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lr93;->q0:Lgga;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lr93;->e0:Lhi1;

    .line 33
    .line 34
    :cond_0
    return-void
.end method
