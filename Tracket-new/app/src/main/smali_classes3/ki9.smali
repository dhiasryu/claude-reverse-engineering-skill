.class public abstract Lki9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;

.field public static final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmxa;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lki9;->a:Lmxa;

    .line 13
    .line 14
    new-instance v0, Lch9;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmxa;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lki9;->b:Lmxa;

    .line 26
    .line 27
    return-void
.end method
