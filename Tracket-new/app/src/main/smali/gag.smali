.class public abstract Lgag;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ls9g;

.field public static final b:Ls9g;

.field public static final c:Lx8g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lt4d;->R:Lt4d;

    .line 2
    .line 3
    new-instance v1, Ls9g;

    .line 4
    .line 5
    const-class v2, Lfag;

    .line 6
    .line 7
    const-class v3, Lcbg;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgag;->a:Ls9g;

    .line 13
    .line 14
    sget-object v0, Lc5d;->S:Lc5d;

    .line 15
    .line 16
    new-instance v1, Ls9g;

    .line 17
    .line 18
    const-class v3, Lj4g;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgag;->b:Ls9g;

    .line 24
    .line 25
    sget v0, Lobg;->zza:I

    .line 26
    .line 27
    const-class v0, Lobg;

    .line 28
    .line 29
    invoke-static {v0}, Lhlg;->q(Ljava/lang/Class;)Ldlg;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lx8g;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lx8g;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lgag;->c:Lx8g;

    .line 41
    .line 42
    return-void
.end method
