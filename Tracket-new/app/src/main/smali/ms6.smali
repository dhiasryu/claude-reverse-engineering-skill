.class public abstract Lms6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La06;

.field public static final b:Lcy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lms6;->a:La06;

    .line 9
    .line 10
    sget-object v0, Lfh3;->A:Lfh3;

    .line 11
    .line 12
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lms6;->b:Lcy0;

    .line 21
    .line 22
    return-void
.end method
