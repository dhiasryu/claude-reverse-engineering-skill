.class public final Lz85;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lst5;

.field public final b:Ld8;

.field public final c:Ljava/lang/Object;

.field public final d:Lop6;

.field public e:Z


# direct methods
.method public constructor <init>(Lst5;Ld8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz85;->a:Lst5;

    .line 5
    .line 6
    iput-object p2, p0, Lz85;->b:Ld8;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz85;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lop6;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Lcmc;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz85;->d:Lop6;

    .line 25
    .line 26
    return-void
.end method
