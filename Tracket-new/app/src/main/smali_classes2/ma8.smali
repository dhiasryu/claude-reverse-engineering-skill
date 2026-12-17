.class public final Lma8;
.super Landroid/database/ContentObserver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lqj7;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lqj7;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma8;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lma8;->b:Lqj7;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lma8;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lma8;->b:Lqj7;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqj7;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
