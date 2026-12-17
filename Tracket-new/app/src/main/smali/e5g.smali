.class public abstract Le5g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ls9g;

.field public static final b:Lx8g;

.field public static final c:Ld5g;

.field public static final d:Lc5g;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lp3d;->O:Lp3d;

    .line 2
    .line 3
    new-instance v1, Ls9g;

    .line 4
    .line 5
    const-class v2, Lb5g;

    .line 6
    .line 7
    const-class v3, Lx3g;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Le5g;->a:Ls9g;

    .line 13
    .line 14
    sget v0, Lubg;->zza:I

    .line 15
    .line 16
    const-class v0, Lubg;

    .line 17
    .line 18
    invoke-static {v0}, Lhlg;->q(Ljava/lang/Class;)Ldlg;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lx8g;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lx8g;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Le5g;->b:Lx8g;

    .line 30
    .line 31
    sget-object v0, Ld5g;->a:Ld5g;

    .line 32
    .line 33
    sput-object v0, Le5g;->c:Ld5g;

    .line 34
    .line 35
    sget-object v0, Lc5g;->b:Lc5g;

    .line 36
    .line 37
    sput-object v0, Le5g;->d:Lc5g;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    sput-byte v0, Le5g;->e:B

    .line 41
    .line 42
    return-void
.end method
