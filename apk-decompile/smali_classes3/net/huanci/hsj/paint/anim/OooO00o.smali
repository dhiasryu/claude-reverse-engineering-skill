.class public Lnet/huanci/hsj/paint/anim/OooO00o;
.super Ljava/lang/Object;
.source "AudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooO;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooO00o;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;,
        Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Z

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;",
            "Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o0:Ljava/lang/String;

    return-void
.end method

.method public OooO00o(Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0(Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3
    sget p1, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooOO0O()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_2

    move v1, p1

    :cond_2
    invoke-interface {v0, v2, v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0Oo(ZZ)V

    return-void
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0o0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0o0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0o0()Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_f

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO00o;

    if-eqz v1, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO00o;

    .line 6
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;

    if-eqz v1, :cond_2

    .line 9
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;

    .line 10
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 11
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;->OooO0o(Lnet/huanci/hsj/paint/anim/OooO00o$OooO;)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    goto/16 :goto_0

    .line 13
    :cond_2
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;

    if-eqz v1, :cond_4

    .line 14
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;

    .line 15
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 16
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {p0, v4}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_0

    .line 19
    :cond_4
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;

    if-eqz v1, :cond_7

    .line 20
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;

    .line 21
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO0oO()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 23
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO0o0()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 24
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO0o()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 25
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 27
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 28
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOO0O()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 29
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO0oo()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 30
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOO0()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 31
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_0

    .line 32
    :cond_7
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    if-eqz v1, :cond_8

    .line 33
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    .line 34
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_0

    .line 36
    :cond_8
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;

    if-eqz v1, :cond_a

    .line 37
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;

    .line 38
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 39
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 40
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;->OooO0o0()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 41
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;->OooO0o()I

    move-result v1

    invoke-virtual {v4, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 42
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto :goto_0

    .line 43
    :cond_a
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;

    if-eqz v1, :cond_c

    .line 44
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;

    .line 45
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 46
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 47
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooO0oO()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 48
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooO0o0()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 49
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooO0o()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 50
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    .line 51
    :cond_c
    :goto_0
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    .line 52
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooOO0O()V

    .line 53
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_d

    move v3, v2

    goto :goto_1

    :cond_d
    move v3, v4

    :goto_1
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_e

    goto :goto_2

    :cond_e
    move v2, v4

    :goto_2
    invoke-interface {v1, v3, v2}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0Oo(ZZ)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OooO0oO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1, p3, v0}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0oo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    return-void
.end method

.method public OooOO0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public OooOO0O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0Oo:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o0:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->newBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0Oo:Ljava/lang/String;

    invoke-static {v1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->newBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setUid(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 9
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getVolume()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setVolume(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 10
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setAudioName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 11
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setAudioFileName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 13
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setAudioStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setDuration(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 15
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setTrackIndex(I)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 16
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isDel()Z

    move-result v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setIsDel(Z)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 17
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;->addAudioTrackSliceInfos(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lo00Oo00/o000O00O;->o0000oO0(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    .line 21
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o0:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    :cond_3
    return-void
.end method

.method public OooOO0o()Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_10

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO00o;

    if-eqz v1, :cond_1

    .line 5
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO00o;

    .line 6
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {p0, v4}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_2

    .line 10
    :cond_1
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;

    if-eqz v1, :cond_3

    .line 11
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;

    .line 12
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 13
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO;->OooO0o0(Lnet/huanci/hsj/paint/anim/OooO00o$OooO;)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    goto/16 :goto_2

    .line 15
    :cond_3
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;

    if-eqz v1, :cond_4

    .line 16
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO0;

    .line 17
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_2

    .line 19
    :cond_4
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;

    if-eqz v1, :cond_7

    .line 20
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;

    .line 21
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 22
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 23
    invoke-virtual {p0, v4}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooOO0O()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 26
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO0oo()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 27
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0;->OooO()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 28
    :cond_6
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v4}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto :goto_0

    .line 29
    :cond_7
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    if-eqz v1, :cond_9

    .line 30
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOO0O;

    .line 31
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 32
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO00o()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 33
    invoke-virtual {p0, v4}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 34
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto/16 :goto_2

    .line 35
    :cond_9
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;

    if-eqz v1, :cond_b

    .line 36
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;

    .line 37
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 38
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 39
    iget-wide v5, v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;->OooO0OO:D

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 40
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooOOO;->OooO0oO()I

    move-result v1

    invoke-virtual {v4, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 41
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    goto :goto_2

    .line 42
    :cond_b
    instance-of v1, v0, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;

    if-eqz v1, :cond_d

    .line 43
    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;

    .line 44
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 45
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0OO;->OooO0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 46
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooOO0()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 47
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooO0oo()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 48
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0o;->OooO()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 49
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0oO()V

    .line 50
    :cond_d
    :goto_2
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0o:Z

    .line 51
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/OooO00o;->OooOO0O()V

    .line 52
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO00o:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_e

    move v3, v2

    goto :goto_3

    :cond_e
    move v3, v4

    :goto_3
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim/OooO00o;->OooO0O0:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_f

    goto :goto_4

    :cond_f
    move v2, v4

    :goto_4
    invoke-interface {v1, v3, v2}, Lnet/huanci/hsj/paint/anim/OooO00o$OooO0O0;->OooO0Oo(ZZ)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
