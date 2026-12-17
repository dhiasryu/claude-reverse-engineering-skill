.class public final Lqo0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxu3;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo0;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lni3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, La45;

    .line 2
    .line 3
    new-instance v0, Lro0;

    .line 4
    .line 5
    iget-object p0, p0, Lqo0;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lro0;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcoil3/decode/DataSource;->B:Lcoil3/decode/DataSource;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1, p0}, La45;-><init>(Lv35;ZLcoil3/decode/DataSource;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
