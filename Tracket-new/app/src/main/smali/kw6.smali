.class public final Lkw6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln37;


# static fields
.field public static final B:Lap6;


# instance fields
.field public final A:Ljw6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lap6;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lap6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkw6;->B:Lap6;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw6;->A:Ljw6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkw6;->A:Ljw6;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 8
    .line 9
    return p0
.end method
