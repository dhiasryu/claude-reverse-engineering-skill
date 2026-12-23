.class public final Lje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lje;->a:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lje;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lje;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lje;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    add-int/lit16 p0, p0, -0x100

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
