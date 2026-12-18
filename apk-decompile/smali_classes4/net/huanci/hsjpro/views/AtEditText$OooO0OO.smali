.class public Lnet/huanci/hsjpro/views/AtEditText$OooO0OO;
.super Ljava/lang/Object;
.source "AtEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/AtEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/AtEditText;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/AtEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AtEditText$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/AtEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/views/AtEditText;Lnet/huanci/hsjpro/views/AtEditText$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/AtEditText$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/AtEditText;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/4 p3, 0x1

    if-ne p4, p3, :cond_0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x40

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/AtEditText$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/AtEditText;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/AtEditText;->canAdd()Z

    :cond_0
    return-void
.end method
