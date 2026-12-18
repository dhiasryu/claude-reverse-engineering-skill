.class public Lo00OO0o0/o00Oo0$OooO0o;
.super Ljava/lang/Object;
.source "OSSUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0o0/o00Oo0;->OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00OO0o0/o00Oo0;

.field public final synthetic OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO:Lo00OO0o0/o00Oo0;

    iput-object p2, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

    iput-object p3, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0oO:Ljava/lang/String;

    iput p4, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

    iget-object v1, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0oO:Ljava/lang/String;

    iget v2, p0, Lo00OO0o0/o00Oo0$OooO0o;->OooO0oo:I

    invoke-interface {v0, v1, v2}, Lo00OO0o0/o00Oo0$OooOOO;->OooO0O0(Ljava/lang/String;I)V

    return-void
.end method
