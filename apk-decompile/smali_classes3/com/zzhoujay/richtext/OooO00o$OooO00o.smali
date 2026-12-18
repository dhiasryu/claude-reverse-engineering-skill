.class public Lcom/zzhoujay/richtext/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "RichText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zzhoujay/richtext/OooO00o;->OooOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lcom/zzhoujay/richtext/OooO00o;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO00o;->OooO0oO:Lcom/zzhoujay/richtext/OooO00o;

    iput-object p2, p0, Lcom/zzhoujay/richtext/OooO00o$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o$OooO00o;->OooO0oO:Lcom/zzhoujay/richtext/OooO00o;

    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/zzhoujay/richtext/OooO00o;->OooO0O0(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V

    return-void
.end method
