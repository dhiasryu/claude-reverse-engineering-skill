.class public abstract Ld55;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lhe2;

.field public static final b:Lhe2;

.field public static final c:Lhe2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe2;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld55;->a:Lhe2;

    .line 9
    .line 10
    new-instance v0, Lhe2;

    .line 11
    .line 12
    sget-object v1, Lzs6;->b:Lzs6;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld55;->b:Lhe2;

    .line 18
    .line 19
    new-instance v0, Lhe2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ld55;->c:Lhe2;

    .line 26
    .line 27
    return-void
.end method
