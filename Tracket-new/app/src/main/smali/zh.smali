.class public abstract Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnq1;

.field public static final b:Lnq1;

.field public static final c:Lnq1;

.field public static final d:Lnq1;

.field public static final e:Lnq1;

.field public static final f:Lnq1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnq1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzh;->a:Lnq1;

    .line 15
    .line 16
    new-instance v0, Lij;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lij;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnq1;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lzh;->b:Lnq1;

    .line 30
    .line 31
    new-instance v0, Le3;

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lnq1;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lzh;->c:Lnq1;

    .line 45
    .line 46
    new-instance v0, Lyh;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lnq1;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lzh;->d:Lnq1;

    .line 59
    .line 60
    new-instance v0, Lyh;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lnq1;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lzh;->e:Lnq1;

    .line 72
    .line 73
    new-instance v0, Lyh;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lnq1;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lzh;->f:Lnq1;

    .line 85
    .line 86
    new-instance v0, Lyh;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lnq1;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
