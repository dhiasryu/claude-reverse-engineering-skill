.class public final Ljsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz1;


# static fields
.field public static final B:Ltoh;


# instance fields
.field public final A:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltoh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljsb;->B:Ltoh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsb;->A:Lsz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lpz1;)Loz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lpz1;
    .locals 0

    .line 1
    sget-object p0, Ljsb;->B:Ltoh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
