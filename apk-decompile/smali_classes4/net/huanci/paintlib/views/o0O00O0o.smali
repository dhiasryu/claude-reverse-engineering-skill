.class public Lnet/huanci/paintlib/views/o0O00O0o;
.super Ljava/lang/Object;
.source "PublishedDraftsProtect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AAAAAAcNBQIRDgc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/o0O00O0o;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO00o(Ljava/io/FileInputStream;)Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;->OooO00o(Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;Z)Z

    .line 3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;->OooO0O0(Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;I)I

    .line 5
    sget-object v2, Lnet/huanci/paintlib/views/o0O00O0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v1, v3

    if-lez v1, :cond_0

    int-to-long v4, v1

    .line 6
    invoke-virtual {p0, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    .line 7
    new-array v4, v3, [B

    .line 8
    invoke-virtual {p0, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-ne p0, v3, :cond_0

    .line 9
    new-instance p0, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 10
    invoke-static {v0, p0}, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;->OooO00o(Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;Z)Z

    .line 11
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;->OooO0O0(Lnet/huanci/paintlib/views/o0O00O0o$OooO00o;I)I

    :cond_0
    return-object v0
.end method

.method public static OooO0O0(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawInfo;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;-><init>(Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 4
    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    .line 7
    sget-object v3, Lnet/huanci/paintlib/views/o0O00O0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    sub-int/2addr v1, v4

    const/4 v5, 0x1

    if-lez v1, :cond_0

    int-to-long v6, v1

    .line 8
    invoke-virtual {v0, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_0

    .line 9
    new-array v1, v4, [B

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ne v6, v4, :cond_0

    .line 11
    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v2, v5

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    if-eqz v2, :cond_1

    .line 13
    invoke-static {p0, v3, v5}, Lo000Oo/OooOOO0;->OoooOo0(Ljava/io/File;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public static OooO0OO(Ljava/io/File;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/views/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lo000Oo/OooOOO0;->OoooOo0(Ljava/io/File;Ljava/lang/String;Z)Z

    return-void
.end method
