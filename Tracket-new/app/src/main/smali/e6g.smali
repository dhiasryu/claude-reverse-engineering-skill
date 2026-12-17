.class public abstract Le6g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lx8g;

.field public static final b:Lc5g;

.field public static final c:Ls9g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Loeg;->zza:I

    .line 2
    .line 3
    const-class v0, Loeg;

    .line 4
    .line 5
    invoke-static {v0}, Lhlg;->q(Ljava/lang/Class;)Ldlg;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx8g;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v2, Lx3g;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lx8g;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Le6g;->a:Lx8g;

    .line 19
    .line 20
    sget-object v0, Lc5g;->h:Lc5g;

    .line 21
    .line 22
    sput-object v0, Le6g;->b:Lc5g;

    .line 23
    .line 24
    sget-object v0, Lc8d;->S:Lc8d;

    .line 25
    .line 26
    new-instance v1, Ls9g;

    .line 27
    .line 28
    const-class v3, Lj6g;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Le6g;->c:Ls9g;

    .line 34
    .line 35
    return-void
.end method
