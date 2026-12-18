.class public Lnet/huanci/hsjpro/utils/OooO0O0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/webkit/WebView;

.field public OooO0o:Ljava/text/SimpleDateFormat;

.field public OooO0oO:Landroid/app/Activity;

.field public OooO0oo:Lo00OO0o0/o00Oo0;

.field public OooOO0:Lo00OO0oO/OooOo;

.field public OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OooOO0o:Landroid/widget/ProgressBar;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:I

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoOO:Ljava/lang/String;

.field public OooOoo:Ljava/lang/String;

.field public OooOoo0:Ljava/lang/String;

.field public OooOooO:Ljava/lang/String;

.field public OooOooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo:I

.field public Oooo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo000:Ljava/lang/String;

.field public Oooo00O:Z

.field public Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:I

.field public OoooO:Ljava/lang/StringBuffer;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:I

.field public OoooO0O:Ljava/lang/String;

.field public OoooOO0:I

.field public OoooOOO:I

.field public OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public OoooOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field

.field public OoooOoO:I

.field public OoooOoo:Z

.field public Ooooo00:Ljava/lang/String;

.field public Ooooo0o:Lnet/huanci/paintlib/manager/OooOo00;

.field public OooooO0:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooooOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooooOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public Oooooo:Z

.field public Oooooo0:Z

.field public OoooooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Ooooooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public o000oOoO:Z

.field public o0OoOo0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0o:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOO:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOo:Z

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo0:Z

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo00:I

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O:I

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    const/4 v3, 0x2

    .line 12
    iput v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0:Ljava/util/ArrayList;

    const-string v3, ""

    .line 14
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    .line 15
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0:Ljava/lang/String;

    .line 16
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo:Ljava/lang/String;

    .line 17
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO:Ljava/lang/String;

    .line 18
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    .line 19
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00O:Z

    .line 20
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    .line 21
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO:Ljava/lang/String;

    .line 22
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o:Ljava/lang/String;

    .line 24
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    .line 25
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo:I

    .line 26
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo:I

    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00:I

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0:Ljava/lang/String;

    .line 29
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    .line 30
    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 31
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 32
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 33
    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    .line 34
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    .line 35
    iput-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo0o:Lnet/huanci/paintlib/manager/OooOo00;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOo:Ljava/util/ArrayList;

    .line 39
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0:Z

    .line 40
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo:Z

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo:Ljava/util/ArrayList;

    .line 43
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    .line 44
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    .line 45
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 46
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OOoO(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo0o()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/OooO0O0;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo0O(JJZ)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OO0o(JJ)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O(JJ)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo00(JJ)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/utils/OooO0O0;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OO00(JJZ)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OOo0(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoO0o(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/utils/OooO0O0;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OOO(JJZ)V

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OO0O(Z)V

    return-void
.end method

.method public static synthetic OooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    return p0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0o:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0o:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000ooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0o(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000ooO(Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    return p0
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    return p1
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    return-object p0
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo00(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    return p1
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    return p0
.end method

.method public static synthetic OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OooOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoO()V

    return-void
.end method

.method public static synthetic OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    return-void
.end method

.method public static synthetic OooOooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOO:Z

    return p0
.end method

.method public static synthetic OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    return p0
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o0()V

    return-void
.end method

.method public static synthetic Oooo0(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOo:Z

    return p0
.end method

.method public static synthetic Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    return p0
.end method

.method public static synthetic Oooo00O(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo00:I

    return p0
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo00:I

    return v0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOo:Z

    return p1
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O000()V

    return-void
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0o:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O:I

    return p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0:Lo00OO0oO/OooOo;

    return-object p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo0:Z

    return p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O0()V

    return-void
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo0:Z

    return p1
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o00(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OoooOo0(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00:I

    return p0
.end method

.method public static synthetic OoooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OoooOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Ooooo00(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000ooO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic Ooooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooooO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooooOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo:I

    return p0
.end method

.method public static synthetic Oooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo:I

    return p0
.end method

.method public static synthetic Oooooo0(Lnet/huanci/hsjpro/utils/OooO0O0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo:I

    return p1
.end method

.method public static synthetic OoooooO(Lnet/huanci/hsjpro/utils/OooO0O0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo:I

    return p1
.end method

.method public static synthetic Ooooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object p0
.end method

.method public static synthetic o00000(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->oooo00o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o000000(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p1
.end method

.method public static synthetic o000000O(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    return p0
.end method

.method public static synthetic o000000o(Lnet/huanci/hsjpro/utils/OooO0O0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    return p1
.end method

.method public static synthetic o00000O(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooO0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1
.end method

.method public static synthetic o00000O0(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooO0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p0
.end method

.method public static synthetic o00000OO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o00000Oo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o00000o0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o00000oO(Lnet/huanci/hsjpro/utils/OooO0O0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    return p1
.end method

.method public static synthetic o00000oo(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Ooo(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000O0(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo0()V

    return-void
.end method

.method public static synthetic o0000O00(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object p1
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0:Z

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0O()V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/StringBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoo(Z)V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method

.method public static synthetic o0000oO(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oO(Z)V

    return-void
.end method

.method public static synthetic o0000oo(Lnet/huanci/hsjpro/utils/OooO0O0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    return p0
.end method

.method private synthetic o000O(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    add-int/lit8 v0, v0, -0x1

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/utils/OooO0O0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo:Z

    return p0
.end method

.method private synthetic o000OO00(JJZ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v6, Lo00Oo00/o00Oo0;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lo00Oo00/o00Oo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V

    invoke-virtual {p5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic o000OO0o(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    add-int/lit8 v0, v0, -0x1

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    return-void
.end method

.method private synthetic o000OOO(JJZ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v6, Lo00Oo00/o0OoOo0;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lo00Oo00/o0OoOo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V

    invoke-virtual {p5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o000OOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method private synthetic o000OOo0(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    const-string v12, "Cx8FBRY="

    const-string v13, "BRIYGxcb"

    const-string v14, "BhYeBx0dCg=="

    const-string v2, ""

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    const-class v0, Lo00OoOoO/o00Oo0;

    invoke-static/range {p1 .. p1}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v4

    invoke-static {v0, v4}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00Oo0;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 2
    :try_start_1
    invoke-interface/range {v16 .. v16}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v0

    .line 3
    iget-boolean v3, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    const-string v4, "SJXj+5flyZX//pXc+J3T4A=="

    const-string v5, "YpXj+5flyZX//pXc+J3T4A=="

    if-eqz v3, :cond_1

    .line 4
    :try_start_2
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v3, :cond_0

    .line 5
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 6
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    if-eqz v0, :cond_2

    .line 10
    iget-object v3, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$o0Oo0oo;

    invoke-direct {v6, v1}, Lnet/huanci/hsjpro/utils/OooO0O0$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-static {v0, v3, v6}, Lo00Oo00/o000O00O;->o0000o0o(Lokhttp3/ResponseBody;Ljava/lang/String;Lo00OO0oO/o0OoOo0;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "YpfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v0, "SJfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    move v0, v9

    :goto_0
    move-object/from16 v18, v2

    goto/16 :goto_2

    .line 13
    :cond_3
    iput-boolean v10, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 14
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0O0()I

    move-result v3

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SJfS+5rS3JXU2Zve1Z3T7RUCGjAFFBdV"

    .line 16
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0Oo()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "VD4PAwEOBhVO"

    .line 21
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const-string v8, "VFwnFQEcABcVVg=="

    .line 23
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v7, :cond_4

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    add-int v10, v7, v17

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v10, v9, :cond_4

    if-ltz v8, :cond_4

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    if-le v8, v9, :cond_4

    const-string v9, "h8/mFQAdLAMXUg=="

    .line 27
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 29
    :cond_4
    :try_start_4
    invoke-interface/range {v16 .. v16}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 32
    :catch_0
    :try_start_5
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 33
    iget v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-ne v0, v15, :cond_5

    :try_start_6
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_4

    :cond_5
    :try_start_7
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v22, v0

    .line 34
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v24

    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v25

    move-object/from16 v23, v2

    .line 35
    invoke-virtual/range {v18 .. v25}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    const/4 v3, 0x0

    :try_start_8
    invoke-virtual {v1, v0, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v18, v2

    const/4 v0, 0x0

    .line 38
    :goto_2
    :try_start_9
    iget-boolean v2, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v2, :cond_7

    .line 39
    :try_start_a
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v2, :cond_6

    .line 40
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 41
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v9, 0x0

    :try_start_b
    invoke-virtual {v1, v0, v9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    .line 42
    :goto_3
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_2
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v9, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    .line 43
    iget-object v4, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    move-object/from16 v10, p2

    invoke-direct {v6, v1, v10, v11}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    const/4 v7, 0x1

    const-string v8, ""
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p3

    move v15, v9

    move v9, v0

    move/from16 v10, v17

    :try_start_c
    invoke-static/range {v2 .. v10}, Lo00OOO0O/OooOO0O;->OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move v15, v9

    goto :goto_5

    :cond_8
    move v15, v9

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YpfS+5rS3Jfq7JX/wJTiz5TP9ZbH6Jfn0ZbsxJb2wJfL0JjEzZzW6g=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SJfS+5rS3Jfq7JX/wJTiz5TP9ZbH6Jfn0ZbsxJb2wJfL0JjEzZzW8Q=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 46
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    const/4 v15, 0x0

    :goto_5
    move-object/from16 v3, v16

    move-object/from16 v2, v18

    goto :goto_7

    :catch_6
    move-exception v0

    move v15, v3

    goto :goto_6

    :catch_7
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :catch_8
    move-exception v0

    move v15, v9

    :goto_6
    move-object/from16 v3, v16

    goto :goto_7

    :catch_9
    move-exception v0

    move v15, v9

    .line 48
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v4, 0x1

    .line 49
    iput-boolean v4, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    if-eqz v3, :cond_a

    .line 50
    :try_start_d
    invoke-interface {v3}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    move-object v8, v2

    .line 53
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 54
    iget v2, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_9

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v7, v2

    .line 55
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v9

    iget-object v2, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v10

    .line 56
    invoke-virtual/range {v3 .. v10}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YpbE+ZrM5Jj94ZTCz5fT45XI0JzW6g=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SJbE+ZrM5Jj94ZTCz5fT45XI0JzW8Q=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 59
    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    :goto_9
    return-void
.end method

.method private synthetic o000OOoO(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "RFOCz+aK+u6V9MOP7fKA3eo="

    const-string v3, "Cx8FBRY="

    const-string v4, "BRIYGxcb"

    const-string v5, "BhYeBx0dCg=="

    const-string v6, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1
    :try_start_0
    const-class v11, Lo00OoOoO/o00Oo0;

    invoke-static/range {p1 .. p1}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v12

    invoke-static {v11, v12}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00OoOoO/o00Oo0;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v10

    .line 2
    invoke-interface {v10}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v11

    .line 3
    iget-boolean v12, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v13, "SJXj+5flyZX//pXc+J3T4A=="

    const-string v14, "YpXj+5flyZX//pXc+J3T4A=="

    if-eqz v12, :cond_1

    .line 4
    :try_start_1
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v11, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v11, :cond_0

    .line 5
    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 6
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 8
    :cond_1
    :try_start_2
    invoke-virtual {v11}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v12, :cond_3

    .line 9
    :try_start_3
    invoke-virtual {v11}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokhttp3/ResponseBody;

    if-eqz v11, :cond_2

    .line 10
    iget-object v12, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    new-instance v15, Lnet/huanci/hsjpro/utils/OooO0O0$o0O0O00;

    invoke-direct {v15, v1}, Lnet/huanci/hsjpro/utils/OooO0O0$o0O0O00;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-static {v11, v12, v15}, Lo00Oo00/o000O00O;->o0000o0o(Lokhttp3/ResponseBody;Ljava/lang/String;Lo00OO0oO/o0OoOo0;)Z

    move-result v11

    goto/16 :goto_3

    :cond_2
    const-string v11, "YpfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 11
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v11, "SJfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 12
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v9}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v11, v9

    goto/16 :goto_3

    .line 13
    :cond_3
    :try_start_4
    iput-boolean v8, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 14
    invoke-virtual {v11}, Lretrofit2/o0OoOo0;->OooO0O0()I

    move-result v12

    .line 15
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "SJfS+5rS3JXU2Zve1Z3T7RUCGjAFFBdV"

    .line 16
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v11}, Lretrofit2/o0OoOo0;->OooO0Oo()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 19
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "VD4PAwEOBhVO"

    .line 21
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    const-string v16, "VFwnFQEcABcVVg=="

    .line 23
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v12, :cond_4

    .line 24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    add-int v7, v12, v16

    move-object/from16 v16, v6

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v7, v6, :cond_5

    if-ltz v9, :cond_5

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v9, v6, :cond_5

    .line 26
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v12

    if-le v9, v6, :cond_5

    const-string v6, "h8/mFQAdLAMXUg=="

    .line 27
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v12, v6

    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v6, v16

    goto/16 :goto_6

    :cond_4
    move-object/from16 v16, v6

    .line 29
    :cond_5
    :goto_0
    :try_start_6
    invoke-interface {v10}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :catch_2
    move-object/from16 v6, v16

    .line 32
    :goto_1
    :try_start_7
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 33
    iget v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object/from16 v21, v7

    .line 34
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v23

    iget-object v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v24

    move-object/from16 v22, v6

    .line 35
    invoke-virtual/range {v17 .. v24}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    const/4 v11, 0x0

    .line 38
    :goto_3
    iget-boolean v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-eqz v7, :cond_8

    .line 39
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v7, :cond_7

    .line 40
    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 41
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 42
    :cond_7
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    if-eqz v11, :cond_b

    .line 43
    iget-boolean v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0:Z

    if-eqz v7, :cond_a

    .line 44
    iget-object v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lo00Oo00/OooO0O0;->OooOOOO(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 45
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 46
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 48
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "YpbxzpXm5pTP9ZbH6JfL0JjEzZzW/FKL3u2VxeuP7MKK/PCf1Ok="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SJbxzpXm5pTP9ZbH6JfL0JjEzZzW/FKL3u2VxeuP7MKK/PCf1Ok="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 50
    :goto_4
    :try_start_8
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 51
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    .line 52
    :cond_a
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    iget-object v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 54
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "YpfS+5rS3Jfq7JX/wJTiz5TP9ZbH6Jfn0ZbsxJb2wJfL0JjEzZzW6g=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SJX895bU15TP9ZbH6Jfn0ZbsxJb2wJfL0JjEzZzW6g=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 56
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v16, v6

    .line 57
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v7, 0x1

    .line 58
    iput-boolean v7, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    if-eqz v10, :cond_d

    .line 59
    :try_start_a
    invoke-interface {v10}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v7

    .line 60
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-object v12, v6

    .line 62
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 63
    iget v5, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_c

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v11, v3

    .line 64
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v13

    iget-object v2, v1, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v14

    .line 65
    invoke-virtual/range {v7 .. v14}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YpbE+ZrM5JXr1pTj95fT45XI0JzW6g=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SJbE+ZrM5JXr1pTj95fT45XI0JzW8Q=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0()V

    :goto_8
    return-void
.end method

.method private synthetic o000Oo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o0()V

    return-void
.end method

.method private synthetic o000Oo00(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    add-int/lit8 v0, v0, -0x1

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    return-void
.end method

.method private synthetic o000Oo0O(JJZ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v6, Lo00Oo00/o00O0O;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lo00Oo00/o00O0O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;JJ)V

    invoke-virtual {p5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic o000Oo0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o0()V

    return-void
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o00O0O(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o00Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo0()V

    return-void
.end method

.method public static synthetic o00Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o00o(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic o00o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o00oO0O(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo0o(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic o00oO0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o00ooo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0O0O00(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o0OO00O(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o0OOO0o(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o()V

    return-void
.end method

.method public static synthetic o0Oo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic o0OoO0o(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 31

    move-object/from16 v7, p0

    move/from16 v15, p3

    move-object/from16 v14, p4

    const-string v19, "Cx8FBRY="

    const-string v20, "BRIYGxcb"

    const-string v21, "BhYeBx0dCg=="

    const-string v1, ""

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    const-class v0, Lo00OoOoO/o00Oo0;

    invoke-static/range {p1 .. p1}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v3

    invoke-static {v0, v3}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00Oo0;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 2
    :try_start_1
    invoke-interface/range {v22 .. v22}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v0

    .line 3
    iget-boolean v2, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v3, "YpXj+5flyZX//pXc+J3T4A=="

    if-eqz v2, :cond_1

    .line 4
    :try_start_2
    iget-object v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v2, :cond_0

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v0, "jvrhlfjHhP/mjsXin87u"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    iget-object v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    if-eqz v0, :cond_2

    .line 10
    iget-object v2, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    new-instance v4, Lnet/huanci/hsjpro/utils/OooO0O0$o00Ooo;

    invoke-direct {v4, v7}, Lnet/huanci/hsjpro/utils/OooO0O0$o00Ooo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-static {v0, v2, v4}, Lo00Oo00/o000O00O;->o0000o0o(Lokhttp3/ResponseBody;Ljava/lang/String;Lo00OO0oO/o0OoOo0;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "YpfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v0, "SJfS+5rS3JXe5JXi4J3T7RIfDAqOyMiIyMo="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    move v0, v11

    :goto_0
    move-object/from16 v23, v1

    goto/16 :goto_2

    .line 13
    :cond_3
    iput-boolean v12, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 14
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0O0()I

    move-result v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SJfS+5rS3JXU2Zve1Z3T7RUCGjAFFBdV"

    .line 16
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO0Oo()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "VD4PAwEOBhVO"

    .line 21
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const-string v6, "VFwnFQEcABcVVg=="

    .line 23
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v5, :cond_4

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    if-ltz v6, :cond_4

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    if-le v6, v8, :cond_4

    const-string v8, "h8/mFQAdLAMXUg=="

    .line 27
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 29
    :cond_4
    :try_start_3
    invoke-interface/range {v22 .. v22}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 32
    :catch_0
    :try_start_4
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v23

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 33
    iget v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    if-ne v0, v13, :cond_5

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v27, v0

    .line 34
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v29

    iget-object v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v30

    move-object/from16 v28, v1

    .line 35
    invoke-virtual/range {v23 .. v30}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v23, v1

    move v0, v11

    .line 38
    :goto_2
    :try_start_5
    iget-boolean v1, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-eqz v1, :cond_7

    .line 39
    iget-object v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v1, :cond_6

    .line 40
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v0, "SJXj+5flyZX//pXc+FM="

    .line 41
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 42
    :cond_6
    iget-object v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget-object v8, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo0o:Lnet/huanci/paintlib/manager/OooOo00;

    iget-object v9, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    const/4 v10, 0x0

    iget-object v6, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    iget-object v5, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooO0:Lnet/huanci/paintlib/model/BrushPackage;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;

    move-object/from16 v1, v18

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v4, p2

    move-object/from16 v24, v5

    move-object/from16 v5, p4

    move-object/from16 v25, v6

    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move v3, v11

    move-object/from16 v11, v25

    move v4, v12

    move-object v12, v0

    move v5, v13

    move-object/from16 v13, v24

    move-object v6, v14

    move/from16 v14, p3

    move v2, v15

    move/from16 v15, v16

    move-object/from16 v16, p4

    :try_start_6
    invoke-virtual/range {v8 .. v18}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0oO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_8
    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    move v2, v15

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YpfS+5rS3JXe5JXi4J3T7ZTP9ZbH6JfL0JjEzUlK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SJX895bU15TP9ZbH6Jfn0ZbsxJb2wJfL0JjEzUlK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v7, v6, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v8, v2

    goto :goto_3

    :catch_2
    move-exception v0

    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    move v8, v15

    :goto_3
    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_4

    :catch_3
    move-exception v0

    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    move v8, v15

    move-object/from16 v2, v22

    goto :goto_4

    :catch_4
    move-exception v0

    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    move v8, v15

    .line 48
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    iput-boolean v4, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    if-eqz v2, :cond_a

    .line 50
    :try_start_7
    invoke-interface {v2}, Lretrofit2/OooO0O0;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-object v14, v1

    .line 53
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 54
    iget v1, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    if-ne v1, v5, :cond_9

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v13, v1

    .line 55
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileId()I

    move-result v15

    iget-object v1, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v16

    .line 56
    invoke-virtual/range {v9 .. v16}, Lo00Oo00/o000O0o;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YpbE+ZrM5Jfc/Jbix5fT45XI0JzW6g=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SJbE+ZrM5Jfc/Jbix5fT45XI0ElK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 59
    invoke-virtual {v7, v6, v8}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    :goto_6
    return-void
.end method

.method public static synthetic o0OoOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0ooOO0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0ooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0O0()V

    return-void
.end method

.method public static synthetic o0ooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic oo000o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo0O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic oo0o0Oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ooOO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final o000(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 14

    move-object v11, p0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v12, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 6
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    move-object/from16 v4, p5

    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 10
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 12
    iget v0, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    sub-int/2addr v0, v12

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 13
    iget-object v0, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v13, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    move-object v1, v13

    move-object v2, p0

    move-object v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V

    invoke-virtual {v0, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v12}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    move/from16 v1, p6

    .line 16
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oO(Z)V

    :goto_0
    return-void
.end method

.method public final o0000oOo(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    :cond_0
    const-string v0, "\n\n"

    if-eqz p2, :cond_1

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    if-eq p2, v1, :cond_2

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    add-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 8
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    if-eq p2, v1, :cond_2

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    add-int/lit8 v0, v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 12
    :cond_2
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    return-void
.end method

.method public final o0000oo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "AgCP//CJ9MCZ/OqC392A3fyW/cOM/dyL2f2Y686OyMiIyMqf1PI="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "DhwGFBcdLxEdDZfS/Zrs3JTI0pTDyp3T4A=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "juXtlMnZh9DMjc/llMriifPNjMvQl9vVjszx"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "jcPrme/NhP/yjubameb2id/fh8/mluffh/3ejMvnmPHShcjKj9rQn87u"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 9
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "jcPrme/NBx8cDBYYPhMCBJTI5ZvpzZbX25fZ0pzW8Q=="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 11
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "jcPrme/Nh+b3jMjcltLThMz/jMvnmPHShcjKj9rQn87u"

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 13
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result p1

    if-le p1, v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_0
    const-string p1, "jcPrme/Nh+b3jMjclMrlhczQgMTFlczrhcj9gPDXlMrVhtnKh8/r"

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    :cond_9
    :goto_1
    const-string p1, "juXtlMnZhcj6jM/KmMXAhM70jMvnmPHShcjKj9rQn87u"

    .line 15
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0
.end method

.method public final o0000ooO(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final o000O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge v0, v1, :cond_0

    const-string v0, "YpXj+5flyZX//pXc+J3T4A=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string v0, "SJXj+5flyZX//pXc+J3T4A=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o000OOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000OOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final o000O00(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge p1, p2, :cond_0

    const-string p1, "YpXj+5flyZX//pXc+J3T4A=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string p1, "SJXj+5flyZX//pXc+J3T4A=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final o000O000()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_0
    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 6
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 9
    :cond_2
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 12
    :cond_3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    return-void
.end method

.method public final o000O00O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    if-ge p1, v0, :cond_0

    const-string p1, "YpXj+5flyZX//pXc+J3T4A=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0OO(Ljava/lang/String;)V

    const-string p1, "SJXj+5flyZX//pXc+J3T4A=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$oo0o0Oo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final o000O0O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_0
    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 12
    new-instance v2, Lo00Oo00/Oooo0;

    invoke-direct {v2, p0}, Lo00Oo00/Oooo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 13
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0O()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOo0(Ljava/lang/String;)Z

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Rw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 22
    :goto_1
    sget-object v1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v3, Lo00Oo00/oo000o;

    invoke-direct {v3, p0, v2, v0, p1}, Lo00Oo00/oo000o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    invoke-virtual {v1, v3}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 23
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 24
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method public final o000O0O0()V
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O000()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo:I

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo:I

    .line 9
    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 15
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    if-nez v2, :cond_1

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0o:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_1
    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-boolean v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-eqz v2, :cond_3

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "jc75lfviif35j9vVlMrVhtnK"

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O0()V

    return-void

    .line 24
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f110433

    .line 27
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "Nw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v3, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;

    invoke-direct {v3, p0, v0, v2, v1}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v1, v0, v3}, Lo00OOO0O/OooOO0O;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->oooo00o(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f110685

    .line 30
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 31
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0O0()V

    :goto_1
    return-void
.end method

.method public o000O0Oo(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public final o000O0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000O0o0()V
    .locals 10

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O000()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 10
    :cond_1
    :goto_0
    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-eqz v1, :cond_3

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 14
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000oOoO;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000oOoO;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    move-wide v2, v7

    :goto_1
    invoke-interface {v0, v1, v6, v2, v3}, Lo00OoOoO/o000oOoO;->OooO0o0(ILjava/lang/String;J)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$OooO00o;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->oooo00o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f110687

    .line 17
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0O0()V

    :goto_2
    return-void
.end method

.method public final o000O0oO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo00;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo00;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o000O0oo(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRoomId()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveId()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O0o:J

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O000:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OoO:J

    return-void
.end method

.method public final o000OO0O(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O000()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO:Ljava/lang/String;

    .line 6
    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0ooOOo;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0ooOOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 13
    :cond_1
    :goto_0
    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-eqz v1, :cond_3

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oO(Z)V

    return-void

    .line 17
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    invoke-direct {v2, p0, p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;ZLjava/util/ArrayList;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->oooo00o(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const p1, 0x7f110684

    .line 21
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0O0()V

    :goto_1
    return-void
.end method

.method public final o000Oo0()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    const-string v2, "CxIJGBc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_0
    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 12
    new-instance v1, Lo00Oo00/o0ooOOo;

    invoke-direct {v1, p0}, Lo00Oo00/o0ooOOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 13
    iget-boolean v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2}, Lo00Oo00/o000O00O;->OoooO(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 16
    :goto_1
    sget-object v2, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v3, Lo00Oo00/o00Ooo;

    invoke-direct {v3, p0, v1, v0}, Lo00Oo00/o00Ooo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    invoke-virtual {v2, v3}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 18
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method public final o000OoO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o000oOoO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000oOoO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o000OoOO(Lnet/huanci/paintlib/model/DrawInfo;Lo00OO0oO/OooOo00;)V
    .locals 16

    move-object/from16 v8, p0

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const v9, 0x7f1105cb

    const/4 v10, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105fe

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    const/16 v2, 0x31

    if-le v0, v2, :cond_1

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110b12

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v11

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v12

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFinalMem()J

    move-result-wide v2

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    .line 13
    iget-object v0, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-static {v0}, Lo00o0o00/o00000;->OooO0O0(Landroid/content/Context;)J

    move-result-wide v4

    .line 14
    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$o00000;

    invoke-direct {v6, v8}, Lnet/huanci/hsjpro/utils/OooO0O0$o00000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 15
    new-instance v7, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    invoke-direct {v7, v8, v13, v0}, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OO0oO/OooOo00;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 16
    sget v0, Lo00OoOo0/OooOo00;->OooOOo:I

    if-gt v11, v0, :cond_4

    if-le v12, v0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    .line 17
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    .line 18
    :cond_3
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    .line 19
    :cond_4
    :goto_0
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOo00:Z

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    sget v0, Lo00OoOOo/Oooo0;->OooOo0O:I

    if-gt v11, v0, :cond_5

    if-gt v12, v0, :cond_5

    .line 20
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;

    move-object/from16 p1, v0

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;JJLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    invoke-virtual {v15, v9, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109c4

    .line 23
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    const v0, 0x7f1109c7

    .line 26
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v2, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_1
    return-void
.end method

.method public o000OoOo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 4

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1105ad

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 5
    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 10
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    if-ltz v2, :cond_5

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    .line 15
    new-instance p1, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {p1}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo0o:Lnet/huanci/paintlib/manager/OooOo00;

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 17
    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    .line 18
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 22
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o000O0o;->OooO0OO()V

    .line 23
    invoke-virtual {p0, p3, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oO(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final o000Ooo(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_0
    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 12
    new-instance v3, Lo00Oo00/o0OOO0o;

    invoke-direct {v3, p0}, Lo00Oo00/o0OOO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 14
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v7, Lo00Oo00/o00oO0o;

    move-object v1, v7

    move-object v2, p0

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lo00Oo00/o00oO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    invoke-virtual {v0, v7}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public o000Ooo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 4

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1105ae

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    if-ltz v2, :cond_4

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 13
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    .line 15
    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "YnmP3vuHwvWY5fqN2M2A3eo="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p2, "HBweER4sDgUeHE5K"

    .line 20
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, "    "

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0o:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_6
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 28
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 29
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o000O0o;->OooO0OO()V

    .line 30
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public o000OooO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;IZZ)V
    .locals 4

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1105af

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    if-ltz v2, :cond_4

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 13
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    .line 15
    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 17
    iput-boolean p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0:Z

    .line 18
    iput-boolean p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo:Z

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "YnmOyPmH3M2V882N+fWA3eo="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p2, "HBweER4sDgUeHE5K"

    .line 22
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    iget p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p2, "    "

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0o:Ljava/text/SimpleDateFormat;

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_6
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 30
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO:Z

    .line 31
    invoke-static {}, Lo00Oo00/o000O0o;->OooO0O0()Lo00Oo00/o000O0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o000O0o;->OooO0OO()V

    .line 32
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oo0()V

    :cond_7
    :goto_1
    return-void
.end method

.method public o000Oooo(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;I",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    .line 3
    new-instance v0, Lo00OO0o0/o00Oo0;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {p4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isProtectCopyright()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O:I

    if-eqz p5, :cond_4

    const/4 v2, 0x5

    .line 15
    :cond_4
    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 16
    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz p2, :cond_5

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_5
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 21
    invoke-virtual {p0, p5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oO(Z)V

    return-void
.end method

.method public final o000o00(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 13

    move-object v10, p0

    move-object v0, p1

    .line 1
    iget v1, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v1, 0x0

    .line 3
    aget v1, v3, v1

    if-lez v1, :cond_6

    aget v1, v3, v2

    if-gtz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-boolean v1, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lo00o0o0O/o00O000;->OooO0O0(Ljava/io/File;)Z

    move-result v9

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooooo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/io/File;

    iget-object v4, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 11
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "jejUl/vohMDxge7IlMrihN3oje/Cn87u"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 14
    iget-object v0, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lo00Oo00/Oooo000;

    invoke-direct {v1, p0}, Lo00Oo00/Oooo000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :cond_3
    iget-boolean v1, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00O:Z

    if-eqz v1, :cond_5

    if-eqz v9, :cond_4

    .line 16
    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0O0;

    move-object v1, v12

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;[ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-direct {v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 18
    :cond_4
    iget v1, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    sub-int/2addr v1, v2

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 19
    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;

    move-object v1, v12

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move v8, v9

    invoke-direct/range {v1 .. v8}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0OO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-direct {v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move v8, v9

    .line 21
    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOo(Ljava/lang/String;Z)V

    .line 24
    iget-object v0, v10, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lo00Oo00/o000oOoO;

    invoke-direct {v1, p0}, Lo00Oo00/o000oOoO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_1
    const-string v0, "jejUl/voh+XAjv7Emeb2id/f"

    .line 25
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o0()V

    return-void
.end method

.method public o000o000(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;I",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    .line 3
    new-instance v0, Lo00OO0o0/o00Oo0;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    .line 7
    new-instance v1, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/DrawInfo;-><init>()V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->setExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)V

    .line 9
    invoke-virtual {p4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isProtectCopyright()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 12
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 16
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O:I

    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 18
    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz p2, :cond_4

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_4
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O0()V

    return-void
.end method

.method public o000o00O(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    .line 3
    new-instance v0, Lo00OO0o0/o00Oo0;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result p4

    invoke-direct {v0, p4}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    .line 4
    iget-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O:I

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 9
    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOO:I

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_2
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0:I

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o0()V

    return-void
.end method

.method public final o000o00o(Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final o000o0O()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOo0:Ljava/util/ArrayList;

    :cond_0
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoO:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo:Z

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    const-string v2, "CxIJGBc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_1
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo00:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo0o:Lnet/huanci/paintlib/manager/OooOo00;

    .line 11
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooO0:Lnet/huanci/paintlib/model/BrushPackage;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final o000o0O0()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo:I

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo00:I

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o:I

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO:Ljava/util/ArrayList;

    const-string v2, ""

    .line 9
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 14
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo:Ljava/util/ArrayList;

    .line 15
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 18
    :cond_2
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0:Ljava/util/ArrayList;

    .line 19
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o:Ljava/lang/String;

    .line 22
    iput-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO:Ljava/lang/String;

    .line 23
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo:I

    .line 24
    iput v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo:I

    return-void
.end method

.method public final declared-synchronized o000o0OO(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00Oo00/o000O00O;->o00Oo0(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lo000Oo/OooOOO0;->OoooOoO(Ljava/lang/String;Ljava/lang/String;Z)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00Oo00/o000O00O;->o00Oo0(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lo000Oo/OooOOO0;->OoooOoO(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o000o0Oo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000o0o(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoO()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p2

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o00O0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o00O0O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    const v2, 0x7f110160

    invoke-virtual {p2, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p2

    const/16 v1, 0x47

    if-ne p1, v1, :cond_0

    const p1, 0x7f1105df

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "j8jHmMbWhczqjeLy"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OoOo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    invoke-virtual {p2, p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public o000o0o0(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO:Landroid/webkit/WebView;

    return-void
.end method

.method public final o000o0oO(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v2, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOOo:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v9, p2

    .line 4
    invoke-static/range {v1 .. v12}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    :cond_0
    return-void
.end method

.method public final o000o0oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000oOoo(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 4
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v0

    .line 5
    :goto_0
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v1

    const-class v2, Lo00OoOoO/o000oOoO;

    invoke-virtual {v1, v2}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o000oOoO;

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    if-ne v3, v0, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    move-wide v8, v5

    :goto_1
    invoke-interface {v1, v2, v4, v8, v9}, Lo00OoOoO/o000oOoO;->OooO0o0(ILjava/lang/String;J)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;

    move-object v2, v1

    move-object v3, p0

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JIZ)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 16

    move-object/from16 v12, p0

    .line 1
    iget-boolean v0, v12, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v2, p2

    .line 4
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 6
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 7
    iget v0, v12, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    sub-int/2addr v0, v1

    const/16 v1, 0xe

    invoke-virtual {v12, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 8
    iget-object v0, v12, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v13

    .line 9
    iget-object v14, v12, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    new-instance v11, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v10, p6

    move-object v15, v11

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v13, v0, v15}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o000oo0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 4
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v3

    const-class v4, Lo00OoOoO/o000oOoO;

    invoke-virtual {v3, v4}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00OoOoO/o000oOoO;

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    move-wide v5, v1

    :goto_0
    invoke-interface {v3, v4, v0, v5, v6}, Lo00OoOoO/o000oOoO;->OooO0o0(ILjava/lang/String;J)Lretrofit2/OooO0O0;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0O;

    invoke-direct {v4, p0, v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0O;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;J)V

    invoke-interface {v3, v4}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000oo00(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 16

    move-object/from16 v11, p0

    const/16 v0, 0x13

    .line 1
    invoke-static {v0}, Lo00OO00O/OooOO0;->OooO00o(I)Ljava/lang/String;

    .line 2
    iget v0, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0xa

    invoke-virtual {v11, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 3
    iget-boolean v0, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p8, :cond_1

    const/4 v0, 0x5

    move v9, v0

    goto :goto_0

    :cond_1
    move v9, v1

    .line 4
    :goto_0
    iget-object v12, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    iget-object v13, v11, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const/4 v14, 0x0

    new-instance v15, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V

    invoke-virtual {v12, v13, v14, v15}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o000oo0O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 13

    move-object v8, p0

    .line 1
    iget-boolean v0, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0:I

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0Oo(II)V

    .line 3
    iget-object v0, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v9

    .line 4
    iget-object v10, v8, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    const/4 v11, 0x0

    new-instance v12, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, v9

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v10, v9, v11, v12}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o000oo0o(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-object v7, p0

    .line 1
    iget-boolean v0, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v8, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    iget-object v9, v7, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    const/4 v10, 0x0

    new-instance v11, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v9, v10, v11}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final o000ooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V
    .locals 16

    move-object/from16 v13, p0

    .line 1
    iget-boolean v0, v13, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    move/from16 v3, p10

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v12, v0

    .line 2
    iget-object v14, v13, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v15, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p10

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v12}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    invoke-virtual {v14, v15}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o000ooO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 13

    move-object v9, p0

    .line 1
    iget-boolean v0, v9, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v10, v9, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oo:Lo00OO0o0/o00Oo0;

    iget-object v11, v9, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    new-instance v12, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    move/from16 v0, p9

    invoke-virtual {v10, v11, v0, v12}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final oooo00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUploadListener(Lo00OO0oO/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOO0:Lo00OO0oO/OooOo;

    return-void
.end method
