.class public final Lya6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.inspector"

    .line 2
    .line 3
    invoke-static {v0}, Llb6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    new-instance v0, Lqe2;

    .line 2
    .line 3
    invoke-direct {v0}, Lqe2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luuf;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Luuf;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ll9e;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {p1, v0, v2}, Ll9e;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcb6;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcb6;-><init>(Ll9e;Luuf;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lya6;->a:Lcb6;

    .line 26
    .line 27
    return-void
.end method
