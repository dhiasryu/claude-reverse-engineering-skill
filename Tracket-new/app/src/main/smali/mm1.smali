.class public final synthetic Lmm1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltu5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmm1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmm1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lxu5;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lmm1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lmm1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmm1;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    check-cast v0, Lzo6;

    .line 13
    .line 14
    if-ne p2, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lzo6;->h()Lko7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ljo7;->a:Ljo7;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lzo6;->a()Lko7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v0, Lzo6;->D:Ltj7;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Ley6;

    .line 39
    .line 40
    check-cast v0, Lvm1;

    .line 41
    .line 42
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 43
    .line 44
    if-ne p2, p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lh4;->i(Lvm1;)Landroid/window/OnBackInvokedDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ley6;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
