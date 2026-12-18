.class public Lo00o00/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "HonorColorPicker.java"

# interfaces
.implements Lcom/hihonor/stylus/penengine/colorpicker/IHonorColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o00/OooO0o;->OooO0O0(ILo00o00o0/OooOOO0;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00o0/OooOOO0;


# direct methods
.method public constructor <init>(Lo00o00o0/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooO0o$OooO00o;->OooO00o:Lo00o00o0/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o$OooO00o;->OooO00o:Lo00o00o0/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00o00o0/OooOOO0;->onSelectColor(I)V

    :cond_0
    return-void
.end method
