.class public final Lug2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lss;


# static fields
.field public static final A:Lug2;

.field public static final B:Lna;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lug2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug2;->A:Lug2;

    .line 7
    .line 8
    new-instance v0, Lna;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lna;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lug2;->B:Lna;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lrz3;
    .locals 0

    .line 1
    sget-object p0, Lug2;->B:Lna;

    .line 2
    .line 3
    return-object p0
.end method
