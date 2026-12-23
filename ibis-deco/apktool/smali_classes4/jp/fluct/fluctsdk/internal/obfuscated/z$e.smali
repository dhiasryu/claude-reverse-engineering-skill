.class Ljp/fluct/fluctsdk/internal/obfuscated/z$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/z$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/z;-><init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Landroid/os/Handler;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
