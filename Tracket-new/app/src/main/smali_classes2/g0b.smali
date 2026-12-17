.class public abstract Lg0b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgga;

.field public static final b:Luh8;

.field public static final c:Lgga;

.field public static final d:Lgga;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lg0b;->a:Lgga;

    .line 7
    .line 8
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lg0b;->b:Luh8;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lg0b;->c:Lgga;

    .line 21
    .line 22
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lg0b;->d:Lgga;

    .line 27
    .line 28
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lg0b;->d:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lg0b;->c:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
