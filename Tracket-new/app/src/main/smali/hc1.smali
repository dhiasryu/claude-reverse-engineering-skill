.class public final Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lhc1;

.field public static final e:Lhc1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lhc1;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhc1;->d:Lhc1;

    .line 8
    .line 9
    new-instance v0, Lhc1;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v1}, Lhc1;-><init>(IIZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhc1;->e:Lhc1;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lhc1;->c:Z

    .line 2
    .line 3
    iput p1, p0, Lhc1;->a:I

    .line 4
    .line 5
    iput p2, p0, Lhc1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
