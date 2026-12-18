.class public LOoooOOo/o0000Ooo$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOoooOOo/o0000Ooo;->OooO0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:LOoooOOo/o00000OO;

.field public final synthetic OooO0oO:LOoooOoO/o0000$OooO00o;

.field public final synthetic OooO0oo:LOoooOOo/o0000Ooo;


# direct methods
.method public constructor <init>(LOoooOOo/o0000Ooo;LOoooOOo/o00000OO;LOoooOoO/o0000$OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0oo:LOoooOOo/o0000Ooo;

    iput-object p2, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0o:LOoooOOo/o00000OO;

    iput-object p3, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0oO:LOoooOoO/o0000$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0oo:LOoooOOo/o0000Ooo;

    invoke-static {v0}, LOoooOOo/o0000Ooo;->OooO00o(LOoooOOo/o0000Ooo;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v0}, LOoooooo/o000O0Oo;->OooO0O0(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 6
    iget-object v0, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0o:LOoooOOo/o00000OO;

    invoke-virtual {v0}, LOoooOOo/o00000OO;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0oo:LOoooOOo/o0000Ooo;

    .line 7
    invoke-static {v2}, LOoooOOo/o0000Ooo;->OooO00o(LOoooOOo/o0000Ooo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/downloading.zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LOoooOOo/o0000Ooo$OooO0O0;->OooO0oO:LOoooOoO/o0000$OooO00o;

    .line 8
    invoke-static {v0, v1, v2}, LOoooOoO/o0000;->OooO00o(Ljava/lang/String;Ljava/lang/String;LOoooOoO/o0000$OooO00o;)V

    return-void
.end method
