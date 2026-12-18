.class public LOooo0oO/Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooo0oO/Oooo0;->OooO0o(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:LOooooo0/Oooo0;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOooo0oO/Oooo0$OooO00o;->OooO0o:Landroid/content/Context;

    iput-object p2, p0, LOooo0oO/Oooo0$OooO00o;->OooO0oO:LOooooo0/Oooo0;

    iput-object p3, p0, LOooo0oO/Oooo0$OooO00o;->OooO0oo:Ljava/lang/String;

    iput-object p4, p0, LOooo0oO/Oooo0$OooO00o;->OooO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LOooo0oO/Oooo0$OooO00o;->OooO0o:Landroid/content/Context;

    iget-object v1, p0, LOooo0oO/Oooo0$OooO00o;->OooO0oO:LOooooo0/Oooo0;

    iget-object v1, v1, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    iget-object v2, p0, LOooo0oO/Oooo0$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v1, v2}, LOooo0oO/o000oOoO;->OooOOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LOooo0oO/Oooo0$OooO00o;->OooO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0$OooO0O0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
