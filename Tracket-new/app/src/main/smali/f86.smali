.class public final Lf86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqdg;


# instance fields
.field public final A:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf86;->A:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>([B[F)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf86;->A:[B

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lteg;
    .locals 1

    .line 1
    sget-object v0, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    new-instance v0, Llag;

    .line 4
    .line 5
    iget-object p0, p0, Lf86;->A:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Llag;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
