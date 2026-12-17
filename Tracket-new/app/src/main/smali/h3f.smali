.class public final synthetic Lh3f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxjf;


# direct methods
.method public synthetic constructor <init>(Lxjf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh3f;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lh3f;->B:Lxjf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh3f;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lh3f;->B:Lxjf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Llud;->o6:Liud;

    .line 9
    .line 10
    sget-object v1, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lifh;->a:Lz65;

    .line 27
    .line 28
    iget-boolean v0, v0, Lz65;->B:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lxjf;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lxjf;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
