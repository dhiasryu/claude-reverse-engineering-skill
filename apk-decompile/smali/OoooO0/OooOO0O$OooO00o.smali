.class public LOoooO0/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOoooO0/OooOO0O;->OooOO0(LOooooo0/Oooo0;Landroid/content/Context;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:LOooooo0/Oooo0;

.field public final synthetic OooO0oO:Landroid/content/Context;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:LOoooO0/OooOO0O;


# direct methods
.method public constructor <init>(LOoooO0/OooOO0O;LOooooo0/Oooo0;Landroid/content/Context;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOoooO0/OooOO0O$OooO00o;->OooOO0:LOoooO0/OooOO0O;

    iput-object p2, p0, LOoooO0/OooOO0O$OooO00o;->OooO0o:LOooooo0/Oooo0;

    iput-object p3, p0, LOoooO0/OooOO0O$OooO00o;->OooO0oO:Landroid/content/Context;

    iput-boolean p4, p0, LOoooO0/OooOO0O$OooO00o;->OooO0oo:Z

    iput p5, p0, LOoooO0/OooOO0O$OooO00o;->OooO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LOoooo0o/o0O0O00;

    invoke-direct {v0}, LOoooo0o/o0O0O00;-><init>()V

    .line 2
    iget-object v1, p0, LOoooO0/OooOO0O$OooO00o;->OooO0o:LOooooo0/Oooo0;

    iget-object v2, p0, LOoooO0/OooOO0O$OooO00o;->OooO0oO:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, LOoooo00/OooOo;->OooO00o(LOooooo0/Oooo0;Landroid/content/Context;)LOoooo00/OooOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, LOoooO0/OooOO0O$OooO00o;->OooOO0:LOoooO0/OooOO0O;

    iget-object v2, p0, LOoooO0/OooOO0O$OooO00o;->OooO0o:LOooooo0/Oooo0;

    invoke-virtual {v0}, LOoooo00/OooOOO;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LOoooO0/OooOO0O;->OooO(LOoooO0/OooOO0O;LOooooo0/Oooo0;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LOoooO0/OooOO0O$OooO00o;->OooOO0:LOoooO0/OooOO0O;

    invoke-static {}, LOooooo0/Oooo0;->OooOo0()LOooooo0/Oooo0;

    move-result-object v1

    invoke-static {v0, v1}, LOoooO0/OooOO0O;->OooO0oo(LOoooO0/OooOO0O;LOooooo0/Oooo0;)V

    .line 5
    iget-object v0, p0, LOoooO0/OooOO0O$OooO00o;->OooO0o:LOooooo0/Oooo0;

    const-string v1, "biz"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offcfg|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, LOoooO0/OooOO0O$OooO00o;->OooO0oo:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LOoooO0/OooOO0O$OooO00o;->OooO:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
