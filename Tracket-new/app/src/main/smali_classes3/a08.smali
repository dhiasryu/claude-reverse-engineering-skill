.class public final La08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lodc;

.field public final b:J

.field public final c:[F

.field public final d:Lwz7;

.field public final e:Lwic;


# direct methods
.method public constructor <init>(Lodc;J[FLwz7;Lwic;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La08;->a:Lodc;

    .line 11
    .line 12
    iput-wide p2, p0, La08;->b:J

    .line 13
    .line 14
    iput-object p4, p0, La08;->c:[F

    .line 15
    .line 16
    iput-object p5, p0, La08;->d:Lwz7;

    .line 17
    .line 18
    iput-object p6, p0, La08;->e:Lwic;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lodc;J[FLwz7;Lwic;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p6, v1

    .line 21
    :cond_1
    invoke-direct/range {p0 .. p6}, La08;-><init>(Lodc;J[FLwz7;Lwic;)V

    return-void
.end method
