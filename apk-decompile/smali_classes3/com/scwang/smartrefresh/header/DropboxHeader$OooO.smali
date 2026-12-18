.class public Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;
.super Ljava/lang/Object;
.source "DropboxHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smartrefresh/header/DropboxHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO"
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;-><init>()V

    return-void
.end method

.method public static synthetic OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o0:I

    return p0
.end method

.method public static synthetic OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o:I

    return p0
.end method

.method public static synthetic OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo:I

    return p0
.end method

.method public static synthetic OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo:I

    return p0
.end method

.method public static synthetic OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO:I

    return p0
.end method

.method public static synthetic OooO0o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO:I

    return p0
.end method

.method public static synthetic OooO0o0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO:I

    return p0
.end method

.method public static synthetic OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0:I

    return p0
.end method

.method public static synthetic OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o:I

    return p0
.end method


# virtual methods
.method public OooOO0(IIII)Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;
    .locals 5

    .line 1
    iput p3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO:I

    .line 2
    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o:I

    sub-int/2addr p2, p4

    .line 3
    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO:I

    mul-int/lit8 p4, p3, 0x2

    sub-int/2addr p2, p4

    .line 4
    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo:I

    int-to-double v1, p3

    const-wide v3, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int p2, v1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o0:I

    .line 6
    iget p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo:I

    div-int/lit8 p4, p3, 0x2

    add-int/2addr p2, p4

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o:I

    .line 7
    iget p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO:I

    sub-int p4, p2, p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO:I

    sub-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo:I

    sub-int/2addr p2, p3

    .line 9
    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0:I

    return-object p0
.end method
