.class public abstract Lo000o0oo/o00000O0;
.super Ljava/lang/Object;
.source "SourceDecode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static OooO00o:Lo000o0oo/o00000O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0oo/o00000O0<",
            "[B>;"
        }
    .end annotation
.end field

.field public static OooO0O0:Lo000o0oo/o00000O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0oo/o00000O0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static OooO0OO:Lo000o0oo/o00000O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo000o0oo/o00000O0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo000o0oo/o00000O0$OooO00o;

    invoke-direct {v0}, Lo000o0oo/o00000O0$OooO00o;-><init>()V

    sput-object v0, Lo000o0oo/o00000O0;->OooO00o:Lo000o0oo/o00000O0;

    .line 2
    new-instance v0, Lo000o0oo/o00000O0$OooO0O0;

    invoke-direct {v0}, Lo000o0oo/o00000O0$OooO0O0;-><init>()V

    sput-object v0, Lo000o0oo/o00000O0;->OooO0O0:Lo000o0oo/o00000O0;

    .line 3
    new-instance v0, Lo000o0oo/o00000O0$OooO0OO;

    invoke-direct {v0}, Lo000o0oo/o00000O0$OooO0OO;-><init>()V

    sput-object v0, Lo000o0oo/o00000O0;->OooO0OO:Lo000o0oo/o00000O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zzhoujay/richtext/ImageHolder;",
            "TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Lo000o0oo/o000000;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lo000o0oo/o00000O0;->OooO0o0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO(Z)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lo000o0oo/o00000O0;->OooO0OO(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0, p2, p3}, Lo000o0oo/o00000O0;->OooO0O0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooO0O0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Lo000o0oo/o000000;"
        }
    .end annotation
.end method

.method public abstract OooO0OO(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Lo000o0oo/o000000;"
        }
    .end annotation
.end method

.method public abstract OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")V"
        }
    .end annotation
.end method

.method public abstract OooO0o0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")Z"
        }
    .end annotation
.end method
