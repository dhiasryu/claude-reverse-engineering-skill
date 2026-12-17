.class public abstract Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnq1;

.field public static final b:Lzt0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwq0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwq0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnq1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lau0;->a:Lnq1;

    .line 15
    .line 16
    new-instance v0, Lzt0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lau0;->b:Lzt0;

    .line 22
    .line 23
    return-void
.end method
