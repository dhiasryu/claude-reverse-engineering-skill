.class public Lo00OOO0O/Oooo000;
.super Ljava/lang/Object;
.source "VideoManager.java"


# static fields
.field public static volatile OooOo0:Lo00OOO0O/Oooo000;

.field public static OooOo0O:Lo0000Ooo/OooOo00;


# instance fields
.field public OooO:I

.field public final OooO00o:I

.field public OooO0O0:Landroid/os/Handler;

.field public final OooO0OO:Ljava/lang/Runnable;

.field public OooO0Oo:I

.field public OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoProgressItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Landroid/app/Activity;

.field public OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

.field public OooOO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:Z

.field public OooOOO0:Lo00OO0oO/Oooo000;

.field public OooOOOO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:Z

.field public OooOo00:Lo0000oo/Oooo0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a98

    .line 2
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO00o:I

    .line 3
    new-instance v0, Lo00OOO0O/OooOo;

    invoke-direct {v0, p0}, Lo00OOO0O/OooOo;-><init>(Lo00OOO0O/Oooo000;)V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooO0OO:Ljava/lang/Runnable;

    const/16 v0, 0x32

    .line 4
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0Oo:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0oO:I

    .line 6
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0oo:I

    .line 7
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO:I

    .line 8
    iput-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOO:Z

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooOOOO:Ljava/util/HashMap;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    .line 11
    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    .line 12
    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    .line 13
    iput-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    .line 14
    new-instance v0, Lo00OOO0O/Oooo000$OooO00o;

    invoke-direct {v0, p0}, Lo00OOO0O/Oooo000$OooO00o;-><init>(Lo00OOO0O/Oooo000;)V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooOo00:Lo0000oo/Oooo0;

    .line 15
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->Oooo00o()Lo00OOO0O/Oooo000;

    .line 16
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOOO:Ljava/util/HashMap;

    const-string v1, "OhYMFQAKEw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo00OO0o0/OooOo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic OooO(Lo00OOO0O/Oooo000;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    return p0
.end method

.method public static synthetic OooO00o(Lo00OOO0O/Oooo000;)V
    .locals 0

    invoke-direct {p0}, Lo00OOO0O/Oooo000;->Oooo00O()V

    return-void
.end method

.method public static synthetic OooO0O0()Lo0000Ooo/OooOo00;
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    return-object v0
.end method

.method public static synthetic OooO0OO(Lo00OOO0O/Oooo000;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00OOO0O/Oooo000;->OooO0oo:I

    return p0
.end method

.method public static synthetic OooO0Oo(Lo00OOO0O/Oooo000;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    return p1
.end method

.method public static synthetic OooO0o(Lo00OOO0O/Oooo000;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00OOO0O/Oooo000;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00OOO0O/Oooo000;->OooO0oo:I

    return p1
.end method

.method public static synthetic OooO0oO(Lo00OOO0O/Oooo000;)Lo00OO0oO/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00OOO0O/Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->Oooo0o0()V

    return-void
.end method

.method public static synthetic OooOO0(Lo00OOO0O/Oooo000;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    return p1
.end method

.method public static synthetic OooOO0O(Lo00OOO0O/Oooo000;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    return p0
.end method

.method public static synthetic OooOO0o(Lo00OOO0O/Oooo000;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    return p1
.end method

.method public static synthetic OooOOO(Lo00OOO0O/Oooo000;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lo00OOO0O/Oooo000;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/Oooo000;->OooO0OO:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lo00OOO0O/Oooo000;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic OooOOOo(Lo00OOO0O/Oooo000;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00OOO0O/Oooo000;->OooO:I

    return p1
.end method

.method public static OooOoO()Lo00OOO0O/Oooo000;
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0:Lo00OOO0O/Oooo000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOO0O/Oooo000;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOO0O/Oooo000;->OooOo0:Lo00OOO0O/Oooo000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOO0O/Oooo000;

    invoke-direct {v1}, Lo00OOO0O/Oooo000;-><init>()V

    sput-object v1, Lo00OOO0O/Oooo000;->OooOo0:Lo00OOO0O/Oooo000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0:Lo00OOO0O/Oooo000;

    return-object v0
.end method

.method private synthetic Oooo00O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    return-void
.end method


# virtual methods
.method public final OooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;->destroy()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    .line 4
    :goto_0
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    new-instance v1, Lo00OOO0O/Oooo000$OooO0OO;

    invoke-direct {v1, p0}, Lo00OOO0O/Oooo000$OooO0OO;-><init>(Lo00OOO0O/Oooo000;)V

    invoke-virtual {v0, v1}, Lo0000oO/OooO0OO;->OooO0OO(Lo0000oO/OooOOO;)V

    .line 5
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;->OooO00o()V

    .line 6
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOo00:Lo0000oo/Oooo0;

    invoke-virtual {v0, v1}, Lo00000OO/OooO00o;->addOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 7
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    new-instance v1, Lo00OOO0O/Oooo000$OooO0o;

    invoke-direct {v1, p0}, Lo00OOO0O/Oooo000$OooO0o;-><init>(Lo00OOO0O/Oooo000;)V

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->setOnHandleListener(Lo0000Ooo/Oooo000;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;ZZ)Lo00OOO0O/Oooo000;
    .locals 3

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lo0000Ooo/OooOo00;->OoooO0(Landroid/app/Activity;)Lo0000Ooo/OooOo00;

    move-result-object v0

    sput-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    .line 3
    :cond_0
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->Oooo0oo(Landroid/app/Activity;)V

    .line 4
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, p2}, Lo0000Ooo/OooOo00;->OoooO00(Z)V

    .line 5
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2, v2}, Lo0000Ooo/OooOo00;->OoooOo0(Landroid/content/Context;IZZ)V

    .line 6
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p2, v2}, Lo0000Ooo/OooOo00;->OoooOoo(Z)V

    .line 7
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    const-string v0, "CxwEBAAADRwVGiweHwIwBB4RCh8P"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lo00000OO/OooO00o;->Oooo0o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p2}, Lo00000OO/OooO00o;->OooOOO()Lo0000O/OooOO0O;

    move-result-object p2

    const-string v0, "BhYeBx0dCi8CDQAFBQAMBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    .line 9
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoo0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo0000Ooo/OooOo00;->OoooOoO(Ljava/lang/String;)V

    .line 10
    sget-object p2, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p2, p1, p3}, Lo00000OO/OooO00o;->OooO0o(Landroid/view/ViewGroup;Z)V

    .line 11
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOo00()Z

    move-result p2

    invoke-virtual {p1, p2}, Lo0000Ooo/OooOo00;->OoooO0O(Z)V

    .line 12
    iget-object p1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    return-object p0
.end method

.method public final OooOOoo(Lnet/huanci/hsjpro/model/course/VideoItemModel;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {v0, p1}, Lo00Oo00/o0000O00;->OooO00o(Lnet/huanci/hsjpro/model/course/CourseModel;Lnet/huanci/hsjpro/model/course/VideoItemModel;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    .line 4
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-static {v3}, Lo0000Oo0/OooOo00;->OooO0OO(Landroid/content/Context;)I

    move-result v3

    if-gez v3, :cond_1

    .line 5
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz p1, :cond_7

    .line 6
    invoke-virtual {p1}, Lo0000Ooo/OooOo00;->Oooooo()V

    goto :goto_2

    .line 7
    :cond_1
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO0o(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz p1, :cond_7

    .line 12
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lo0000Ooo/OooOo00;->OoooooO(ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    move v1, v0

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    if-ne v0, p1, :cond_5

    .line 13
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz p1, :cond_7

    .line 14
    invoke-virtual {p1, v2}, Lo0000Ooo/OooOo00;->OooooOo(Z)V

    goto :goto_2

    .line 15
    :cond_5
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p1}, Lo0000Ooo/OooOo00;->Ooooo00()V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p1, "ju/AlvvRhPjAjubzl9rkicX0jsn6"

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v1
.end method

.method public OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lo00OOO0O/Oooo000;->OooO:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    iget v1, p0, Lo00OOO0O/Oooo000;->OooO:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/VideoItemModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OoooOoO()V

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "EBoE"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HhoOFR0iAB4RDxYYXhYKEgQfGgpCWQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->Oooo0OO()V

    .line 5
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo0000Ooo/OooOo00;->OooOO0O()V

    .line 6
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->setOnHandleListener(Lo0000Ooo/Oooo000;)V

    .line 7
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    iget-object v2, p0, Lo00OOO0O/Oooo000;->OooOo00:Lo0000oo/Oooo0;

    invoke-virtual {v0, v2}, Lo00000OO/OooO00o;->Oooo000(Lo0000oo/Oooo0;)Z

    .line 8
    sput-object v1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    .line 9
    :cond_0
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o:Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;->OooO0O0()V

    .line 11
    :cond_1
    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    .line 13
    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    .line 14
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0oO:I

    .line 15
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO:I

    .line 16
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 18
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method public final OooOo00(Lnet/huanci/hsjpro/model/course/CourseModel;)Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setId(I)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setUserId(I)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCommentCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setCommentCount(I)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setVideoObj(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getTaskCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setTaskCount(I)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setUser(Lnet/huanci/hsjpro/model/result/user/HHUser;)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->isIsCollect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setIsCollect(Z)V

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPraiseCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setPraiseCount(I)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->isIsPraised()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setIsPraised(Z)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getAdminId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setAdminId(I)V

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getAllowTry()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setAllowTry(I)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCateId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setCateId(I)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCourseLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setCourseLevel(I)V

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setCoverUrl(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setDescription(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getGiftCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setGiftCount(I)V

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setIsLearned(Z)V

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getLearnedCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setLearnedCount(I)V

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setName(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setPayType(I)V

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getRecommendType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setRecommendType(I)V

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getRichTextIntroduce()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setRichTextIntroduce(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setStatus(I)V

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setType(I)V

    return-object v0
.end method

.method public OooOo0O()Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-object v0
.end method

.method public OooOo0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OOO0O/Oooo000;->OooO:I

    return v0
.end method

.method public OooOoO0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo00oO0o/o0000O;->OooO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final OooOoOO()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/course/VideoProgressItem;

    .line 4
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->getCourseId()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->getCurrentIndex()I

    move-result v1

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->getPlayTime()I

    move-result v0

    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0oo:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public OooOoo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOo0()I

    move-result v0

    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    .line 4
    :cond_0
    iget v0, p0, Lo00OOO0O/Oooo000;->OooOOo:I

    return v0
.end method

.method public OooOoo0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getChapter()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public OooOooO()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public OooOooo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOo()I

    move-result v0

    iput v0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    .line 4
    :cond_0
    iget v0, p0, Lo00OOO0O/Oooo000;->OooOOo0:I

    return v0
.end method

.method public Oooo(Lnet/huanci/hsjpro/model/course/CourseModel;Z)Lo00OOO0O/Oooo000;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    .line 3
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOOo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p0, p1}, Lo00OOO0O/Oooo000;->OooOo00(Lnet/huanci/hsjpro/model/course/CourseModel;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 5
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    .line 7
    :cond_0
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo0000Ooo/OooOo00;->OoooOO0(Ljava/lang/String;)V

    .line 12
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoo0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo0000Ooo/OooOo00;->OoooOoO(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoOO()I

    move-result p1

    iput p1, p0, Lo00OOO0O/Oooo000;->OooO:I

    :cond_3
    return-object p0
.end method

.method public Oooo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OoooOoO()V

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "EBoE"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HhoOFR0iAB4RDxYYXgIOFAMVQFo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOoOO()V

    :cond_1
    return-void
.end method

.method public Oooo000(Landroid/app/Activity;)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    iput-object p1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lo0000Ooo/OooOo00;->OoooO0(Landroid/app/Activity;)Lo0000Ooo/OooOo00;

    move-result-object p1

    sput-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOOo()V

    return-object p0
.end method

.method public Oooo00o()Lo00OOO0O/Oooo000;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O0O()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    const-class v1, Lnet/huanci/hsjpro/model/course/VideoProgressItem;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    const-string v1, "EBoE"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BBwLFCIDAAk4AQAeHwAWXFA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p0
.end method

.method public Oooo0O0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lo00OOO0O/Oooo000;->Oooo0OO(Z)V

    return-void
.end method

.method public Oooo0OO(Z)V
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p1, "gNzdlfryhNf7jf/8mNXpiNLhjuHHlubRhOnYh8/r"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lo00OOO0O/Oooo000;->OooOOoo(Lnet/huanci/hsjpro/model/course/VideoItemModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 5
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOoOO()V

    .line 7
    :cond_1
    iget-object p1, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, v1}, Lo00OO0oO/Oooo000;->OooooO0(Z)V

    .line 9
    iget-object p1, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    invoke-interface {p1}, Lo00OO0oO/Oooo000;->OoooOOO()V

    :cond_2
    return-void

    .line 10
    :cond_3
    iget-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    if-eqz v0, :cond_4

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OoooOo0()V

    if-nez p1, :cond_5

    .line 12
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->Oooo0o()V

    goto :goto_0

    .line 14
    :cond_5
    new-instance p1, Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOooO()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lcom/kk/taurus/playerbase/entity/DataSource;-><init>(Ljava/lang/String;Z)V

    .line 15
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOOO:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/entity/DataSource;->setExtra(Ljava/util/HashMap;)V

    .line 16
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoo0()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 18
    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/entity/DataSource;->setTitle(Ljava/lang/String;)V

    .line 19
    :cond_6
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, p1}, Lo00000OO/OooO00o;->OooOoo0(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 20
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OoooOOo()V

    const-string p1, "EBoE"

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HhoOFR0iAB4RDxYYXgIDAAlYQQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public Oooo0o()V
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 4
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lo00OOO0O/Oooo000;->OooOOoo(Lnet/huanci/hsjpro/model/course/VideoItemModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    if-nez v0, :cond_3

    .line 7
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->Oooo00o()V

    .line 8
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OoooOOo()V

    :cond_3
    const-string v0, "EBoE"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HhoOFR0iAB4RDxYYXgAKEgUdDVtD"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0}, Lo00OO0oO/Oooo000;->OoooOOO()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Oooo0o0()V
    .locals 4

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HhoOFR0iAB4RDxYYXgIdBD4VEAc8GRYKDlhZ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0o:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, Lo00OOO0O/Oooo000;->OooO:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    .line 3
    iget v1, p0, Lo00OOO0O/Oooo000;->OooO:I

    add-int/2addr v1, v2

    iput v1, p0, Lo00OOO0O/Oooo000;->OooO:I

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HhoOFR0iAB4RDxYYXgIdBD4VEAc8GRYKDlhZSFMJBQAdBB4EIR0OFQpS"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lo00OOO0O/Oooo000;->OooO:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lo00OO0oO/Oooo000;->onVideoLoading()V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    .line 8
    invoke-virtual {p0, v2}, Lo00OOO0O/Oooo000;->Oooo0OO(Z)V

    .line 9
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o0000oo;

    invoke-direct {v1}, Loo0O/o0000oo;-><init>()V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v1, :cond_2

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxsFBzEAFxUCPTpCWQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, v2}, Lo0000Ooo/OooOo00;->OooooO0(Z)V

    .line 13
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, v2}, Lo0000Ooo/OooOo00;->Oooooo0(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Oooo0oO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOo()Lnet/huanci/hsjpro/model/course/VideoItemModel;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOO0o()I

    move-result v0

    if-lez v0, :cond_7

    .line 3
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    iget-object v3, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/course/VideoProgressItem;

    .line 7
    iget-object v4, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->getCourseId()I

    move-result v5

    if-ne v4, v5, :cond_0

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 10
    iget-object v2, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 11
    :cond_2
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lo00OOO0O/Oooo000;->OooO0Oo:I

    if-lt v0, v2, :cond_3

    .line 12
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    :cond_3
    new-instance v0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;-><init>()V

    .line 14
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setCourseId(I)V

    .line 15
    sget-object v1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v1}, Lo00000OO/OooO00o;->OooOO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setPlayTime(I)V

    .line 16
    iget v1, p0, Lo00OOO0O/Oooo000;->OooO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setCurrentIndex(I)V

    .line 17
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_4
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    .line 20
    :cond_5
    new-instance v0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;-><init>()V

    .line 21
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooOO0O:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setCourseId(I)V

    .line 22
    sget-object v1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v1}, Lo00000OO/OooO00o;->OooOO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setPlayTime(I)V

    .line 23
    iget v1, p0, Lo00OOO0O/Oooo000;->OooO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->setCurrentIndex(I)V

    .line 24
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :goto_2
    :try_start_0
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0o0:Ljava/util/ArrayList;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lo00Oo00/o000O00O;->o0000O0O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x3200000

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    .line 29
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    :cond_6
    const-string v1, "EBoE"

    .line 30
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GxIcFSIDAAk0CQcLTVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method

.method public Oooo0oo(Z)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo0000Ooo/OooOo00;->OoooO(Z)V

    :cond_0
    return-object p0
.end method

.method public OoooO(Lo00OO0oO/Oooo000;)Lo00OOO0O/Oooo000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    return-object p0
.end method

.method public OoooO0(ZII)V
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lo0000Ooo/OooOo00;->OoooOOO(ZII)V

    :cond_0
    return-void
.end method

.method public OoooO00(Z)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lo00OOO0O/Oooo000;->OooOOO:Z

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lo0000Ooo/OooOo00;->o000oOoO(Z)V

    :cond_0
    return-object p0
.end method

.method public OoooO0O(Z)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo0000Ooo/OooOo00;->OoooOOo(Z)V

    :cond_0
    return-object p0
.end method

.method public OoooOO0(Z)Lo00OOO0O/Oooo000;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    return-object p0
.end method

.method public OoooOOO(Z)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    sget-object p1, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, p0, Lo00OOO0O/Oooo000;->OooOOO:Z

    invoke-virtual {p1, v0}, Lo0000Ooo/OooOo00;->Ooooo0o(Z)V

    :cond_0
    return-object p0
.end method

.method public final OoooOOo()V
    .locals 3

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->OooooO0(Z)V

    .line 2
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->Oooooo0(Z)V

    .line 3
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {v0, v1}, Lo0000Ooo/OooOo00;->OooooOo(Z)V

    .line 4
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    invoke-virtual {p0}, Lo00OOO0O/Oooo000;->OooOoO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo0000Ooo/OooOo00;->OoooooO(ZLjava/lang/String;)V

    return-void
.end method

.method public final OoooOo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo00OOO0O/Oooo000$OooO0O0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lo00OOO0O/Oooo000$OooO0O0;-><init>(Lo00OOO0O/Oooo000;Landroid/os/Looper;)V

    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    const/16 v1, -0xe9

    const-wide/16 v2, 0x32

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final OoooOoO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lo00OOO0O/Oooo000;->OooO0OO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    const/16 v1, -0xe9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lo00OOO0O/Oooo000;->OooO0O0:Landroid/os/Handler;

    return-void
.end method

.method public OoooOoo(Ljava/lang/String;Ljava/lang/Object;)Lo00OOO0O/Oooo000;
    .locals 1

    .line 1
    sget-object v0, Lo00OOO0O/Oooo000;->OooOo0O:Lo0000Ooo/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lo00000OO/OooO00o;->Oooo0o0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public o000oOoO(IZ)Lo00OOO0O/Oooo000;
    .locals 2

    .line 1
    iget v0, p0, Lo00OOO0O/Oooo000;->OooO:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lo00OOO0O/Oooo000;->OooOOoo:Z

    .line 3
    iput v0, p0, Lo00OOO0O/Oooo000;->OooO0oO:I

    .line 4
    iput p1, p0, Lo00OOO0O/Oooo000;->OooO:I

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lo00OOO0O/Oooo000;->OooOOO0:Lo00OO0oO/Oooo000;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lo00OO0oO/Oooo000;->onVideoLoading()V

    :cond_1
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lo00OOO0O/Oooo000;->Oooo0OO(Z)V

    :cond_2
    return-object p0
.end method
