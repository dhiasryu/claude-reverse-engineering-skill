.class public Lo00Oo00/o00000O$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00000O$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/o00000O$OooO0o;


# direct methods
.method public constructor <init>(Lo00Oo00/o00000O$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O$OooO0o$OooO00o;->OooO0o:Lo00Oo00/o00000O$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo00Oo00/o00000O$OooO0o$OooO00o;->OooO0o:Lo00Oo00/o00000O$OooO0o;

    iget-object p1, p1, Lo00Oo00/o00000O$OooO0o;->OooO0o:Lo00Oo00/o00000O;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo00Oo00/o00000O;->OooOO0o(Lo00Oo00/o00000O;Z)Z

    .line 2
    iget-object p1, p0, Lo00Oo00/o00000O$OooO0o$OooO00o;->OooO0o:Lo00Oo00/o00000O$OooO0o;

    iget-object p1, p1, Lo00Oo00/o00000O$OooO0o;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {p1}, Lo00Oo00/o00000O;->OooOOO(Lo00Oo00/o00000O;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lo00Oo00/o00000O;->OooOOo0(Lo00Oo00/o00000O;I)I

    .line 3
    iget-object p1, p0, Lo00Oo00/o00000O$OooO0o$OooO00o;->OooO0o:Lo00Oo00/o00000O$OooO0o;

    iget-object p1, p1, Lo00Oo00/o00000O$OooO0o;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {p1}, Lo00Oo00/o00000O;->OooO0OO(Lo00Oo00/o00000O;)Lo00OO0oO/OooOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lo00Oo00/o00000O$OooO0o$OooO00o;->OooO0o:Lo00Oo00/o00000O$OooO0o;

    iget-object p1, p1, Lo00Oo00/o00000O$OooO0o;->OooO0o:Lo00Oo00/o00000O;

    invoke-static {p1}, Lo00Oo00/o00000O;->OooO0OO(Lo00Oo00/o00000O;)Lo00OO0oO/OooOo;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, -0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    :cond_0
    return-void
.end method
