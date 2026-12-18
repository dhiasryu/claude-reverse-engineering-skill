.class public Lo000Oo00/OooOo00$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "VideoUtil.java"

# interfaces
.implements Lo000Oo0O/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000Oo00/OooOo00$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo000Oo00/OooOo00$OooO0O0;


# direct methods
.method public constructor <init>(Lo000Oo00/OooOo00$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo00/OooOo00$OooO0O0$OooO00o;->OooO0o:Lo000Oo00/OooOo00$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOo00$OooO0O0$OooO00o;->OooO0o:Lo000Oo00/OooOo00$OooO0O0;

    iget-object v0, v0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oo:Lo000Oo00/OooOo00$OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo000Oo00/OooOo00$OooO0OO;->OooO00o(F)V

    :cond_0
    return-void
.end method
