.class public final Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO0O0;
.super Ljava/lang/Object;
.source "SearchHelper.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooOO0o(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;)V
    .locals 0

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO0O0;->OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "Gw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->o0Oo0oo(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO0O0;->OooO0o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;->OooO00o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "Gw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "Gw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
