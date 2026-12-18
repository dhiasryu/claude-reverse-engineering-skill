.class public Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00o00o0/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoO0o(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0Oo:Z

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO00o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0OO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iput-boolean p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0Oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YpTG5Jfn1pXf1Jbv1ZfL0JjEzUlK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SJzW/JbQ/JXd8Jvd35fR5U0="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SJTG5Jfn1pXf1Jbv1ZfL0JjEzUlK"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0OO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0Oo:Z

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oO0(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setImportId(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0OO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$oo000o;->OooO0Oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oO0(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method
