.class public final Loxe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Loxe;

.field public static final c:Loxe;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lsbh;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Loxe;->c:Loxe;

    .line 7
    .line 8
    sput-object v1, Loxe;->b:Loxe;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Loxe;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxe;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Loxe;->c:Loxe;

    .line 17
    .line 18
    new-instance v0, Loxe;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Loxe;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Loxe;->b:Loxe;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxe;->a:Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    return-void
.end method
