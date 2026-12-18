.class public LOoooOOo/o0000Ooo$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOoooOoO/o0000$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOoooOOo/o0000Ooo;->OooO0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:LOoooOOo/o00000OO;

.field public final synthetic OooO0O0:LOoooOOo/o0000Ooo;


# direct methods
.method public constructor <init>(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO0O0:LOoooOOo/o0000Ooo;

    iput-object p2, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO00o:LOoooOOo/o00000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    const-string p1, "LocalWebPayManager"

    const-string v0, "checkAndUpdateLocalData downloadListener onSuccess"

    .line 1
    invoke-static {p1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO0O0:LOoooOOo/o0000Ooo;

    iget-object v0, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO00o:LOoooOOo/o00000OO;

    invoke-static {p1, v0}, LOoooOOo/o0000Ooo;->OooO0o0(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;)V

    .line 3
    iget-object p1, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO0O0:LOoooOOo/o0000Ooo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LOoooOOo/o0000Ooo;->OooO0oO(LOoooOOo/o0000Ooo;Z)Z

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-static {p1}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, LOoooOOo/o0000Ooo$OooO00o;->OooO0O0:LOoooOOo/o0000Ooo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LOoooOOo/o0000Ooo;->OooO0oO(LOoooOOo/o0000Ooo;Z)Z

    return-void
.end method
