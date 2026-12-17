.class public abstract Le55;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lhe2;

.field public static final b:Lhe2;

.field public static final c:Lhe2;

.field public static final d:Lhe2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhe2;

    .line 2
    .line 3
    sget-object v1, Lih3;->A:Lih3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le55;->a:Lhe2;

    .line 9
    .line 10
    new-instance v0, Lhe2;

    .line 11
    .line 12
    new-instance v1, Lj1a;

    .line 13
    .line 14
    const/16 v2, 0x1000

    .line 15
    .line 16
    invoke-static {v2}, Laq2;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Laq2;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Laq2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Laq2;->a(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Laq2;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Laq2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3, v4}, Lj1a;-><init>(Lcq2;Lcq2;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Le55;->b:Lhe2;

    .line 39
    .line 40
    new-instance v0, Lhe2;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Le55;->c:Lhe2;

    .line 48
    .line 49
    new-instance v0, Lhe2;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Le55;->d:Lhe2;

    .line 57
    .line 58
    return-void
.end method
