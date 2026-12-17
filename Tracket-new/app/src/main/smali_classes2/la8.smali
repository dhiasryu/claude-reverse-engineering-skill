.class public final Lla8;
.super Landroid/os/FileObserver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lqj7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqj7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lla8;->a:Lqj7;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lla8;->a:Lqj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqj7;->h()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
