.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0OO(Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 6

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x7f110224

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance p3, Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->o00000oO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 p4, 0x1

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->isCrop()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getWholeBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 10
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p3, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2400(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 11
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p3

    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 12
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result p2

    if-nez p2, :cond_4

    .line 15
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-static {}, Lcom/google/protobuf/BoolValue;->newBuilder()Lcom/google/protobuf/BoolValue$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/protobuf/BoolValue$Builder;->setValue(Z)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbToAlpha(Lcom/google/protobuf/BoolValue$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    :cond_4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4200(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 22
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-virtual {p2, p1, p3, v1}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_5
    :goto_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 26
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p1, v0, p4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_0
    move-exception p2

    .line 28
    :try_start_1
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    const p1, 0x7f110226

    .line 29
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 30
    :goto_4
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 31
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 32
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 33
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p3, p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {p1, v0, p4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    .line 35
    throw p2
.end method

.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0Oo()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    return-void
.end method
