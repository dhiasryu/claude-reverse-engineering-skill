.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:La80;


# instance fields
.field public final a:J

.field public final b:Lyfb;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz70;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lz70;->c()La80;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La80;->d:La80;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lz70;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lz70;->A:J

    .line 5
    .line 6
    iput-wide v0, p0, La80;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lz70;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyfb;

    .line 11
    .line 12
    iput-object v0, p0, La80;->b:Lyfb;

    .line 13
    .line 14
    iget-object p1, p1, Lz70;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, La80;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
