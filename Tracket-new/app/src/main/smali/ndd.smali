.class public interface abstract Lndd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final q:Ltgd;

.field public static final r:Lecd;

.field public static final s:Lj4d;

.field public static final t:Lj4d;

.field public static final u:Lj4d;

.field public static final v:Lg3d;

.field public static final w:Lg3d;

.field public static final x:Lhgd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltgd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lndd;->q:Ltgd;

    .line 7
    .line 8
    new-instance v0, Lecd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lndd;->r:Lecd;

    .line 14
    .line 15
    new-instance v0, Lj4d;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lj4d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lndd;->s:Lj4d;

    .line 23
    .line 24
    new-instance v0, Lj4d;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lj4d;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lndd;->t:Lj4d;

    .line 32
    .line 33
    new-instance v0, Lj4d;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lj4d;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lndd;->u:Lj4d;

    .line 41
    .line 42
    new-instance v0, Lg3d;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lg3d;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lndd;->v:Lg3d;

    .line 50
    .line 51
    new-instance v0, Lg3d;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lg3d;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lndd;->w:Lg3d;

    .line 59
    .line 60
    new-instance v0, Lhgd;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lhgd;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lndd;->x:Lhgd;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract B()Lndd;
.end method

.method public abstract a()Ljava/lang/Boolean;
.end method

.method public abstract b()Ljava/util/Iterator;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/String;Lb2e;Ljava/util/ArrayList;)Lndd;
.end method

.method public abstract j()Ljava/lang/Double;
.end method
