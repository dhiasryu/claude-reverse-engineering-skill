.class public Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0o:Ljava/lang/String;

    iput-wide p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0oO:J

    iput p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0oo:I

    iput-boolean p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jubalv/Bid/HjsLoldbeicTVh8/r"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    .line 2
    invoke-virtual/range {p2 .. p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;->getData()Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->getFreeSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const v3, 0x7f1101cb

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    goto/16 :goto_3

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->getFile()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->getFile()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult$HasSameModel;->getFile()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00oO0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0o:Ljava/lang/String;

    iget-wide v7, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0oO:J

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverWidth()I

    move-result v9

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverHeight()I

    move-result v10

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getExtParam()Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0oo:I

    const/4 v13, 0x1

    invoke-static/range {v2 .. v13}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V

    goto/16 :goto_3

    .line 11
    :cond_2
    iget-object v14, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v15, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0o:Ljava/lang/String;

    iget-wide v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO0oO:J

    iget-boolean v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    if-eqz v3, :cond_3

    const-string v3, "Rh8IAgc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, ""

    :goto_1
    move-object/from16 v18, v3

    iget-boolean v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    move-wide/from16 v16, v1

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Z)V

    goto :goto_3

    .line 12
    :cond_4
    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 13
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v3

    const/16 v4, 0x193

    if-eq v3, v4, :cond_7

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v3

    const/16 v4, 0x47

    if-ne v3, v4, :cond_6

    goto :goto_2

    .line 15
    :cond_6
    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 16
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    goto :goto_3

    .line 17
    :cond_7
    :goto_2
    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v3

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;ILjava/lang/String;)V

    goto :goto_3

    .line 18
    :cond_8
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const-string v3, "jubalv/Bid/HjsLoldbeicTVh8/r"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 19
    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000OO;->OooO:Z

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    :goto_3
    return-void
.end method
