.class public final Lvv3;
.super Landroid/os/FileObserver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lc58;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc58;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvv3;->a:Lc58;

    .line 2
    .line 3
    iput-object p1, p0, Lvv3;->b:Ljava/io/File;

    .line 4
    .line 5
    const/16 p1, 0x3c0

    .line 6
    .line 7
    invoke-direct {p0, p3, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Ly98;->E:Ly98;

    .line 2
    .line 3
    iget-object p2, p0, Lvv3;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ly98;->m(Ljava/io/File;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lvv3;->a:Lc58;

    .line 10
    .line 11
    check-cast p0, Lb58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb58;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
