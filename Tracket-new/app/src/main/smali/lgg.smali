.class public abstract Llgg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ls9g;

.field public static final b:Ls9g;

.field public static final c:Lw8g;

.field public static final d:Lx8g;

.field public static final e:Ld5g;

.field public static final f:Lc5g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La6d;->V:La6d;

    .line 2
    .line 3
    new-instance v1, Ls9g;

    .line 4
    .line 5
    const-class v2, Lhgg;

    .line 6
    .line 7
    const-class v3, Ls4g;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Llgg;->a:Ls9g;

    .line 13
    .line 14
    sget-object v0, Lc8d;->W:Lc8d;

    .line 15
    .line 16
    new-instance v1, Ls9g;

    .line 17
    .line 18
    const-class v2, Lmgg;

    .line 19
    .line 20
    const-class v4, Lt4g;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Llgg;->b:Ls9g;

    .line 26
    .line 27
    sget v0, Lidg;->zza:I

    .line 28
    .line 29
    const-class v0, Lidg;

    .line 30
    .line 31
    invoke-static {v0}, Lhlg;->q(Ljava/lang/Class;)Ldlg;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lw8g;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lx8g;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Llgg;->c:Lw8g;

    .line 43
    .line 44
    sget v0, Lkdg;->zza:I

    .line 45
    .line 46
    const-class v0, Lkdg;

    .line 47
    .line 48
    invoke-static {v0}, Lhlg;->q(Ljava/lang/Class;)Ldlg;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lx8g;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v2}, Lx8g;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Llgg;->d:Lx8g;

    .line 60
    .line 61
    sget-object v0, Ld5g;->f:Ld5g;

    .line 62
    .line 63
    sput-object v0, Llgg;->e:Ld5g;

    .line 64
    .line 65
    sget-object v0, Lc5g;->o:Lc5g;

    .line 66
    .line 67
    sput-object v0, Llgg;->f:Lc5g;

    .line 68
    .line 69
    return-void
.end method
