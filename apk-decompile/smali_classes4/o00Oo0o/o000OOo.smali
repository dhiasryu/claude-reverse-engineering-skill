.class public final synthetic Lo00Oo0o/o000OOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/bumptech/glide/load/Encoder;


# static fields
.field public static final synthetic OooO00o:Lo00Oo0o/o000OOo;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00Oo0o/o000OOo;

    invoke-direct {v0}, Lo00Oo0o/o000OOo;-><init>()V

    sput-object v0, Lo00Oo0o/o000OOo;->OooO00o:Lo00Oo0o/o000OOo;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/Options;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, p2, p3}, Lnet/huanci/hsjpro/views/GlideConfiguration;->OooO00o(Landroid/graphics/Bitmap;Ljava/io/File;Lcom/bumptech/glide/load/Options;)Z

    move-result p1

    return p1
.end method
