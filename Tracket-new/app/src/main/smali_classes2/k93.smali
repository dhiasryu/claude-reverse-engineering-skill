.class public final Lk93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Li18;


# instance fields
.field public final synthetic a:Lth4;

.field public final synthetic b:Lr93;


# direct methods
.method public constructor <init>(Lth4;Lr93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk93;->a:Lth4;

    .line 5
    .line 6
    iput-object p2, p0, Lk93;->b:Lr93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg18;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk93;->a:Lth4;

    .line 2
    .line 3
    iget-object v1, v0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lg18;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p0, p0, Lk93;->b:Lr93;

    .line 28
    .line 29
    iput-wide v1, p0, Lr93;->V:J

    .line 30
    .line 31
    iput-wide v1, p0, Lr93;->W:J

    .line 32
    .line 33
    iget-object v1, p0, Lr93;->D:Ldi4;

    .line 34
    .line 35
    new-instance v2, Lgn1;

    .line 36
    .line 37
    const/16 v3, 0x13

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v3}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Ldi4;->l(Lth4;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
