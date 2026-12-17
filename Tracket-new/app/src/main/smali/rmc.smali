.class public final Lrmc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lqh;


# instance fields
.field public final a:Lsmc;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrmc;->c:Lqh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsmc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmc;->a:Lsmc;

    .line 5
    .line 6
    iput p2, p0, Lrmc;->b:I

    .line 7
    .line 8
    return-void
.end method
