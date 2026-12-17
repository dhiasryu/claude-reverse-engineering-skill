.class public abstract Lo1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lo1b;->a:Lzx2;

    .line 15
    .line 16
    new-instance v0, Lapa;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzx2;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lo1b;->b:Lzx2;

    .line 29
    .line 30
    return-void
.end method
