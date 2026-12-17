.class public abstract Lp69;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La49;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, La49;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lro;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lro;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Llm8;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, v1, v3}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lp69;->a:Llm8;

    .line 21
    .line 22
    return-void
.end method
