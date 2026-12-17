.class public final Lyue;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lvwd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lyue;->a:B

    .line 6
    .line 7
    iput-object p1, p0, Lyue;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lyue;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lyue;->d:Lvwd;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvwd;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lyue;->a:B

    iput-object p1, p0, Lyue;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lyue;->c:Ljava/lang/String;

    iput-object p2, p0, Lyue;->d:Lvwd;

    return-void
.end method
