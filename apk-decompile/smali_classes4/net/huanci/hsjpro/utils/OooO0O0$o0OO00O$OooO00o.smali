.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Ljava/util/List;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0oO:Ljava/util/List;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0oo:Ljava/util/List;

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0o:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0oO:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setImportId(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO0oo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YpbFzJfqxJj94ZTCz5fL0JjEzZzW6g=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SJbFzJfqxJj94ZTCz5fL0JjEzZzW6g=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;->OooO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
