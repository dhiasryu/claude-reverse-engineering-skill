.class public Lo00Oo0Oo/o00000$OooO0o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->Oooo0(Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;Lo00OO0oo/o0OOO0o;Lo00o0oO/o000O00O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oo/o0OOO0o;

.field public final synthetic OooO0oO:Lo00o0oO/o000O00O;

.field public final synthetic OooO0oo:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0OOO0o;Lo00o0oO/o000O00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooO0o;->OooO0oo:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooO0o;->OooO0o:Lo00OO0oo/o0OOO0o;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooO0o;->OooO0oO:Lo00o0oO/o000O00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v7, p0

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00Oo00/o000O00O;->o000000o(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOOO0;->Oooo000(Ljava/lang/String;)J

    move-result-wide v1

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lo00Oo00/o000O00O;->o00000oo()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {}, Lo00Oo00/o000O00O;->OooO0o()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOo()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static {}, Lo00Oo00/o000O00O;->OooO()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0O()Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-static {}, Lo00Oo00/o000O00O;->o00000O0()Ljava/lang/String;

    move-result-object v10

    .line 9
    sget-object v11, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v11, v11, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lo00Oo00/o000O00O;->OooO0oo(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    move-wide v5, v4

    .line 18
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v8, "ChIDFAdC"

    if-ge v0, v4, :cond_1

    .line 19
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 22
    invoke-static {v4}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v10

    add-long/2addr v5, v10

    .line 23
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "jd7yle7Hhur0juXtlMnZQR4RBRZXUA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "SF8aEQYHXFA="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 26
    iget-object v0, v7, Lo00Oo0Oo/o00000$OooO0o;->OooO0o:Lo00OO0oo/o0OOO0o;

    if-eqz v0, :cond_2

    const-string v1, "jMvglM7Phur0juXtlMnZhcjKj9rQn87u"

    .line 27
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oo/o0OOO0o;->onError(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 28
    :cond_3
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "jvPRl9vViOfEVVM="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SF+M+fKJ/fmZ9POC1vOK7/uX1NqN6vaJ9/eU08WP1NWK0f9NSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v5, v6}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SF9bXkCK4f2X8veN2ciG9sRNSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v4, v5

    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v8, v4

    float-to-long v8, v8

    .line 30
    invoke-static {v8, v9}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    long-to-float v0, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    .line 32
    iget-object v0, v7, Lo00Oo0Oo/o00000$OooO0o;->OooO0o:Lo00OO0oo/o0OOO0o;

    if-eqz v0, :cond_7

    const-string v1, "jd7ylfDHhtnKgeTelMriicbDh8/mlMrlhczQjdfbmMbKjszx"

    .line 33
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oo/o0OOO0o;->onError(Ljava/lang/String;)V

    goto :goto_2

    .line 34
    :cond_4
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOO0()Ljava/lang/String;

    move-result-object v8

    .line 35
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 38
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    goto :goto_1

    .line 39
    :cond_5
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 40
    :cond_6
    :goto_1
    invoke-static {v8}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDCwiOC0CDC8DGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v14, 0x7fffffff

    .line 44
    iget-object v0, v7, Lo00Oo0Oo/o00000$OooO0o;->OooO0o:Lo00OO0oo/o0OOO0o;

    if-eqz v0, :cond_7

    .line 45
    iget-object v13, v7, Lo00Oo0Oo/o00000$OooO0o;->OooO0oO:Lo00o0oO/o000O00O;

    new-instance v18, Lo00Oo0Oo/o00000$OooO0o$OooO00o;

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lo00Oo0Oo/o00000$OooO0o$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooO0o;JLjava/util/List;J)V

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v18}, Lo000Oo/o000oOoO;->OooO0o(Ljava/util/List;Lo00o0oO/o000O00O;JLjava/lang/String;Ljava/lang/String;Lo000Oo/o000oOoO$OooO0OO;)V

    :cond_7
    :goto_2
    return-void
.end method
