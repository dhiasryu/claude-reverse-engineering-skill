.class public final Ls48;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxu5;


# static fields
.field public static final J:Ls48;


# instance fields
.field public A:I

.field public B:I

.field public D:Z

.field public E:Z

.field public F:Landroid/os/Handler;

.field public final G:Lcv5;

.field public final H:Lrt6;

.field public final I:Lll4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls48;

    .line 2
    .line 3
    invoke-direct {v0}, Ls48;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls48;->J:Ls48;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls48;->D:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ls48;->E:Z

    .line 8
    .line 9
    new-instance v1, Lcv5;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcv5;-><init>(Lxu5;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ls48;->G:Lcv5;

    .line 15
    .line 16
    new-instance v0, Lrt6;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lrt6;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ls48;->H:Lrt6;

    .line 23
    .line 24
    new-instance v0, Lll4;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls48;->I:Lll4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ls48;->B:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ls48;->B:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ls48;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls48;->G:Lcv5;

    .line 14
    .line 15
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ls48;->D:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Ls48;->F:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ls48;->H:Lrt6;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b()Lcv5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls48;->G:Lcv5;

    .line 2
    .line 3
    return-object p0
.end method
