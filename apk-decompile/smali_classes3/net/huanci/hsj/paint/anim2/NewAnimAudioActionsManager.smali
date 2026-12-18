.class public Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
.super Ljava/lang/Object;
.source "NewAnimAudioActionsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;,
        Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;
    }
.end annotation


# instance fields
.field public final OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Z

.field public OooO0o:Lnet/huanci/paintlib/manager/OooO0O0;

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;",
            "Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    .line 3
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOO0(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method

.method public static OooO0OO(ILjava/lang/String;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->ADD:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 2
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CHANGE_VOLUME:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 4
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->DELETE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    .line 6
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CLIP:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_3

    .line 8
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->COPY:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_4

    .line 10
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->MOVE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_5

    .line 12
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    .line 13
    :cond_5
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CHANGE_SIZE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_6

    .line 14
    const-class p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    invoke-static {p0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public OooO()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo:Z

    return-void
.end method

.method public OooO00o(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)I

    move-result v2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v4, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o000OOo(Lnet/huanci/paintlib/model/DrawInfo;ILjava/lang/String;II)Lnet/huanci/paintlib/model/ActionFragment;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOOO0()V

    return-void
.end method

.method public final OooO0Oo(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)I
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->NONE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    .line 2
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->ADD:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CHANGE_VOLUME:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 6
    :cond_1
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    if-eqz v1, :cond_2

    .line 7
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->DELETE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 8
    :cond_2
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    if-eqz v1, :cond_3

    .line 9
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CLIP:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 10
    :cond_3
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    if-eqz v1, :cond_4

    .line 11
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->COPY:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 12
    :cond_4
    instance-of v1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    if-eqz v1, :cond_5

    .line 13
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->MOVE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    goto :goto_0

    .line 14
    :cond_5
    instance-of p1, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    if-eqz p1, :cond_6

    .line 15
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->CHANGE_SIZE:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    .line 16
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionType()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO(ILjava/lang/String;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    :cond_1
    return-void
.end method

.method public final OooO0o0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->access$100(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    goto/16 :goto_0

    .line 10
    :cond_2
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 13
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_0

    .line 16
    :cond_4
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    if-eqz v0, :cond_7

    .line 17
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getNewStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getNewAudioStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getNewDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 24
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 26
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldAudioStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 27
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldDurationClipped()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 28
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_0

    .line 29
    :cond_7
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    if-eqz v0, :cond_8

    .line 30
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    .line 31
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_0

    .line 33
    :cond_8
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    if-eqz v0, :cond_a

    .line 34
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    .line 35
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 36
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 37
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->getNewStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 38
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->getNewTrackIndex()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto :goto_0

    .line 40
    :cond_a
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    if-eqz v0, :cond_c

    .line 41
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    .line 42
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 43
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 44
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getNewStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 45
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getNewAudioStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 46
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getNewDuration()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    :cond_c
    :goto_0
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo:Z

    .line 49
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOOO0()V

    return-void
.end method

.method public final OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0o0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0o0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OooO0oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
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

.method public OooOO0(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o:Lnet/huanci/paintlib/manager/OooO0O0;

    :cond_0
    return-void
.end method

.method public OooOO0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOO0o(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    return-void
.end method

.method public final OooOOO(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_2

    .line 7
    :cond_1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;->access$000(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeVolumeAction;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    goto/16 :goto_2

    .line 12
    :cond_3
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    if-eqz v0, :cond_4

    .line 13
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->cloneSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_2

    .line 16
    :cond_4
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    if-eqz v0, :cond_7

    .line 17
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    .line 18
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 19
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {p0, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldAudioStartTime()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->getOldDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 25
    :cond_6
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto :goto_0

    .line 26
    :cond_7
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    if-eqz v0, :cond_9

    .line 27
    check-cast p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    .line 28
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 29
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 30
    invoke-virtual {p0, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto/16 :goto_2

    .line 32
    :cond_9
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    if-eqz v0, :cond_b

    .line 33
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    .line 34
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 35
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 36
    iget-wide v3, v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->oldStartTime:D

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 37
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->getOldTrackIndex()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    goto :goto_2

    .line 39
    :cond_b
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    if-eqz v0, :cond_d

    .line 40
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    .line 41
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 42
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getOldSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 43
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getOldStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 44
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getOldAudioStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 45
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->getOldDuration()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO0oO()V

    :cond_d
    :goto_2
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo:Z

    .line 48
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOOO0()V

    return-void
.end method

.method public OooOOO0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo:Z

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->newBuilder()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0:Ljava/lang/String;

    invoke-static {v1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lo00Oo00/o000O00O;->o0000oO0(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    .line 21
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;

    invoke-interface {v1, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;->OooO00o(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0Oo:Z

    :cond_3
    return-void
.end method

.method public OooOOOO(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionType()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO(ILjava/lang/String;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOOO(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    :cond_1
    return-void
.end method
