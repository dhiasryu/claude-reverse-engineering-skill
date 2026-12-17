.class public final Lxig;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lxig;

.field public static final c:Lxig;

.field public static final d:Lxig;

.field public static final e:Lxig;

.field public static final f:Lxig;

.field public static final g:Lxig;


# instance fields
.field public final a:Lwig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxig;

    .line 2
    .line 3
    new-instance v1, Lead;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lead;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxig;->b:Lxig;

    .line 14
    .line 15
    new-instance v0, Lxig;

    .line 16
    .line 17
    new-instance v1, Lq1d;

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lq1d;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lxig;->c:Lxig;

    .line 28
    .line 29
    new-instance v0, Lxig;

    .line 30
    .line 31
    new-instance v1, Lb3d;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lb3d;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxig;->d:Lxig;

    .line 40
    .line 41
    new-instance v0, Lxig;

    .line 42
    .line 43
    new-instance v1, Ly1d;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ly1d;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lxig;->e:Lxig;

    .line 52
    .line 53
    new-instance v0, Lxig;

    .line 54
    .line 55
    new-instance v1, Ljdd;

    .line 56
    .line 57
    const/16 v2, 0x19

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljdd;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lxig;

    .line 66
    .line 67
    new-instance v1, Ltdd;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ltdd;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lxig;->f:Lxig;

    .line 76
    .line 77
    new-instance v0, Lxig;

    .line 78
    .line 79
    new-instance v1, Lrdd;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lrdd;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lxig;-><init>(Lbjg;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lxig;->g:Lxig;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lbjg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le8g;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "The Android Project"

    .line 11
    .line 12
    const-string v1, "java.vendor"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lz0e;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Lxig;->a:Lwig;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ldle;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lwle;

    .line 41
    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method
