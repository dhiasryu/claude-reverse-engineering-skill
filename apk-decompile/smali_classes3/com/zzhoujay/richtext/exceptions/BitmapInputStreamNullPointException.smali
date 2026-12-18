.class public Lcom/zzhoujay/richtext/exceptions/BitmapInputStreamNullPointException;
.super Ljava/lang/RuntimeException;
.source "BitmapInputStreamNullPointException.java"


# static fields
.field private static final MESSAGE:Ljava/lang/String; = "Bitmap InputStream cannot be null"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Bitmap InputStream cannot be null"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
