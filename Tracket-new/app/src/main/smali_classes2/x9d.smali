.class public final Lx9d;
.super Lpdd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic c:Lpdd;

.field public final synthetic d:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9d;->c:Lpdd;

    .line 5
    .line 6
    iput-object p2, p0, Lx9d;->d:Lpdd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx9d;->d:Lpdd;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lx9d;->c:Lpdd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpdd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpdd;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lpdd;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
