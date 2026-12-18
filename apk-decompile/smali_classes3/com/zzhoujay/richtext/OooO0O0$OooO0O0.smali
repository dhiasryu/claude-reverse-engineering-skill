.class public final Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "RichTextConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zzhoujay/richtext/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooOoO:Lo000o0o0/OooOo00;

.field public static final OooOoOO:Lo000o0o0/OooOo00;


# instance fields
.field public OooO:I

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Lcom/zzhoujay/richtext/RichType;

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Lo000o0o0/OooOo;

.field public OooO0o0:Lcom/zzhoujay/richtext/CacheType;

.field public OooO0oO:Lo000o0o0/o000oOoO;

.field public OooO0oo:Z

.field public OooOO0:Lo000o0o0/o0OoOo0;

.field public OooOO0O:Lo000o0o0/o00Oo0;

.field public OooOO0o:Lo000o0o0/o00O0O;

.field public OooOOO:Lo000o0o0/Oooo000;

.field public OooOOO0:Lo000o0o0/o00Ooo;

.field public OooOOOO:Lo000o0o0/OooOOO;

.field public OooOOOo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public OooOOo0:Z

.field public OooOOoo:I

.field public OooOo:Lo000o0o0/OooOo00;

.field public OooOo0:Lo000o0o/OooO;

.field public OooOo00:I

.field public OooOo0O:Z

.field public OooOo0o:Lo000o0oo/o0O0O00;

.field public OooOoO0:Lo000o0o0/OooOo00;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0$OooO00o;

    invoke-direct {v0}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0$OooO00o;-><init>()V

    sput-object v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoO:Lo000o0o0/OooOo00;

    .line 2
    new-instance v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0$OooO0O0;

    invoke-direct {v0}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0$OooO0O0;-><init>()V

    sput-object v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoOO:Lo000o0o0/OooOo00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0OO:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0Oo:Z

    .line 6
    iput-boolean p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0oo:Z

    .line 7
    iput p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO:I

    .line 8
    sget-object v0, Lcom/zzhoujay/richtext/CacheType;->all:Lcom/zzhoujay/richtext/CacheType;

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0o0:Lcom/zzhoujay/richtext/CacheType;

    .line 9
    iput-boolean p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOo0:Z

    .line 10
    sget-object p2, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->none:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    iput-object p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOo:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    const/high16 p2, -0x80000000

    .line 11
    iput p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOoo:I

    .line 12
    iput p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo00:I

    .line 13
    new-instance p2, Lo000o0o/OooO;

    invoke-direct {p2}, Lo000o0o/OooO;-><init>()V

    iput-object p2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0:Lo000o0o/OooO;

    .line 14
    iput-boolean p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0O:Z

    .line 15
    sget-object p1, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoO:Lo000o0o0/OooOo00;

    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo:Lo000o0o0/OooOo00;

    .line 16
    sget-object p1, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoOO:Lo000o0o0/OooOo00;

    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoO0:Lo000o0o0/OooOo00;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/widget/TextView;)Lcom/zzhoujay/richtext/OooO00o;
    .locals 3

    const-string v0, "com.zzhoujay.okhttpimagedownloader.OkHttpImageDownloader"

    .line 1
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOO:Lo000o0o0/Oooo000;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lo000o0oo/o0OO00O;->OooO0o:Ljava/lang/String;

    invoke-static {v1}, Lcom/zzhoujay/richtext/OooO00o;->OooOOO0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000o0oo/o0OO00O;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lo000o0oo/o0OO00O;

    invoke-direct {v2}, Lo000o0oo/o0OO00O;-><init>()V

    .line 4
    invoke-static {v1, v2}, Lcom/zzhoujay/richtext/OooO00o;->OooOOoo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iput-object v2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOO:Lo000o0o0/Oooo000;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOO:Lo000o0o0/Oooo000;

    instance-of v1, v1, Lo000o0oo/o0OO00O;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0o:Lo000o0oo/o0O0O00;

    if-nez v1, :cond_4

    :try_start_0
    const-string v1, "com.zzhoujay.okhttpimagedownloader.OkHttpImageDownloader"

    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooOOO0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000o0oo/o0O0O00;

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo000o0oo/o0O0O00;

    .line 10
    invoke-static {v0, v2}, Lcom/zzhoujay/richtext/OooO00o;->OooOOoo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_2
    iput-object v2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0o:Lo000o0oo/o0O0O00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    sget-object v0, Lo000o0oo/o0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooOOO0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000o0oo/o0Oo0oo;

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lo000o0oo/o0Oo0oo;

    invoke-direct {v1}, Lo000o0oo/o0Oo0oo;-><init>()V

    .line 14
    invoke-static {v0, v1}, Lcom/zzhoujay/richtext/OooO00o;->OooOOoo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_3
    iput-object v1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0o:Lo000o0oo/o0O0O00;

    .line 16
    :cond_4
    :goto_0
    new-instance v0, Lcom/zzhoujay/richtext/OooO00o;

    new-instance v1, Lcom/zzhoujay/richtext/OooO0O0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zzhoujay/richtext/OooO0O0;-><init>(Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;Lcom/zzhoujay/richtext/OooO0O0$OooO00o;)V

    invoke-direct {v0, v1, p1}, Lcom/zzhoujay/richtext/OooO00o;-><init>(Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V

    .line 17
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOOo:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/zzhoujay/richtext/OooO00o;->OooO0oo(Ljava/lang/Object;Lcom/zzhoujay/richtext/OooO00o;)V

    .line 19
    :cond_5
    iput-object v2, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOOo:Ljava/lang/ref/WeakReference;

    .line 20
    invoke-virtual {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooOO0O()V

    return-object v0
.end method

.method public OooO0O0(Lo000o0o0/o00Oo0;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOO0O:Lo000o0o0/o00Oo0;

    return-object p0
.end method
