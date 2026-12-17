.class public abstract Lk1c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk6b;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v12, Lmw5;

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v0}, Ljw5;->a(F)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v12, v1, v0, v1}, Lmw5;-><init>(IFI)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk6b;->d:Lk6b;

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    const v13, 0xe7ffff

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v0 .. v13}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lk1c;->a:Lk6b;

    .line 33
    .line 34
    return-void
.end method
