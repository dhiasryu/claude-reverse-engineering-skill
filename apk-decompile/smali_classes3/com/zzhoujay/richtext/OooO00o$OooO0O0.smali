.class public Lcom/zzhoujay/richtext/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "RichText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zzhoujay/richtext/OooO00o;->OooO0OO(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/zzhoujay/richtext/OooO00o;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0O0;->OooO0o:Lcom/zzhoujay/richtext/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0O0;->OooO0o:Lcom/zzhoujay/richtext/OooO00o;

    invoke-static {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0(Lcom/zzhoujay/richtext/OooO00o;)Lcom/zzhoujay/richtext/OooO0O0;

    move-result-object v0

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo:Lo000o0o0/OooOOO;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo000o0o0/OooOOO;->OooO00o(Z)V

    return-void
.end method
