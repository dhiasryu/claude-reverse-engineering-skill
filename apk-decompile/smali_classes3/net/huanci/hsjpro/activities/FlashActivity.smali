.class public Lnet/huanci/hsjpro/activities/FlashActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "FlashActivity.java"

# interfaces
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Lo00Oo0O0/o0Oo0oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/FlashActivity$o0OOO0o;,
        Lnet/huanci/hsjpro/activities/FlashActivity$o0OO00O;,
        Lnet/huanci/hsjpro/activities/FlashActivity$o0Oo0oo;
    }
.end annotation


# static fields
.field public static OoooOOO:I

.field public static final o000oOoO:Ljava/lang/String;


# instance fields
.field public OooO:Ljava/text/SimpleDateFormat;

.field public final OooO0o:I

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;

.field public OooOO0:Landroid/widget/ImageView;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/FrameLayout;

.field public OooOOO:Lio/reactivex/disposables/OooO00o;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Z

.field public OooOOOo:I

.field public OooOOo:Z

.field public OooOOo0:I

.field public OooOOoo:Landroid/view/ViewGroup;

.field public OooOo:Z

.field public OooOo0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Z

.field public OooOo0o:Z

.field public OooOoO:J

.field public OooOoO0:F

.field public final OooOoOO:J

.field public OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

.field public OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

.field public OooOooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00Oo0O0/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOooo:Lnet/huanci/hsjpro/enums/AdType;

.field public Oooo:Z

.field public Oooo0:Z

.field public Oooo000:I

.field public Oooo00O:I

.field public Oooo00o:J

.field public Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

.field public Oooo0o0:Z

.field public Oooo0oO:Landroid/os/Handler;

.field public Oooo0oo:Z

.field public OoooO:Z

.field public OoooO0:Landroid/os/Handler;

.field public OoooO00:Landroid/os/Handler;

.field public OoooO0O:Z

.field public OoooOO0:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EBoEXRMLTCACBzIO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    const/4 v0, 0x5

    .line 1
    sput v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOOO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/16 v0, 0x6f

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0o:I

    const-string v0, "CRc5EQQKLB8UDR8="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0oO:Ljava/lang/String;

    const-string v0, "BBIZBDMLKBQ="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0oo:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO:Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v0, Lio/reactivex/disposables/OooO00o;

    invoke-direct {v0}, Lio/reactivex/disposables/OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOOO:Z

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOOo:I

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo0:I

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    .line 13
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0o:Z

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO:J

    const-wide/16 v2, 0x3e8

    .line 16
    iput-wide v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoOO:J

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    .line 18
    sget-object v2, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    .line 19
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    .line 20
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    const-string v2, ""

    .line 21
    iput-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 22
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o0:Z

    .line 23
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    .line 24
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oO:Landroid/os/Handler;

    .line 25
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oo:Z

    .line 26
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO00:Landroid/os/Handler;

    .line 27
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o000oOoO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0:Landroid/os/Handler;

    .line 28
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0O:Z

    .line 29
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO:Z

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o000()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOOO:I

    return v0
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0OO(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOo(Z)V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/FlashActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO:J

    return-wide v0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->initView()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/FlashActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0o0(Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/FlashActivity;Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0oo()V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdScopeUploadModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    return-object p0
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0O0()V

    return-void
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdSaveModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    return-object p0
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/FlashActivity;IIIILnet/huanci/hsjpro/model/result/FirstScreenResult;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo0o(IIIILnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    return-void
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/FlashActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o0:Z

    return p1
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o000O000(I)I
    .locals 0

    .line 1
    sput p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOOO:I

    return p0
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o0:Z

    return p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo()Z

    move-result p0

    return p0
.end method

.method public static synthetic o000O0O0(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo0(Z)V

    return-void
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/FlashActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo:Z

    return p1
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic o000O0o0(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOO()V

    return-void
.end method

.method public static synthetic o000O0oO(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo00(Z)V

    return-void
.end method

.method public static synthetic o000O0oo(Lnet/huanci/hsjpro/activities/FlashActivity;Lnet/huanci/hsjpro/model/result/AdScopeResult;)Lnet/huanci/hsjpro/model/result/AdScopeResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    return-object p1
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0Oo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o000OO0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdScopeUploadModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/FlashActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo0:I

    return p1
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    return-void
.end method

.method private synthetic o000o0OO(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getClickUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lo00OOO0O/OooOo00;->OooO00o(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lio/reactivex/disposables/OooO00o;->dispose()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o000o0Oo(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    const-string p1, "Dh8LAxowEREXDSwZGxsfPhMcARAB"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public OooOOO0(Lnet/huanci/hsjpro/enums/AdType;FI)V
    .locals 2

    .line 1
    sget-object p3, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bx0rFCEHDgceSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "SFMPEwICXFA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    :cond_0
    return-void
.end method

.method public OooOooo(Lnet/huanci/hsjpro/enums/AdType;FI)V
    .locals 1

    .line 1
    sget-object p2, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CRcmHxMLIh8dGB8PBBdP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo0O()V

    return-void
.end method

.method public OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V
    .locals 2

    .line 1
    sget-object p2, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bx0rFCEHDgc2CRoGUBMLNQkADU5K"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    if-ne p1, p2, :cond_0

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    :cond_0
    return-void
.end method

.method public OoooOoo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0O()V

    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oo:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x7f01000c

    const v1, 0x7f01000d

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public hiddenVirtualNavigationbar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    return-void
.end method

.method public final initData()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->init()V

    .line 2
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooO;->OooOOOo()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/model/LoginUser;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/LoginUser;-><init>()V

    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setId(I)V

    .line 5
    :cond_0
    sput-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    return-void
.end method

.method public final initView()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOo0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0043

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x439b0000    # 310.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 4
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 5
    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    sub-int/2addr v3, v1

    .line 6
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 7
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 9
    invoke-virtual {p0, v1, v3}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Ooo0(II)V

    .line 10
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 11
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    .line 12
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    move-result-object v0

    .line 13
    sget-object v1, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    const-string v3, "AR0DBCQGBAc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    .line 15
    iput-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AR0DBCQGBAdQSBUDAgEbMhMCDRYEIhccFBwEVVM="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v5, "BgYGHA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getId()I

    move-result v5

    .line 19
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v6

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getEndTime()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_a

    .line 21
    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getShowTimes()I

    move-result v8

    .line 22
    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getShowFrequency()I

    move-result v9

    .line 23
    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getShowUsers()I

    move-result v6

    .line 24
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 26
    :try_start_0
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0oO:Ljava/lang/String;

    const-string v12, ""

    invoke-static {v11, v12}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 27
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "KTc1IzM5JC89JzcvPE9P"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 29
    const-class v1, Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-static {v1, v11}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/AdSaveModel;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    .line 30
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    if-nez v1, :cond_2

    .line 31
    new-instance v1, Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/AdSaveModel;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    .line 32
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/AdSaveModel;->getHashMap()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    if-nez v1, :cond_3

    .line 33
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    .line 34
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/model/AdSaveModel;->setHashMap(Ljava/util/HashMap;)V

    :cond_3
    if-lez v5, :cond_4

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0oo:Ljava/lang/String;

    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/model/AdSaveModel;->setAdId(I)V

    .line 37
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/AdSaveModel;->setTotalShowCount(I)V

    .line 38
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    .line 39
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/model/AdSaveModel;->setHashMap(Ljava/util/HashMap;)V

    .line 40
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO0oo:Ljava/lang/String;

    invoke-static {v1, v5}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 41
    :cond_4
    invoke-virtual {v10, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_9

    .line 42
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v1, v10, v12

    if-lez v1, :cond_8

    if-gtz v8, :cond_5

    :goto_1
    move v5, v2

    move v1, v4

    goto :goto_3

    :cond_5
    if-ne v9, v4, :cond_7

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 44
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 45
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-ge v1, v8, :cond_8

    goto :goto_1

    .line 46
    :cond_7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0O0:Lnet/huanci/hsjpro/model/AdSaveModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/AdSaveModel;->getTotalShowCount()I

    move-result v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v1, v8, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    goto :goto_3

    :cond_9
    move v1, v2

    move v5, v1

    :goto_3
    if-eqz v1, :cond_b

    if-nez v6, :cond_b

    .line 47
    :try_start_1
    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v3
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v3, :cond_b

    const/4 v5, 0x6

    move v1, v2

    goto :goto_5

    :catch_0
    move-exception v3

    move-object v14, v3

    move v3, v1

    move-object v1, v14

    goto :goto_4

    :catch_1
    move-exception v1

    move v3, v2

    move v5, v3

    .line 48
    :goto_4
    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    move v1, v3

    goto :goto_5

    :cond_a
    move v1, v2

    move v5, v1

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    .line 49
    invoke-virtual {p0, v0, v5}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo0(Lnet/huanci/hsjpro/model/result/FirstScreenResult;I)V

    :cond_c
    if-eqz v1, :cond_d

    .line 50
    iput-boolean v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    .line 51
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 52
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getCpmPrice()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO0:F

    goto :goto_6

    .line 53
    :cond_d
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    .line 54
    :cond_e
    :goto_6
    iput-boolean v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0o:Z

    .line 55
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO0:F

    .line 57
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    .line 58
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo0O()V

    return-void
.end method

.method public o00000O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0O0()V

    return-void
.end method

.method public final o000O()Z
    .locals 3

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    .line 3
    iput v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    return v2

    .line 6
    :cond_0
    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    const-string v2, "CxIEPB0OBTEUQFpKUJfgzpTLzZrI9JflwZjN1ZbTz5f+6w=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 8
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO00o()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final o000OO00()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "CxwHXhoGCR8eBwFEGBMBBR8GDQFEMTE7KD8+NzI6IC0rICQxNzsrPjYgNzUi"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "KTA+OT0hPjEgOCwuMSYuPjgxJjclJjc9PjYiJz41Nj4uMjgxKycjJjs7OA=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o000OO0o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->OooO0Oo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    invoke-static {v2, v3, v4, v5, v1}, Lo000oo0/o000oOoO;->OooOOO(JJLjava/util/concurrent/TimeUnit;)Lo000oo0/o000oOoO;

    move-result-object v1

    sget v2, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOOO:I

    int-to-long v2, v2

    .line 3
    invoke-virtual {v1, v2, v3}, Lo000oo0/o000oOoO;->OooOoOO(J)Lo000oo0/o000oOoO;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00/OooO00o;->OooO0O0()Lo000oo0/oo000o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo000oo0/o000oOoO;->OooOoO0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object v1

    .line 5
    invoke-static {}, Lo000oo0o/o00O0O;->OooO00o()Lo000oo0/oo000o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo000oo0/o000oOoO;->OooOOo0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    .line 6
    invoke-virtual {v1, v2}, Lo000oo0/o000oOoO;->OooOoO(Lo000oo0/o00Ooo;)Lo000oo0/o00Ooo;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/OooO0O0;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/OooO00o;->OooO0O0(Lio/reactivex/disposables/OooO0O0;)Z

    return-void
.end method

.method public final o000OOO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public final o000OOo0()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final o000OOoO()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooooOO()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/result/GiftsTable;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/GiftsTable;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/common/Dictionary;->setGiftTable(Lnet/huanci/hsjpro/model/result/GiftsTable;)V

    :cond_0
    return-void
.end method

.method public final o000Oo()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiEqLzQ="

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    .line 4
    invoke-static {p0, v0}, Lo00Oo00/o00OO0O0;->OooO0O0(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/FlashActivity$OooO;

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_1
    const-string v3, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v7, "CxwEBBcBFQ=="

    .line 10
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "DhoGFQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v2}, Lo00Oo00/o00OO0O0;->OooO0OO(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v2, 0x7f11040b

    .line 12
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;

    invoke-direct {v1, p0, v3}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    .line 15
    :cond_3
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "KyEvMSYqPjMxJiUrIy0tOC8gITA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 18
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o000(Landroid/content/Intent;)Landroid/content/Intent;

    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return v6

    .line 23
    :cond_4
    invoke-static {v0}, Lo00OOO0O/OooOo00;->OooO0o(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0o(Landroid/content/Intent;)V

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return v6

    :cond_5
    return v1
.end method

.method public final o000Oo00()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    .line 3
    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    invoke-static {p0}, Lo0Oo0oo/OooO0O0;->OooO0O0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xdac

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/Runnable;)V

    invoke-static {p0, v1}, Lo0Oo0oo/OooO00o;->OooO(Landroid/content/Context;Lo0Oo0oo/OooO0OO;)V

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 9
    sput-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "DQsJFQIbCB8e"

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 12
    sput-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const-string v1, "GBwGGREWNB4RCh8P"

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 15
    sput-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final o000Oo0O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOOO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOOO:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO00()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o000(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01000e

    const v1, 0x7f01000f

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return-void
.end method

.method public final o000Oo0o(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    iget-boolean v0, v0, Lnet/huanci/hsjpro/DrawApplication;->OooO0o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lo00OOO0O/OooOo00;->OooO00o(Landroid/app/Activity;Landroid/net/Uri;)Z

    goto :goto_0

    .line 3
    :cond_0
    const-class v0, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o000(Landroid/content/Intent;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public final o000OoOO()Z
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ABIZNhsBCAMYDRdKGQEpCB4ZGxsDHhVSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "SFMDAzYKEgQCBwoPFE9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "SFMZBB0fMhgfHzIOMRwLJxkeAQACTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0oo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final o000OoOo(Z)V
    .locals 18

    move-object/from16 v8, p0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    const/4 v9, 0x0

    .line 2
    iput v9, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00o:J

    .line 4
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v0, :cond_6

    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v10

    .line 6
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooO0O()Z

    move-result v11

    .line 7
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getTimeout()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getTimeout()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xdac

    :goto_0
    move v12, v0

    .line 8
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO00:Landroid/os/Handler;

    const/16 v1, 0x6f

    add-int/lit16 v2, v12, 0x5dc

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 10
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getBeizi()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v15

    if-eqz v15, :cond_1

    .line 11
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    move v7, v9

    .line 12
    :goto_1
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    .line 13
    new-instance v6, Lo00Oo0O0/o00oO0o;

    move-object v0, v6

    move-object/from16 v1, p0

    move v2, v7

    move-object/from16 v3, p0

    move-object v4, v15

    move v5, v11

    move-object/from16 v16, v6

    move/from16 v6, p1

    move/from16 v17, v7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lo00Oo0O0/o00oO0o;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZZI)V

    .line 14
    invoke-virtual/range {v16 .. v16}, Lo00Oo0O0/o00oO0o;->OooOo00()V

    .line 15
    invoke-virtual/range {v16 .. v16}, Lo00Oo0O0/o00oO0o;->OooOO0o()V

    .line 16
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v17, 0x1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getYlh()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v15

    if-eqz v15, :cond_2

    .line 18
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    move v7, v9

    .line 19
    :goto_2
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    .line 20
    new-instance v6, Lo00Oo0O0/o0OO00O;

    new-instance v16, Landroid/os/Handler;

    invoke-direct/range {v16 .. v16}, Landroid/os/Handler;-><init>()V

    move-object v0, v6

    move-object v1, v10

    move v2, v7

    move-object/from16 v3, p0

    move-object v4, v15

    move v5, v11

    move-object/from16 p1, v6

    move-object/from16 v6, v16

    move/from16 v16, v7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lo00Oo0O0/o0OO00O;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZLandroid/os/Handler;I)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lo00Oo0O0/o0OO00O;->OooOo()V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lo00Oo0O0/o0OO00O;->OooOO0o()V

    .line 23
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v16, 0x1

    goto :goto_2

    .line 24
    :cond_2
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getZhangyu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 25
    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    move v10, v9

    .line 26
    :goto_3
    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    .line 27
    new-instance v15, Lo00Oo0O0/oo0o0Oo;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v10

    move-object/from16 v3, p0

    move-object v4, v7

    move v5, v11

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lo00Oo0O0/oo0o0Oo;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V

    .line 28
    invoke-virtual {v15}, Lo00Oo0O0/oo0o0Oo;->OooOo00()V

    .line 29
    invoke-virtual {v15}, Lo00Oo0O0/oo0o0Oo;->OooOO0o()V

    .line 30
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 31
    :cond_3
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getMeishu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 32
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    move v15, v9

    .line 33
    :goto_4
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_4

    .line 34
    new-instance v7, Lo00Oo0O0/o0OOO0o;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    move-object v0, v7

    move-object/from16 v1, p0

    move v2, v15

    move-object/from16 v3, p0

    move-object v4, v10

    move v5, v11

    move-object/from16 p1, v7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lo00Oo0O0/o0OOO0o;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZLandroid/os/Handler;I)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Lo00Oo0O0/o0OOO0o;->OooOoO0()V

    .line 36
    invoke-virtual/range {p1 .. p1}, Lo00Oo0O0/o0OOO0o;->OooOO0o()V

    .line 37
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 38
    :cond_4
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getLingye()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 39
    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 40
    :goto_5
    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    .line 41
    new-instance v10, Lo00Oo0O0/o0ooOOo;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v9

    move-object/from16 v3, p0

    move-object v4, v7

    move v5, v11

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lo00Oo0O0/o0ooOOo;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V

    .line 42
    invoke-virtual {v10}, Lo00Oo0O0/o0ooOOo;->OooOo0()V

    .line 43
    invoke-virtual {v10}, Lo00Oo0O0/o0ooOOo;->OooOO0o()V

    .line 44
    iget-object v0, v8, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 45
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jcrVlePlhPjtjdThlf75hOL8jfnKmM/Sh+fGgebVTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final o000Ooo0(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p2, v1, v2

    const/high16 v3, 0x43c80000    # 400.0f

    .line 3
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float p2, p2

    .line 4
    sget v4, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v5, v4

    const v6, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v6

    cmpg-float p2, p2, v5

    if-gez p2, :cond_0

    int-to-float p1, v4

    mul-float/2addr p1, v6

    float-to-int p1, p1

    aput p1, v1, v2

    .line 5
    aget p1, v1, v2

    sub-int p1, v4, p1

    .line 6
    :cond_0
    aget p2, v1, v2

    if-ge p2, v3, :cond_2

    aput v3, v1, v2

    .line 7
    aget p1, v1, v2

    if-le p1, v4, :cond_1

    aput v4, v1, v2

    .line 8
    :cond_1
    aget p1, v1, v2

    sub-int p1, v4, p1

    .line 9
    :cond_2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    sget p1, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float p1, p1

    const p2, 0x3d8f5c29    # 0.07f

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-double v3, v3

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    .line 11
    sget p2, Lo00OO0o0/o00O0O;->OooO0OO:I

    sub-int/2addr p2, p1

    aput p2, v1, v2

    .line 12
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    .line 14
    new-instance v3, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;

    invoke-direct {v3, p0, p2, v1, v0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;[ILandroid/widget/RelativeLayout$LayoutParams;)V

    const-wide/16 v4, 0x96

    invoke-virtual {p2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_3
    aget p2, v1, v2

    iput p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo0:I

    .line 16
    aget p2, v1, v2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17
    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final o000OooO()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;-><init>()V

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setLocalPath(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFileSize(Ljava/lang/String;)V

    const-string v2, "j8DRl8nwiMvogN3O"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFilePath(Ljava/lang/String;)V

    const-string v1, "RUI="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setId(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lo00OOO0O/OooO;->OooO00o(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    return-void
.end method

.method public final o000Oooo()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/log/OooO00o;

    invoke-direct {v0}, Lnet/huanci/log/OooO00o;-><init>()V

    new-instance v1, Lnet/huanci/log/OooO0O0;

    invoke-direct {v1}, Lnet/huanci/log/OooO0O0;-><init>()V

    new-instance v2, Lnet/huanci/log/OooO0OO;

    invoke-direct {v2}, Lnet/huanci/log/OooO0OO;-><init>()V

    invoke-static {v0, v1, v2}, Lo00OoOO/OooOO0;->OooOOOO(Lo00OoOOO/OooOo00;Lo00OoOOO/OooOo;Lo00OoOOO/Oooo000;)V

    return-void
.end method

.method public final o000o00()V
    .locals 2

    .line 1
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOOOO(Landroid/app/Activity;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v1, v0, v1

    sput v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/4 v1, 0x1

    .line 3
    aget v0, v0, v1

    sput v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    return-void
.end method

.method public final o000o000(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0O:Z

    if-eqz v0, :cond_1

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eJyMvPi0jICMkNzYuOSYwJSIxLic="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object p1
.end method

.method public final o000o00O()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lo0000/OooO0O0;->OooO(Z)V

    .line 2
    invoke-static {p0}, Lo0000/OooO0OO;->OooO00o(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lo0000/OooO0O0;->OooO0oO(Z)V

    .line 4
    new-instance v0, Lo0000OO0/OooO0o$OooO00o$OooO00o;

    invoke-direct {v0}, Lo0000OO0/OooO0o$OooO00o$OooO00o;-><init>()V

    const/16 v1, 0x14

    .line 5
    invoke-virtual {v0, v1}, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0O0(I)Lo0000OO0/OooO0o$OooO00o$OooO00o;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO00o()Lo0000OO0/OooO0o$OooO00o;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lo0000OO0/OooO0o;->OooO0o0(Lo0000OO0/OooO0o$OooO00o;)V

    return-void
.end method

.method public final o000o00o()V
    .locals 0

    return-void
.end method

.method public final o000o0O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KhYDKhscJRUdB1MABR8fNhgVBjALHjEDCBMbSBALHjgaDAA5BR4PFBsOFRUcEU5XUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO00()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o000(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final o000o0O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO00()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o000(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final o000o0o()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    .line 2
    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    instance-of v2, v1, Lnet/huanci/hsjpro/activities/MainActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o000o0o0(Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/16 v1, 0x7d0

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerInside()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    :try_start_0
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    move/from16 v2, p6

    move/from16 v3, p7

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v11, p1

    .line 8
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    move-object v2, v1

    move-object v3, p0

    move-wide/from16 v4, p8

    move-object v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v9, p2

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;JLjava/lang/String;IILnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v11, p1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 13
    :cond_1
    sget-object v1, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "j8j5lu/wQTccARcPNQoMBAAEARwETVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SF5HUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, p8

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0oo()V

    :goto_1
    return-void
.end method

.method public final o000o0oO(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$o00Ooo;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o00Ooo;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoo()V

    :goto_0
    return-void
.end method

.method public final o000o0oo()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo0(Lnet/huanci/hsjpro/model/result/FirstScreenResult;I)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    :cond_1
    return-void
.end method

.method public final o000oOoo()V
    .locals 3

    .line 1
    invoke-static {}, Lo000Oo/OooOOO0;->Oooo0oo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110416

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11079a

    .line 4
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105cb

    .line 5
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$oo000o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$oo000o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    return-void

    .line 12
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :cond_2
    return-void
.end method

.method public final o000oo(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->bringToFront()V

    .line 2
    new-instance v0, Lo00OO00o/o0000OO0;

    invoke-direct {v0, p0, p1, p2}, Lo00OO00o/o0000OO0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o000oo0(Z)V
    .locals 6

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOo00:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo00()V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o00Oo0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o00Oo0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-static {v1, v2}, Lo00Oo00/o000OO;->OooO0oO(Landroid/content/Context;Lo00Oo00/o000OO$OooO;)V

    const-string v1, "Dh8L"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/mob/MobSDK;->init(Landroid/content/Context;)V

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o0OO00O;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/activities/FlashActivity$o0OO00O;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;)V

    invoke-static {v2, v0}, Lcom/mob/MobSDK;->submitPolicyGrantResult(Lcom/mob/MobCustomController;Z)V

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Wg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "W0AIEkFaA0gRDUVSEw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "UUtTRkpYB0cUWRYIQkBeWRFEUUZbERMOUhERXkBdQUQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcn/fly/verify/FlyVerify;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o0Oo0oo;

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/activities/FlashActivity$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;)V

    invoke-static {v2, v0}, Lcn/fly/verify/FlyVerify;->submitPolicyGrantResult(Lcn/fly/verify/CustomController;Z)V

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ww=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oooo()V

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "XA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->oooo00o()V

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "XQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {p0}, Lo00Oo00/o00OO;->OooO00o(Landroid/content/Context;)V

    .line 16
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Xg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooOoo(Z)V

    .line 18
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o000O;->OooOO0()V

    .line 19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Xw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0}, Lo00o00/OooOOO0;->OooO0Oo(Landroid/app/Application;)Lo00o00/OooOOO0;

    .line 21
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oo()V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOoO()V

    .line 24
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o00o()V

    .line 26
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WUM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {p0}, Lcom/zzhoujay/richtext/OooO00o;->OooOOO(Landroid/content/Context;)V

    .line 28
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o00O()V

    .line 29
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOOo0()V

    .line 30
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOOo()V

    .line 31
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0Oo()V

    .line 32
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WUI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {p0}, Lo00o00/o0OoOo0;->OooO0o0(Landroid/content/Context;)V

    .line 34
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WUE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Dh8LAxowEREXDSweAhMMCg=="

    .line 35
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 36
    iput-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    .line 37
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0oO(Z)V

    .line 38
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00o()V

    return-void
.end method

.method public final o000oo00(Z)V
    .locals 9

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    .line 2
    sget-object v3, Lnet/huanci/hsjpro/DrawApplication;->OooOOOo:Ljava/lang/String;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    const-string v1, "GAEPNBsMFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Dh8LAxowBRkTNwEPAQcKEgQvHAELExk="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v4, v5, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO:J

    .line 7
    const-class v0, Lo00OoOoO/o000OOo;

    const/4 v1, 0x2

    invoke-static {v1}, Lo00OOO0O/Oooo0;->OooO0o0(I)Lretrofit2/o00O0O;

    move-result-object v1

    invoke-static {v0, v1}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o000OOo;

    sget-object v4, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    .line 9
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v8

    .line 10
    invoke-interface/range {v1 .. v8}, Lo00OoOoO/o000OOo;->OooOO0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    .line 11
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000oo0O()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GhYLHCEHDgcxDFM="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    if-eqz v3, :cond_1

    const-string v3, "jt7Jle7HhMHlj9fQ"

    goto :goto_0

    :cond_1
    const-string v3, "gMzylsDOh+z5jcL/l9bVhMnPjeLg"

    :goto_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    if-nez v1, :cond_20

    .line 4
    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0o:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v2

    .line 6
    :goto_1
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 7
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00Oo0O0/oo000o;

    invoke-virtual {v4}, Lo00Oo0O0/oo000o;->OooO0oo()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v2

    .line 8
    :goto_3
    sget-object v4, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GhYLHCEHDgcxDFMLHB4uBTwfCRcpHx8fBBwVHBZXUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const-string v6, "HAEfFQ=="

    goto :goto_4

    :cond_5
    const-string v6, "DhIGAxc="

    :goto_4
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_20

    .line 9
    sget-object v1, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    .line 10
    iput v2, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    .line 11
    sget-object v1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getAdMinPrice()I

    move-result v4

    .line 12
    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getAdMaxPrice()I

    move-result v5

    .line 13
    iget v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoO0:F

    int-to-float v4, v4

    cmpl-float v7, v6, v4

    if-ltz v7, :cond_6

    move v7, v3

    goto :goto_5

    :cond_6
    move v7, v2

    :goto_5
    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    .line 14
    iget-boolean v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    if-eqz v10, :cond_7

    .line 15
    sget-object v1, Lnet/huanci/hsjpro/enums/AdType;->OFFICAL:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    goto :goto_6

    .line 16
    :cond_7
    iget-boolean v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    if-eqz v6, :cond_8

    .line 17
    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo0(Lnet/huanci/hsjpro/model/result/FirstScreenResult;I)V

    :cond_8
    move v6, v9

    .line 18
    :goto_6
    new-instance v1, Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    move v1, v2

    .line 19
    :goto_7
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ge v1, v10, :cond_17

    .line 20
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo00Oo0O0/oo000o;

    .line 21
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0o0()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v13

    .line 22
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0oO()Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;

    move-result-object v14

    .line 23
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0Oo()F

    move-result v15

    .line 24
    invoke-virtual {v14, v15}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setOrgCpm(F)V

    if-eqz v13, :cond_c

    .line 25
    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v16

    if-eqz v16, :cond_c

    .line 26
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getPredictCpm()F

    move-result v16

    cmpl-float v16, v16, v9

    if-lez v16, :cond_9

    .line 27
    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getPredictCpm()F

    move-result v15

    goto :goto_8

    :cond_9
    cmpl-float v16, v15, v9

    if-lez v16, :cond_a

    .line 28
    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getA()F

    move-result v16

    mul-float v16, v16, v15

    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getB()F

    move-result v13

    add-float v15, v16, v13

    :cond_a
    :goto_8
    cmpl-float v13, v15, v4

    if-ltz v13, :cond_b

    int-to-float v13, v5

    cmpg-float v13, v15, v13

    if-gtz v13, :cond_b

    cmpl-float v13, v15, v6

    if-lez v13, :cond_b

    .line 29
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0o()Lnet/huanci/hsjpro/enums/AdType;

    move-result-object v6

    iput-object v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    .line 30
    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0OO()I

    move-result v6

    iput v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    move v6, v15

    .line 31
    :cond_b
    invoke-virtual {v14, v15}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setCpm(F)V

    .line 32
    :cond_c
    sget-object v13, Lnet/huanci/hsjpro/activities/FlashActivity$Oooo0;->OooO00o:[I

    invoke-virtual {v10}, Lo00Oo0O0/oo000o;->OooO0o()Lnet/huanci/hsjpro/enums/AdType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    if-eq v10, v3, :cond_15

    if-eq v10, v12, :cond_13

    if-eq v10, v8, :cond_11

    if-eq v10, v11, :cond_f

    const/4 v11, 0x5

    if-eq v10, v11, :cond_d

    goto/16 :goto_9

    .line 33
    :cond_d
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getLingye()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_e

    .line 34
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setLingye(Ljava/util/ArrayList;)V

    .line 35
    :cond_e
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getLingye()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 36
    :cond_f
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getMeishu()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_10

    .line 37
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setMeishu(Ljava/util/ArrayList;)V

    .line 38
    :cond_10
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getMeishu()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 39
    :cond_11
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getZhangyu()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_12

    .line 40
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setZhangyu(Ljava/util/ArrayList;)V

    .line 41
    :cond_12
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getZhangyu()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 42
    :cond_13
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getYlh()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_14

    .line 43
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setYlh(Ljava/util/ArrayList;)V

    .line 44
    :cond_14
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getYlh()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 45
    :cond_15
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getBeizi()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_16

    .line 46
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setBeizi(Ljava/util/ArrayList;)V

    .line 47
    :cond_16
    iget-object v10, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getBeizi()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_17
    if-eqz v7, :cond_18

    .line 48
    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v4, Lnet/huanci/hsjpro/enums/AdType;->OFFICAL:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-le v1, v4, :cond_18

    .line 49
    sget-object v1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo0(Lnet/huanci/hsjpro/model/result/FirstScreenResult;I)V

    .line 50
    :cond_18
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00o:J

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setAllCost(J)V

    .line 51
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    sget-object v4, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    if-ne v1, v4, :cond_19

    .line 52
    iput v12, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    .line 53
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    goto/16 :goto_c

    .line 55
    :cond_19
    sget-object v4, Lnet/huanci/hsjpro/enums/AdType;->OFFICAL:Lnet/huanci/hsjpro/enums/AdType;

    if-ne v1, v4, :cond_1c

    .line 56
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 57
    iput-boolean v3, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    .line 58
    sget-object v1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooO(Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    .line 59
    :cond_1a
    :goto_a
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_1b

    .line 60
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Oo0O0/oo000o;

    .line 61
    invoke-virtual {v1, v3}, Lo00Oo0O0/oo000o;->OooOOO(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 62
    :cond_1b
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo(Lnet/huanci/hsjpro/enums/AdType;)V

    goto :goto_c

    .line 63
    :cond_1c
    iput-boolean v3, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo0O:Z

    .line 64
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v1, 0x0

    .line 67
    :goto_b
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1e

    .line 68
    iget-object v4, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00Oo0O0/oo000o;

    .line 69
    invoke-virtual {v4, v3}, Lo00Oo0O0/oo000o;->OooOOO(Z)V

    .line 70
    iget-object v5, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v4}, Lo00Oo0O0/oo000o;->OooO0o()Lnet/huanci/hsjpro/enums/AdType;

    move-result-object v6

    if-ne v5, v6, :cond_1d

    iget v5, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    invoke-virtual {v4}, Lo00Oo0O0/oo000o;->OooO0OO()I

    move-result v6

    if-ne v5, v6, :cond_1d

    move-object v1, v4

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 71
    :cond_1e
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooo(Lnet/huanci/hsjpro/enums/AdType;)V

    if-eqz v1, :cond_1f

    .line 72
    sget-object v2, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GhYLHCEHDgcxDFOPweeIxcqX8vePyc2K8PpQ"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo00Oo0O0/oo000o;->OooO0o()Lnet/huanci/hsjpro/enums/AdType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoOO()Z

    move-result v2

    if-nez v2, :cond_20

    .line 74
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    goto :goto_c

    .line 75
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    :cond_20
    :goto_c
    return-void
.end method

.method public final o000oo0o(IIIILnet/huanci/hsjpro/model/result/FirstScreenResult;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p5}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOoo:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-virtual {p5}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX2PositionRate()F

    move-result v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX1PositionRate()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX1PositionRate()F

    move-result v1

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getY1PositionRate()F

    move-result v2

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX2PositionRate()F

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->setX1PositionRate(F)V

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getY2PositionRate()F

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->setY1PositionRate(F)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->setX2PositionRate(F)V

    .line 12
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->setY2PositionRate(F)V

    :cond_2
    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    int-to-float p2, p2

    mul-float v5, p2, v1

    div-float v6, v5, v3

    int-to-float p3, p3

    mul-float/2addr v1, p3

    int-to-float p4, p4

    div-float/2addr v1, p4

    div-float v7, v2, p2

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_3

    mul-float/2addr v2, p4

    div-float/2addr v2, p3

    goto :goto_0

    :cond_3
    mul-float/2addr v5, p3

    div-float p1, v5, p4

    move v2, p2

    :goto_0
    div-float p3, p1, v3

    sub-float/2addr v4, p3

    div-float p3, v2, v3

    sub-float/2addr v6, p3

    .line 13
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    .line 14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX1PositionRate()F

    move-result p4

    mul-float/2addr p4, p1

    add-float/2addr p4, v4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getY1PositionRate()F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    invoke-virtual {p3, p4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 15
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getX2PositionRate()F

    move-result v1

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getY2PositionRate()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v6, v2

    invoke-virtual {p4, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    iget p1, p4, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    .line 18
    iget v2, p4, Landroid/graphics/PointF;->y:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    mul-float v1, p1, v3

    add-float/2addr v1, v0

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_5

    add-float/2addr v0, p1

    .line 19
    sget p1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_5

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    cmpl-float p1, v3, v5

    if-ltz p1, :cond_5

    add-float/2addr v4, v2

    cmpg-float p1, v4, p2

    if-gtz p1, :cond_5

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    if-nez p1, :cond_4

    .line 21
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    .line 22
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    iget p2, p4, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 25
    iget p2, p4, Landroid/graphics/PointF;->y:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    float-to-int p2, v0

    .line 26
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    float-to-int p2, p3

    .line 27
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOoo:Landroid/view/ViewGroup;

    iget-object p3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {p0, p1, p5}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    goto :goto_1

    .line 30
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p5}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo(Landroid/view/View;Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    :goto_1
    return-void
.end method

.method public final o000ooO(Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    .line 1
    iget-boolean v0, v11, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gPTAmOLKhMnPjeLg"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->gethImgUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->setUseHimgUrl(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->setUseHimgUrl(Z)V

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    iget-object v1, v11, Lnet/huanci/hsjpro/activities/FlashActivity;->OooO:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOo0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0043

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x439b0000    # 310.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 15
    sget v7, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 16
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    sub-int v10, v2, v1

    .line 17
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/16 v2, 0x780

    if-gtz v1, :cond_2

    move v12, v2

    goto :goto_1

    :cond_2
    move v12, v1

    .line 18
    :goto_1
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-gtz v1, :cond_3

    move v13, v2

    goto :goto_2

    :cond_3
    move v13, v1

    .line 19
    :goto_2
    invoke-static {v0}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "GwMGEQEH"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_4

    .line 23
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "j8j5lu/wQRYZBBaPx8CKzOiV9NtK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move v4, v7

    move v5, v10

    move v6, v12

    move v7, v13

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0o0(Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    .line 25
    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    invoke-static {v2}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 28
    :cond_5
    invoke-static {v2}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    const-class v1, Lo00OoOoO/o00Oo0;

    const/4 v2, 0x2

    invoke-static {v2}, Lo00OOO0O/Oooo0;->OooO0o0(I)Lretrofit2/o00O0O;

    move-result-object v2

    invoke-static {v1, v2}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00Oo0;

    .line 31
    invoke-interface {v1, v0}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v14

    new-instance v15, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;

    move-object v0, v15

    move-object/from16 v1, p0

    move-wide v2, v8

    move-object/from16 v5, p1

    move v8, v10

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;JLjava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIII)V

    .line 32
    invoke-interface {v14, v15}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_3

    .line 33
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0oo()V

    .line 34
    :goto_3
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    new-instance v1, Lo00OO00o/o0000O;

    invoke-direct {v1, v11}, Lo00OO00o/o0000O;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public o000ooO0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f110213

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final o000ooOO(Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V
    .locals 11

    const-string v0, "GhYbBRccFSUFARc="

    .line 1
    sget-object v1, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jMvglvjKhOD+jfzal+jrh+XAjv7EUCcfDR8RDD4FFBcDXFA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "BgYGHA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "SFNKFhMGDSIDHE5K"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iput v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o:Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    .line 6
    iput-boolean v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0o0:Z

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->isLog()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p1, :cond_b

    .line 8
    new-instance v9, Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    invoke-direct {v9}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;-><init>()V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getYlh()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getYlh()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getYlh()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setYlh(Ljava/util/ArrayList;)V

    .line 11
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getBeizi()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getBeizi()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getBeizi()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setBeizi(Ljava/util/ArrayList;)V

    .line 13
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getZhangyu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getZhangyu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getZhangyu()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setZhangyu(Ljava/util/ArrayList;)V

    .line 15
    :cond_5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getMeishu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getMeishu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getMeishu()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setMeishu(Ljava/util/ArrayList;)V

    .line 17
    :cond_6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getLingye()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getLingye()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getLingye()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setLingye(Ljava/util/ArrayList;)V

    .line 19
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getAllCost()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setAllCost(J)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOoo0:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getTestGroup()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->setTestGroup(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    sget-object v2, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    if-eq p1, v2, :cond_8

    move v6, v4

    goto :goto_1

    :cond_8
    move v6, v3

    .line 22
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jMvglvjKhOD+jfzal+jrh+XAjv7EUJfT4ZXX45vFx5Te45b+zZbl01IGEiMYBwRXUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    sget-object v1, Lnet/huanci/hsjpro/enums/AdType;->BEIZIS:Lnet/huanci/hsjpro/enums/AdType;

    if-ne p1, v1, :cond_a

    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getBeizi()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 24
    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/AdScopeUploadModel;->getBeizi()Ljava/util/ArrayList;

    move-result-object p1

    .line 25
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_a

    .line 26
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;

    .line 27
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->getExtraData()Ljava/lang/String;

    move-result-object v2

    .line 28
    iget v5, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->getAdIndex()I

    move-result v1

    if-ne v5, v1, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 29
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 33
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 34
    sput-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 35
    :catch_0
    :cond_a
    :goto_3
    iput-boolean v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0:Z

    .line 36
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object p1

    const-class v0, Lo00OoOoO/o00oO0o;

    .line 37
    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lo00OoOoO/o00oO0o;

    iget v7, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo000:I

    iget-object v8, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo0OO:Ljava/lang/String;

    .line 38
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v10

    invoke-interface/range {v5 .. v10}, Lo00OoOoO/o00oO0o;->OooO0Oo(IILjava/lang/String;Lnet/huanci/hsjpro/model/AdScopeUploadModel;I)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    .line 39
    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_b
    return-void
.end method

.method public final o000ooo(Lnet/huanci/hsjpro/enums/AdType;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Oo0O0/oo000o;

    invoke-virtual {v1, p1}, Lo00Oo0O0/oo000o;->OooOOo0(Lnet/huanci/hsjpro/enums/AdType;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o000ooo0(Lnet/huanci/hsjpro/model/result/FirstScreenResult;I)V
    .locals 2

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00oO0o;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00oO0o;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getId()I

    move-result p1

    invoke-interface {v0, p1, p2}, Lo00OoOoO/o00oO0o;->OooO0OO(II)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/FlashActivity$Oooo000;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    .line 4
    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o0OoO0o()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO:Z

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lo00Oo00/o00O0OO0;

    new-instance v2, Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-direct {v0, p0, v2}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;Lo00Oo00/o00O0OO0$OooO0o;)V

    .line 4
    invoke-virtual {v0}, Lo00Oo00/o00O0OO0;->OooO0oo()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOoo:Landroid/view/ViewGroup;

    const v1, 0x7f060010

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO:Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lo00Oo00/o000OOo0;->OooO0Oo()V

    .line 12
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o00()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    invoke-virtual {p1}, Lio/reactivex/disposables/OooO00o;->OooO0Oo()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0OoO0o()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOo0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0043

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOOo:I

    .line 11
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    iput v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo0:I

    .line 12
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x439b0000    # 310.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 15
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 16
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    sub-int/2addr v2, v0

    .line 17
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 20
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Ooo0(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->setOritation()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo00O:I

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooo:Lnet/huanci/hsjpro/enums/AdType;

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    const-string v2, "CR0OAh0GBV4ZBgcPHgZBAhEEDRQFAgtBLTElJjAiNSA="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXj8uKD4="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return-void

    :cond_0
    const-string v2, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiEqLzQ="

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "HQEG"

    if-eqz v3, :cond_1

    .line 12
    invoke-static {p0, p1}, Lo00Oo00/o00OO0O0;->OooO0O0(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "OzYkNC0pKDw1"

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-static {p0, v0}, Lo00Oo00/o00OO0O0;->OooO0Oo(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return-void

    :cond_1
    const-string v2, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    .line 20
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    :try_start_0
    invoke-static {p0, p1}, Lo00Oo00/o00OO0O0;->OooO00o(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lo00Oo00/o00OO0O0;->OooO0OO(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 25
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "JyMvPi0pKDw1"

    .line 26
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-static {p0, v1}, Lo00Oo00/o00OO0O0;->OooO0Oo(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 30
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p1, 0x7f11040b

    .line 31
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_2
    const-string p1, "BhYeXhoaAB4TAV0CAxgfEx9eJyMvPi0jICMkNzYuOSYwJSIxLic="

    .line 32
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 33
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooO0O:Z

    .line 34
    :cond_3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v3

    invoke-virtual {v3}, Lo00OOO0O/OooO;->OooOOo()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Lo00OOOO0/OooO00o;

    invoke-direct {v4}, Lo00OOOO0/OooO00o;-><init>()V

    invoke-virtual {p1, v2, v3, v4}, Lo00OoOo0/OooOo00;->OooOOO(Landroid/app/Application;Landroid/database/sqlite/SQLiteDatabase;Lo00o00o0/OooO0o;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo00/o00OOOOo;->OooO0OO(Landroid/view/Window;Z)V

    .line 36
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v2, 0x8000000

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    const p1, 0x7f0c003f

    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 42
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->hiddenVirtualNavigationbar()V

    const p1, 0x7f09057d

    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO0:Landroid/widget/TextView;

    const p1, 0x7f090580

    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0:Landroid/widget/ImageView;

    const p1, 0x7f09056c

    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0O:Landroid/widget/ImageView;

    const p1, 0x7f0901a1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOoo:Landroid/view/ViewGroup;

    const p1, 0x7f09007f

    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    .line 48
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OOo0()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e0043

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 49
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->initData()V

    .line 51
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o00()V

    .line 52
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OooO()V

    .line 53
    sput-boolean v0, Lo00OO0o0/o00O0O;->OooO0o0:Z

    const-string p1, "BRIZGy0ODQAYCQ=="

    .line 54
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xa3

    invoke-static {p1, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lo00OO0o0/o00O0O;->OooO0o:I

    .line 55
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    iput-boolean v1, p1, Lnet/huanci/hsjpro/DrawApplication;->OooO0o:Z

    .line 56
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->Oooo:Z

    .line 57
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0OoO0o()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/FlashActivity;->o000oOoO:Ljava/lang/String;

    const-string v1, "Bx0uFQEbEx8J"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOO:Lio/reactivex/disposables/OooO00o;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/disposables/OooO00o;->OooO0Oo()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOO0o:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Oo0O0/oo000o;

    invoke-virtual {v1}, Lo00Oo0O0/oo000o;->OooO0O0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    const/16 v1, 0x2af9

    if-ne p1, v1, :cond_0

    const p1, 0x7f1100a2

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    invoke-static {p0, p2, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0o(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    :goto_1
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x2af9

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0O()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0O()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity;->OooOOo:Z

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final oooo00o()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OOO0o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/activities/FlashActivity$o0OOO0o;-><init>()V

    .line 2
    new-instance v1, Lxcrash/OooOo00$OooO00o;

    invoke-direct {v1}, Lxcrash/OooOo00$OooO00o;-><init>()V

    .line 3
    invoke-static {}, Lnet/huanci/log/OooO;->OooO0o0()Lnet/huanci/log/OooO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/log/OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxcrash/OooOo00$OooO00o;->OooO0Oo(Ljava/lang/String;)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lxcrash/OooOo00$OooO00o;->OooO(Z)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    const/16 v3, 0xa

    .line 5
    invoke-virtual {v1, v3}, Lxcrash/OooOo00$OooO00o;->OooO0oo(I)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "Nh4LGRxL"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "NjEDHhYKE0peQg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "RlksGRwODRkKDQFEWg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    .line 6
    invoke-virtual {v1, v5}, Lxcrash/OooOo00$OooO00o;->OooO0oO([Ljava/lang/String;)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v3}, Lxcrash/OooOo00$OooO00o;->OooO0o(I)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lxcrash/OooOo00$OooO00o;->OooO0o0(Lxcrash/OooO;)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v2}, Lxcrash/OooOo00$OooO00o;->OooOOOO(Z)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v3}, Lxcrash/OooOo00$OooO00o;->OooOOO(I)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "NgsJAhMcCSxeGxIHAB4KRQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "NiADFxwODVAzCQcJGBcdRQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "NjkDBFIbCQIVCRdKAB0ADVQ="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "RllCIg4dSBUeDBYYXlg="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v4, "RlkpGAAADBVeQg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v5, v6

    .line 11
    invoke-virtual {v1, v5}, Lxcrash/OooOo00$OooO00o;->OooOOO0([Ljava/lang/String;)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v3}, Lxcrash/OooOo00$OooO00o;->OooOO0o(I)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lxcrash/OooOo00$OooO00o;->OooOO0O(Lxcrash/OooO;)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lxcrash/OooOo00$OooO00o;->OooO0OO(Z)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v3}, Lxcrash/OooOo00$OooO00o;->OooO0O0(I)Lxcrash/OooOo00$OooO00o;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lxcrash/OooOo00$OooO00o;->OooO00o(Lxcrash/OooO;)Lxcrash/OooOo00$OooO00o;

    move-result-object v0

    .line 17
    invoke-static {}, Lo00Oo00/o000O00O;->o0000OO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcrash/OooOo00$OooO00o;->OooOO0(Ljava/lang/String;)Lxcrash/OooOo00$OooO00o;

    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lxcrash/OooOo00;->OooO0Oo(Landroid/content/Context;Lxcrash/OooOo00$OooO00o;)I

    .line 19
    invoke-static {}, Lnet/huanci/log/OooO;->OooO0o0()Lnet/huanci/log/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/log/OooO;->OooO0oo()V

    return-void
.end method

.method public setOritation()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
