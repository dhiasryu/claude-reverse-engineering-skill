.class public final Lb2f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Ljdd;


# instance fields
.field public final a:Lf2f;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lt7e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljdd;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljdd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb2f;->d:Ljdd;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lf2f;Lorg/json/JSONObject;Lt7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2f;->a:Lf2f;

    .line 5
    .line 6
    iput-object p2, p0, Lb2f;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lb2f;->c:Lt7e;

    .line 9
    .line 10
    return-void
.end method
