.class public Lo00ooo/o000000O;
.super Ljava/lang/Object;
.source "PickerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00ooo/o000000O$OooO0O0;
    }
.end annotation


# static fields
.field public static OooO0o:[Ljava/lang/String;


# instance fields
.field public OooO00o:I

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/chs/filepicker/filepicker/model/FileType;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:[Ljava/lang/String;

.field public OooO0o0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "aac"

    const-string v1, "mp3"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00ooo/o000000O;->OooO0o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lo00ooo/o000000O;->OooO00o:I

    const-string v0, "MicroMsg/Download"

    const-string v1, "WeiXin"

    const-string v2, "QQfile_recv"

    const-string v3, "MobileQQ/photo"

    .line 4
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00ooo/o000000O;->OooO0Oo:[Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Lo00ooo/o000000O;->OooO00o()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00ooo/o000000O$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00ooo/o000000O;-><init>()V

    return-void
.end method

.method public static OooO0OO()Lo00ooo/o000000O;
    .locals 1

    .line 1
    invoke-static {}, Lo00ooo/o000000O$OooO0O0;->OooO00o()Lo00ooo/o000000O;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    const v1, 0x7f11079e

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HuashijiePro"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    const v1, 0x7f11010c

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exportBrushes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    const v1, 0x7f110297

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exportDrafts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    const-string v1, "tencent"

    const-string v2, "QQ"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0o0:Ljava/util/HashMap;

    const v1, 0x7f1106dc

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "QQfile_recv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0O0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/chs/filepicker/filepicker/model/FileType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0Oo()Lo00ooo/o000000O;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lo00ooo/o000000O;->OooO0o:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v2, Lcom/chs/filepicker/filepicker/model/FileType;

    const-string v3, "MP3"

    const v4, 0x7f0801ad

    invoke-direct {v2, v3, v1, v4}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooO0o(Z)Lo00ooo/o000000O;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "hsj"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v2, Lcom/chs/filepicker/filepicker/model/FileType;

    const-string v3, "HSJ"

    const v4, 0x7f0801ad

    invoke-direct {v2, v3, v0, v4}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    const-string p1, "psd"

    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v2, Lcom/chs/filepicker/filepicker/model/FileType;

    const v3, 0x7f080197

    invoke-direct {v2, p1, v0, v3}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public OooO0o0(Z)Lo00ooo/o000000O;
    .locals 4

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    const-string p1, "lbru"

    .line 2
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v1, Lcom/chs/filepicker/filepicker/model/FileType;

    const v2, 0x7f0e002a

    const-string v3, "LBRU"

    invoke-direct {v1, v3, p1, v2}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "bru"

    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v1, Lcom/chs/filepicker/filepicker/model/FileType;

    const v2, 0x7f0e0029

    const-string v3, "BRU"

    invoke-direct {v1, v3, p1, v2}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "abr"

    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v1, Lcom/chs/filepicker/filepicker/model/FileType;

    const v2, 0x7f0e0027

    const-string v3, "ABR"

    invoke-direct {v1, v3, p1, v2}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public OooO0oO()Lo00ooo/o000000O;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "ttf"

    const-string v1, "ttc"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    new-instance v2, Lcom/chs/filepicker/filepicker/model/FileType;

    const-string v3, "TTF"

    const v4, 0x7f0801ad

    invoke-direct {v2, v3, v0, v4}, Lcom/chs/filepicker/filepicker/model/FileType;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooO0oo(I)Lo00ooo/o000000O;
    .locals 0

    .line 1
    iput p1, p0, Lo00ooo/o000000O;->OooO00o:I

    return-object p0
.end method
