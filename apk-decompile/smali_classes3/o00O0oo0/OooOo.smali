.class public Lo00O0oo0/OooOo;
.super Ljava/lang/Object;
.source "EglContextWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0oo0/OooOo$OooO00o;
    }
.end annotation


# static fields
.field public static OooO0OO:Lo00O0oo0/OooOo;


# instance fields
.field public OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

.field public OooO0O0:Landroid/opengl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00O0oo0/OooOo$OooO00o;

    invoke-direct {v0}, Lo00O0oo0/OooOo$OooO00o;-><init>()V

    sput-object v0, Lo00O0oo0/OooOo;->OooO0OO:Lo00O0oo0/OooOo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0oo0/OooOo;->OooO0O0:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public OooO0O0()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0oo0/OooOo;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public OooO0OO(Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00O0oo0/OooOo;->OooO0O0:Landroid/opengl/EGLContext;

    return-void
.end method

.method public OooO0Oo(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00O0oo0/OooOo;->OooO00o:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method
