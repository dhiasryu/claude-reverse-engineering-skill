.class public Lo00o00/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "ColorPicker.java"

# interfaces
.implements Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o00/OooO0OO;->OooO0Oo(Lo00o00/OooO0OO$OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00/OooO0OO$OooO0O0;

.field public final synthetic OooO0O0:Lo00o00/OooO0OO;


# direct methods
.method public constructor <init>(Lo00o00/OooO0OO;Lo00o00/OooO0OO$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooO0OO$OooO00o;->OooO0O0:Lo00o00/OooO0OO;

    iput-object p2, p0, Lo00o00/OooO0OO$OooO00o;->OooO00o:Lo00o00/OooO0OO$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Landroid/graphics/ColorSpace;I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lo00o00/OooO0OO;->OooO0O0(ILjava/lang/String;)I

    move-result p2

    .line 3
    :cond_0
    iget-object p1, p0, Lo00o00/OooO0OO$OooO00o;->OooO00o:Lo00o00/OooO0OO$OooO0O0;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, p2}, Lo00o00/OooO0OO$OooO0O0;->OooO00o(I)V

    :cond_1
    return-void
.end method
