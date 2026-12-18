.class public final Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "Version.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/qrcode/decoder/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;


# direct methods
.method public varargs constructor <init>(I[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO00o:I

    .line 3
    iput-object p2, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO0O0:[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;

    return-void
.end method


# virtual methods
.method public OooO00o()[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO0O0:[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO00o:I

    return v0
.end method

.method public OooO0OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO0O0:[Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 2
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO00o;->OooO00o()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public OooO0Oo()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO00o:I

    invoke-virtual {p0}, Lcom/google/zxing/qrcode/decoder/OooO00o$OooO0O0;->OooO0OO()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method
