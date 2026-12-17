.class public abstract Lqz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpz4;

.field public static final b:Loz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpz4;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcg2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqz4;->a:Lpz4;

    .line 9
    .line 10
    new-instance v0, Loz4;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcg2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqz4;->b:Loz4;

    .line 16
    .line 17
    return-void
.end method
