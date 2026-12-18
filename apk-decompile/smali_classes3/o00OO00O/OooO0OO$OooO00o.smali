.class public Lo00OO00O/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "DictionaryAction.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00O/OooO0OO;


# direct methods
.method public constructor <init>(Lo00OO00O/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooO0OO$OooO00o;->OooO0o:Lo00OO00O/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    iget-object p1, p0, Lo00OO00O/OooO0OO$OooO00o;->OooO0o:Lo00OO00O/OooO0OO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo00OO00O/OooO00o;->OooO0O0(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lo00OO00O/OooO0OO$OooO00o;->OooO0o:Lo00OO00O/OooO0OO;

    invoke-virtual {p1}, Lo00OO00O/OooO00o;->OooO0Oo()V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/DictionaryResult;

    .line 3
    sget-object p2, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/common/Dictionary;->getValues(Lnet/huanci/hsjpro/model/result/DictionaryResult;)V

    .line 4
    iget-object p1, p0, Lo00OO00O/OooO0OO$OooO00o;->OooO0o:Lo00OO00O/OooO0OO;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lo00OO00O/OooO00o;->OooO0OO(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lo00OO00O/OooO0OO$OooO00o;->OooO0o:Lo00OO00O/OooO0OO;

    invoke-virtual {p1}, Lo00OO00O/OooO00o;->OooO0Oo()V

    return-void
.end method
