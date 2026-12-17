.class public final Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lg85;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvx0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg85;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg85;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyz2;->c:Lg85;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvx0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyz2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lyz2;->b:Lvx0;

    .line 7
    .line 8
    return-void
.end method
