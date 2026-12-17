.class public final Lxjh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyph;

.field public b:Lxke;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(Lxjh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxjh;->a:Lyph;

    .line 5
    .line 6
    iput-object v0, p0, Lxjh;->a:Lyph;

    .line 7
    .line 8
    iget-object v0, p1, Lxjh;->b:Lxke;

    .line 9
    .line 10
    iput-object v0, p0, Lxjh;->b:Lxke;

    .line 11
    .line 12
    iget-object v0, p1, Lxjh;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lxjh;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget v0, p1, Lxjh;->d:I

    .line 17
    .line 18
    iput v0, p0, Lxjh;->d:I

    .line 19
    .line 20
    iget p1, p1, Lxjh;->e:I

    .line 21
    .line 22
    iput p1, p0, Lxjh;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lyph;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjh;->a:Lyph;

    sget-object p1, Lxke;->b:Lxke;

    iput-object p1, p0, Lxjh;->b:Lxke;

    const/4 p1, 0x0

    iput p1, p0, Lxjh;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lxjh;->e:I

    return-void
.end method
