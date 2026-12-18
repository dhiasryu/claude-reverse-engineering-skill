.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000ooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Ljava/lang/String;

.field public final synthetic OooOO0O:Ljava/lang/String;

.field public final synthetic OooOO0o:I

.field public final synthetic OooOOO:Ljava/lang/String;

.field public final synthetic OooOOO0:I

.field public final synthetic OooOOOO:Z

.field public final synthetic OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oo:Ljava/lang/String;

    iput-wide p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO:J

    iput-object p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0:Ljava/lang/String;

    iput-object p8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0O:Ljava/lang/String;

    iput p9, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0o:I

    iput p10, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO0:I

    iput-object p11, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO:Ljava/lang/String;

    iput-boolean p12, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    const-class v1, Lo00OoOoO/o000oOoO;

    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0o:Ljava/lang/String;

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    if-eq v2, v4, :cond_3

    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    if-ne v2, v3, :cond_2

    const v2, 0x7f110438

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f1102a2

    .line 6
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    const v2, 0x7f11011a

    .line 7
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_1
    iget-object v5, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v5

    if-ne v5, v3, :cond_4

    .line 9
    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 10
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo00OoOoO/o000oOoO;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v6

    iget v7, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v8

    iget-object v9, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oo:Ljava/lang/String;

    iget-wide v11, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO:J

    iget-object v13, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0:Ljava/lang/String;

    iget-object v14, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0O:Ljava/lang/String;

    iget v15, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0o:I

    iget v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO0:I

    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO:Ljava/lang/String;

    move-object v10, v2

    move/from16 v16, v1

    move-object/from16 v17, v3

    invoke-interface/range {v5 .. v17}, Lo00OoOoO/o000oOoO;->OooO0OO(IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;

    invoke-direct {v3, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 12
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lo00OoOoO/o000oOoO;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v6

    iget v7, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    const/4 v8, 0x0

    iget-object v9, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oo:Ljava/lang/String;

    iget-wide v11, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO:J

    iget-object v13, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0:Ljava/lang/String;

    iget-object v14, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0O:Ljava/lang/String;

    iget v15, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0o:I

    iget v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO0:I

    iget-object v3, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO:Ljava/lang/String;

    move-object v10, v2

    move/from16 v16, v1

    move-object/from16 v17, v3

    invoke-interface/range {v5 .. v17}, Lo00OoOoO/o000oOoO;->OooO00o(IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;

    invoke-direct {v3, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :goto_2
    return-void
.end method
