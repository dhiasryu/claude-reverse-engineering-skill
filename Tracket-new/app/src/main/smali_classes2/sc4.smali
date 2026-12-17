.class public abstract Lsc4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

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
    sput-object v1, Lsc4;->a:Lmxa;

    .line 13
    .line 14
    return-void
.end method
